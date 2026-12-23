[Open UI](../../../README.md) · [Swiggy](../../apps/swiggy-25569ff8/DESIGN.md) · [Prompt](../../../browse/shots-71.md#entry-1338191312)

# Shots 1338191312 · Swiggy Restaurant Voted Check Animation

[<img src="../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/video.mp4)

[Play recording](../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/video.mp4) · 2000 × 2000 · 4.58 s · [Image notes](../../images/437d94d4627281ce/DESIGN.md)

## Behavior

Upon tapping the submit button to lock in a restaurant vote, the interface transitions into a full-screen dark mode view with a starry gradient background. A skeuomorphic, metallic gold checkmark badge scales up from the center with a springy bounce. Below the badge, the success message &#x27;You&#x27;ve voted!&#x27; fades in. Subtle star particles drift in the background, creating a premium, celebratory feel for the voting action.

Tap · Button · Badge · Reward · Fade · Zoom · Success State · Spring Physics · Particles · Skeuomorphic · Grow · Color · Checkmark

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#FDFBFE` `#FCFAFD` `#554A48`
2 s | 206 | 20.0 | `#FDFBFE` `#FCFAFD` `#32544A`
4 s | 27 | 183.4 | `#050308` `#181413` `#5A4B3C`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Reward, Success State
- **Effects** · Fade, Zoom, Spring Physics, Particles, Skeuomorphic, Grow, Color
- **Elements** · Button, Badge, Checkmark

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Swiggy/shots/1181-swiggy-restaurant-voted-check-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D1D1D1` `#08060B` · 7% dark pixels · [Image notes](../../images/437d94d4627281ce/DESIGN.md)

