[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-85.md#entry-1601041007)

# Shots 1601041007 · X NFL Games Tab Switch Interaction

[<img src="../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/video.mp4) · 2160 × 2160 · 13.73 s · [Image notes](../../images/f6ec2062ad98fc33/DESIGN.md)

## Behavior

When switching between sports games in X using the top score bar, the UI transitions fluidly. Tapping or dragging across game chips updates team logos and scores while crossfading the ambient background gradient to match the selected team colors. Below the custom field visual, tabs and social feed content transition smoothly to display context for the selected game.

Tabs · Carousel · Color · Fade · Slide · Card · Stats · Glow · Tap · Swipe · Theme · Widget · 3D

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 28 | — | `#000102` `#101315` `#080709`
4 s | 24 | 7.1 | `#000000` `#070508` `#100D0E`
8 s | 26 | 3.9 | `#000101` `#020D0F` `#060809`
12 s | 26 | 3.9 | `#18120E` `#000001` `#070706`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap, Swipe
- **Patterns** · Carousel, Stats, Theme, 3D
- **Effects** · Color, Fade, Glow
- **Elements** · Tabs, Card, Widget

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2100-x-nfl-games-tab-switch-interaction/image-0.png) Poster · 800 × 800 · `#05080A` `#FCFCFC` `#D1D1D2` · 69% dark pixels · [Image notes](../../images/f6ec2062ad98fc33/DESIGN.md)

