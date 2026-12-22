# Updating Open UI

Store media under `library/by-app` and add a record to the appropriate JSON array in `library/index`. Follow an existing record for the same collection. Use a unique ID, relative file paths, original dimensions and a poster. Update the CSV inventory separately when needed.

The six JSON arrays determine the collection totals. The builder also refreshes the app directory, GitHub galleries, prompts and tag pages. Run `python3 tools/build.py` from the repository root to rebuild manually.

This Cloud checkout runs the builder before commits that change the indexes. In a fresh clone with no other Git hooks, enable the same behavior with `git config --local core.hooksPath .githooks`. Commit the generated files with the indexes.

GitHub Actions rebuilds the directory and gallery pages after index changes on main. Edit the indexes or builder instead of editing generated pages in browse. Private library prompts require an agent with existing access to this repository.

## Refcat links

`tools/refcat.json` links apps and entries to [Refcat](https://refcat.app), which shows complete app flows screen by screen. `apps` maps an app name to its page per platform. `flows` maps a collection and ID to the flow that covers the same task. Both hold paths relative to `base`. Remove a line to drop its link. Apps without a match are left out.

## Archive notes

The original inventory lacked 25 shot IDs, one app site and four app records compared with the source counters. Shared media is stored once. Snippets 002, 015, 022 and 056 use default thumbnails because their two-second previews were empty. App names inferred from titles carry the `app_inferred` flag.

## Design evidence

The generator writes app, entry, image and taxonomy guides in `guides/`. [The agent manual](../AI.md) covers lookup and measurement details. Use the original section name and ID to disambiguate clips.

The Shots and App Sites MP4s were encoded from full-size originals using H.264 at CRF 16. The marked corner was replaced in each decoded frame with nearby background pixels. No display crop is needed. The matching posters show the first displayed frame. Storyboard PNGs retain the first 2,217 rows, checked pixel for pixel against the original region. Historical commits retain earlier media.

The optional `tools/sample.py` script reads local images with Pillow and caches measurements by content digest. `tools/video.json` stores measured keyframes by MP4 digest. Each sample contains the presentation timestamp, grayscale intensity, difference from the previous sample and dominant colors. New entries without measurements still get linked guides. Refresh the caches from the media before relying on new visual measurements.

The owner preview reads `design/catalog.js` from its local checkout. Changes made on another computer appear there after syncing the checkout. GitHub's own galleries and counts rebuild through GitHub Actions.

The [public gallery](https://openui.ar9999.chatgpt.site/) serves its catalog through ChatGPT Sites and requests media from the public repository. Republish the catalog after adding entries. The README banner and screenshot open the live gallery.
