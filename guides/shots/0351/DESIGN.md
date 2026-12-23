[Open UI](../../../README.md) · [OK Video](../../apps/ok-video-979fe3d2/DESIGN.md) · [Prompt](../../../browse/shots-46.md#entry-1951427957)

# Shots 1951427957 · OK Video Action Menu

[<img src="../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/video.mp4)

[Play recording](../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/video.mp4) · 2000 × 2000 · 1.93 s · [Image notes](../../images/c8136ebc250f3ca7/DESIGN.md)

## Behavior

The interaction begins with a compact progress bar displaying &#x27;81%&#x27; at the top of the camera viewfinder. Upon being tapped, the bar smoothly expands downwards into a rounded pill-shaped menu, revealing additional status details and controls. The transition is fast and fluid, utilizing a subtle spring easing that gives the expansion a natural, tactile feel.

Video · Menu · Progress · Reveal · Grow · Tap · Button · Glow · Icon · Quick Actions · Spring Physics · Workout

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#6D696C` `#151216` `#4B4246`
0.35 s | 92 | 8.0 | `#6C676B` `#151216` `#4C4145`
0.7 s | 92 | 7.7 | `#120F13` `#5D5E62` `#743339`
1.05 s | 92 | 3.5 | `#6C676B` `#120F13` `#4B4045`
1.41667 s | 92 | 1.3 | `#6C676B` `#120F13` `#4B4145`
1.78333 s | 94 | 7.3 | `#6F6A6E` `#161317` `#4C4246`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Quick Actions, Workout
- **Effects** · Reveal, Grow, Glow, Spring Physics
- **Elements** · Video, Menu, Progress, Button, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/OK%20Video/shots/0351-ok-video-action-menu/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0B090C` `#D0D0CF` · 23% dark pixels · [Image notes](../../images/c8136ebc250f3ca7/DESIGN.md)

