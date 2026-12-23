[Open UI](../../../README.md) · [Super](../../apps/super-f6889fc9/DESIGN.md) · [Prompt](../../../browse/shots-33.md#entry-1803585588)

# Shots 1803585588 · Super Story Download Progress

[<img src="../../../library/by-app/Super/shots/0302-super-story-download-progress/image-0.png" width="260" alt="Reference">](../../../library/by-app/Super/shots/0302-super-story-download-progress/video.mp4)

[Play recording](../../../library/by-app/Super/shots/0302-super-story-download-progress/video.mp4) · 2000 × 2000 · 19.07 s · [Image notes](../../images/d28477fbef6fdb1f/DESIGN.md)

## Behavior

The interaction begins on a grid of vibrant story cards. Tapping a card initiates a download, displaying a circular progress ring with a central cancel button. As the download completes, the progress ring fills, and the cancel icon smoothly transitions into a checkmark before fading away. Tapping a fully downloaded card triggers a delightful transition where the card&#x27;s artwork is masked into a circle, zooms in rapidly to fill the screen, and seamlessly opens the interactive story player.

Progress · Story · Card · Tap · Loading · Zoom · Morph · Splash · Button · Icon · Gallery · Reveal · Grow · Shared Element · Player · Video · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 149 | — | `#331852` `#FDFDFD` `#E5E1DF`
4 s | 171 | 33.9 | `#54363E` `#FDFDFD` `#E1E4E1`
8 s | 173 | 4.3 | `#FDFDFD` `#583B3E` `#727F7B`
12 s | 171 | 4.3 | `#FDFDFD` `#54363E` `#717A78`
16 s | 121 | 50.0 | `#010002` `#FDFDFD` `#F1F1F1`

Review 12–16 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Loading, Splash, Gallery, Shared Element
- **Effects** · Zoom, Morph, Reveal, Grow
- **Elements** · Progress, Story, Card, Button, Icon, Player, Video, Checkmark

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Super/shots/0302-super-story-download-progress/image-0.png" width="100" alt="Reference">](../../../library/by-app/Super/shots/0302-super-story-download-progress/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#331756` `#D1D1D2` · 31% dark pixels · [Image notes](../../images/d28477fbef6fdb1f/DESIGN.md)

