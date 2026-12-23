// Node test for web/openui-search.js against the real design/catalog.js
// usage: node test_search.js [path-to-catalog.js]
const fs = require('fs'), vm = require('vm'), path = require('path');
const { createIndex } = require('./openui-search.js');

const catalogPath = process.argv[2] || 'C:/Users/26/AppData/Local/Temp/gigatool/openui-analysis/catalog.js';
const src = fs.readFileSync(catalogPath, 'utf8');
const ctx = {}; vm.createContext(ctx);
vm.runInContext(src + '\n;this.__out = {catalog};', ctx);
const catalog = ctx.__out.catalog;

const t0 = Date.now();
const idx = createIndex(catalog);
console.log('docs:', idx.size, '| index build ms:', Date.now() - t0);

for (const q of ['bottom sheet button', 'onboarding carousel', 'modal', 'shimmer', 'swipe']) {
  const res = idx.search(q, {limit: 3});
  console.log('\n' + q + ':');
  for (const x of res) console.log('  ', x.score, x.record.t, '|', x.record.n);
}

// metrics on the golden set (same proxy: phrase in title), for comparison with eval_search.py
const golden = JSON.parse(fs.readFileSync(path.join(__dirname, '..', 'golden_queries.json'), 'utf8')).queries;
let nEval = 0, recHits = 0, recTot = 0, prec = 0, rr = 0; const zero = [];
for (const q of golden) {
  const rel = new Set(catalog.filter(r => (r.t || '').toLowerCase().includes(q.toLowerCase())).map(r => r.reference_code));
  if (!rel.size) continue;
  nEval++;
  const hits = idx.search(q, {limit: 10}).map(x => x.record.reference_code);
  const h = hits.filter(c => rel.has(c)).length;
  recHits += h; recTot += rel.size; prec += h / 10;
  const first = hits.findIndex(c => rel.has(c));
  rr += first >= 0 ? 1 / (first + 1) : 0;
  if (!h) zero.push(q);
}
console.log('\nJS client on golden set: queries=%d recall@10=%s precision@10=%s mrr@10=%s',
  nEval, (recHits / recTot).toFixed(3), (prec / nEval).toFixed(3), (rr / nEval).toFixed(3));
if (zero.length) console.log('zero-hit:', zero);
