/* Open UI client-side search — zero dependencies, works with design/catalog.js records.
 *
 *   const idx = OpenUISearch.createIndex(catalog);
 *   const hits = idx.search('bottom sheet button', {limit: 10});
 *   // -> [{record, score}, ...]  ranked (BM25, field-weighted), taxonomy already absent from catalog
 *
 * Mirrors search_core.py: same fields/weights, synonym map, strict AND with OR fallback, prefix match.
 */
(function (root, factory) {
  if (typeof module === 'object' && module.exports) module.exports = factory();
  else root.OpenUISearch = factory();
})(typeof globalThis !== 'undefined' ? globalThis : this, function () {
  'use strict';

  var STOP = new Set(['the', 'a', 'an', 'and', 'or', 'of', 'to', 'in', 'on', 'for', 'with', 'by',
    'from', 'at', 'as', 'is', 'it', 'this', 'that', 'these', 'those', 'be']);
  var SYNONYMS = {
    popup: ['modal'], dialog: ['modal'], alert: ['modal', 'notification'], snackbar: ['toast'],
    spinner: ['loading', 'progress'], loader: ['loading', 'progress'], skeleton: ['shimmer', 'loading'],
    dropdown: ['menu', 'picker'], select: ['picker'], toggle: ['segmented control', 'segmented'],
    checkbox: ['checkmark'], stepper: ['counter'], chip: ['segmented control', 'pill'],
    banner: ['notification'], loop: ['idle animation', 'idle'], swipe: ['drag'], drag: ['swipe'],
    tap: ['press'], click: ['tap'], page: ['pagination', 'carousel'], slider: ['scrub', 'picker'],
    ripple: ['pulse']
  };
  // catalog.js record keys: t title, tags, c category, n app, d description, psy, impact, reference_code, id
  var FIELDS = [['t', 10], ['tags', 5], ['c', 4], ['n', 4], ['d', 2], ['psy', 2], ['impact', 2], ['reference_code', 3], ['id', 1]];
  var K1 = 1.2, B = 0.75;

  function fold(s) {
    return String(s == null ? '' : s).normalize('NFKD').replace(/[\u0300-\u036f]/g, '').toLowerCase();
  }
  function tokenize(s) {
    var out = [], parts = fold(s).split(/[^a-z0-9]+/);
    for (var i = 0; i < parts.length; i++) {
      if (parts[i].length >= 2 && !STOP.has(parts[i])) out.push(parts[i]);
    }
    return out;
  }

  function createIndex(catalog) {
    var docs = [];
    var inv = {};  // field -> Map(token -> [[docIdx, tf], ...])
    var avgdl = {};
    FIELDS.forEach(function (f) { inv[f[0]] = new Map(); avgdl[f[0]] = 0; });

    catalog.forEach(function (r, di) {
      var tf = {}, dl = {};
      FIELDS.forEach(function (f) {
        var key = f[0];
        var text = key === 'tags' ? (Array.isArray(r.tags) ? r.tags.join(' ') : (r.tags || ''))
          : (r[key] == null ? '' : String(r[key]));
        var toks = tokenize(text);
        dl[key] = toks.length;
        avgdl[key] += toks.length;
        var m = new Map();
        for (var i = 0; i < toks.length; i++) m.set(toks[i], (m.get(toks[i]) || 0) + 1);
        tf[key] = m;
        m.forEach(function (count, tok) {
          var post = inv[key].get(tok);
          if (!post) { post = []; inv[key].set(tok, post); }
          post.push([di, count]);
        });
      });
      docs.push({ r: r, tf: tf, dl: dl });
    });

    FIELDS.forEach(function (f) {
      avgdl[f[0]] = docs.length ? avgdl[f[0]] / docs.length : 1;
    });
    var vocab = [];
    inv.t.forEach(function (_, tok) { vocab.push(tok); });
    vocab.sort();

    function prefixMatches(term) {
      var out = [], i = vocab.length ? lowerBound(vocab, term) : 0;
      for (; i < vocab.length && vocab[i].indexOf(term) === 0; i++) {
        out.push(vocab[i]);
        if (out.length > 40) break;
      }
      return out;
    }
    function lowerBound(arr, x) {
      var lo = 0, hi = arr.length;
      while (lo < hi) { var mid = (lo + hi) >> 1; if (arr[mid] < x) lo = mid + 1; else hi = mid; }
      return lo;
    }

    function idf(df) {
      return Math.log(1 + (docs.length - df + 0.5) / (df + 0.5));
    }

    /** For one query token build the set of index terms: itself + synonyms + prefix expansions. */
    function expand(tok) {
      var alts = new Set();
      var raw = [tok].concat(SYNONYMS[tok] || []);
      raw.forEach(function (a) {
        tokenize(a).forEach(function (w) {
          alts.add(w);
          if (w.length >= 4) prefixMatches(w).forEach(function (p) { alts.add(p); });
        });
      });
      return Array.from(alts);
    }

    function scoreGroup(docIdx, terms, out) {
      // returns score for this group or 0; fills out.fieldTf for snippet-free aggregation
      var total = 0;
      var d = docs[docIdx];
      for (var ti = 0; ti < terms.length; ti++) {
        var term = terms[ti];
        for (var fi = 0; fi < FIELDS.length; fi++) {
          var key = FIELDS[fi][0], boost = FIELDS[fi][1];
          var post = inv[key].get(term);
          if (!post) continue;
          var tf = d.tf[key].get(term) || 0;
          if (!tf) continue;
          var dl = d.dl[key] || 0;
          total += boost * idf(post.length) * (tf * (K1 + 1)) /
            (tf + K1 * (1 - B + B * dl / (avgdl[key] || 1)));
        }
      }
      return total;
    }

    function groupHits(terms) {
      var m = new Map();  // docIdx -> score
      for (var ti = 0; ti < terms.length; ti++) m; // noop
      var seen = new Set();
      terms.forEach(function (term) {
        FIELDS.forEach(function (f) {
          var post = inv[f[0]].get(term);
          if (post) for (var i = 0; i < post.length; i++) seen.add(post[i][0]);
        });
      });
      seen.forEach(function (di) {
        var s = scoreGroup(di, terms, null);
        if (s > 0) m.set(di, s);
      });
      return m;
    }

    function search(query, opts) {
      opts = opts || {};
      var limit = Math.min(10000, Math.max(1, opts.limit || 10));
      var tokens = tokenize(query);
      if (!tokens.length) return [];
      var groups = tokens.map(expand);

      // candidate filter per record (cheap, before scoring)
      function allow(r) {
        if (opts.section && r.k !== opts.section) return false;
        if (opts.app && r.n !== opts.app) return false;
        if (opts.category && r.c !== opts.category) return false;
        if (opts.tag && !(Array.isArray(r.tags) && r.tags.indexOf(opts.tag) >= 0)) return false;
        return true;
      }

      var per = groups.map(groupHits);

      // strict AND
      var strict = new Map();
      per[0].forEach(function (s, di) { if (allow(docs[di].r)) strict.set(di, s); });
      for (var g = 1; g < per.length; g++) {
        strict.forEach(function (s, di) {
          var add = per[g].get(di);
          if (add == null) strict.delete(di); else strict.set(di, s + add);
        });
      }

      var finalScores = strict;
      if (!finalScores.size) {  // OR fallback
        finalScores = new Map();
        for (var j = 0; j < per.length; j++) {
          per[j].forEach(function (s, di) {
            if (!allow(docs[di].r)) return;
            finalScores.set(di, (finalScores.get(di) || 0) + s);
          });
        }
      }

      return Array.from(finalScores.entries())
        .map(function (e) { return { record: docs[e[0]].r, score: Math.round(e[1] * 1000) / 1000 }; })
        .sort(function (a, b) { return b.score - a.score || (a.record.date || 0) * 0 - 0; })
        .slice(0, limit);
    }

    return { search: search, size: docs.length };
  }

  return { createIndex: createIndex, tokenize: tokenize };
});
