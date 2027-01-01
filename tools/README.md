# Updating Open UI

Store media under `library/by-app` and add a record to the appropriate JSON array in `library/index`. Follow an existing record for the same collection. Retain a unique source ID, original relative file paths, dimensions and poster. The builder assigns a stable ten-digit OpenUI reference code and includes it in the metadata and CSV inventory.

The four JSON arrays determine the collection totals. The builder also refreshes the app directory, GitHub galleries, prompts and tag pages. Run `python3 tools/build.py` from the repository root to rebuild manually.

This Cloud checkout runs the builder before commits that change the indexes. In a fresh clone with no other Git hooks, enable the same behavior with `git config --local core.hooksPath .githooks`. Commit the generated files with the indexes.

GitHub Actions rebuilds the directory and gallery pages after index changes on main. Edit the indexes or builder instead of editing generated pages in browse. Private library prompts require an agent with existing access to this repository.

## Archive notes

The original inventory lacked 25 shot IDs, one app site and four app records compared with the source counters. Shared media is stored once. App names inferred from titles carry the `app_inferred` flag.

## Motion Lens

In the gallery, **Analyze motion** in an entry dialog plays the recording muted and measures the change between the frames the browser presents, using the grid and regions described under Measurements in [the agent manual](../AI.md). It marks the start, peak and settle of each transition, loops a transition on request and copies the result as Markdown. `#entry=<reference_code>` links to an entry and `&lens=1` opens the panel without starting. Nothing is stored or uploaded, and media missing from a sparse checkout loads from GitHub.

If more than 5% of the frames are being skipped, the pass starts again at 0.5× and then 0.25× (while that takes under two minutes); times are always those of the recording. It needs `requestVideoFrameCallback` and measures pixel change only, not easing curves or spring parameters. Results depend on the browser keeping up, so keep the window visible; the panel warns when many frames were skipped. The detector is in `design/motion-analysis.js`; run its tests with `node --test`.

## Design evidence

The generator writes app, entry, image and taxonomy guides in `guides/`. [The agent manual](../AI.md) covers lookup and measurement details. Use the ten-digit reference code as the canonical identifier. The compatibility index and original section/ID fields preserve provenance and older links.

The Shots and App Sites MP4s were encoded from full-size originals using H.264 at CRF 16. The marked corner was replaced in each decoded frame with nearby background pixels. No display crop is needed. The matching posters show the first displayed frame. Historical commits retain earlier media.

The optional `tools/sample.py` script reads local images with Pillow and caches measurements by content digest. `tools/video.json` stores measured keyframes by MP4 digest. Each sample contains the presentation timestamp, grayscale intensity, difference from the previous sample and dominant colors. New entries without measurements still get linked guides. Refresh the caches from the media before relying on new visual measurements.

The owner preview reads `design/catalog.js` from its local checkout. Changes made on another computer appear there after syncing the checkout. GitHub's own galleries and counts rebuild through GitHub Actions.

The [public gallery](https://openui.lol/) serves its catalog through ChatGPT Sites and requests media from the public repository. Republish the catalog after adding entries. The README banner and screenshot open the live gallery.
