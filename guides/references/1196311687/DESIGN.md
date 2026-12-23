[Open UI](../../../README.md) · [Avec](../../apps/avec-1c71daf7/DESIGN.md) · [Prompt](../../../browse/shots-82.md#entry-1196311687)

# Shots 1196311687 · Avec Email Clean Stack Up Timeline Animation

[<img src="../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/video.mp4)

[Play recording](../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/video.mp4) · 2160 × 2160 · 15.22 s · [Image notes](../../images/979e95ea1d2e7e85/DESIGN.md)

## Behavior

Upon tapping the prompt card, the screen transitions into an auto-scrolling scale feature. At the top, a counter rapidly increments the number of emails cleared. The viewport moves vertically upwards past a series of humorous physical height comparisons (such as a hedgehog, corgi, Bigfoot, and inflatable tube man) aligned along a vertical ruler scale. A dashed red horizontal measurement line with an attached height callout badge dynamically tracks the current height during the scroll. Once the counter reaches its final number, the motion smoothly decelerates and a bottom sheet slides up with summary statistics and action buttons.

Counter · Recap · Gamification · Ticker · Illustration · Stats · Reward · Showcase · Tap · Scroll · Slide · Reveal · Button · Mascot · Text · Bottom Sheet · Sequence · Graph

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 45 | — | `#000000` `#141C24` `#D7E8F3`
4 s | 153 | 143.1 | `#DBEFFC` `#2C3725` `#6C7C3B`
8 s | 173 | 44.0 | `#33312F` `#CDE7FC` `#C7E5FC`
12 s | 151 | 48.6 | `#191D21` `#C5E4FB` `#D1E7F8`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Scroll, Slide
- **Patterns** · Recap, Gamification, Stats, Reward, Showcase, Mascot
- **Effects** · Ticker, Reveal, Sequence
- **Elements** · Counter, Illustration, Button, Text, Bottom Sheet, Graph

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Tie movement to scroll position. Recheck anchors after rotation or text resizing. Disable depth effects for reduced motion.

## Image references

[<img src="../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Avec/shots/2009-avec-email-clean-stack-up-timeline-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#020202` `#282B2F` · 29% dark pixels · [Image notes](../../images/979e95ea1d2e7e85/DESIGN.md)

