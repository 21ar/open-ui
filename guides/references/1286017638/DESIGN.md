[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-90.md#entry-1286017638)

# Shots 1286017638 · Instagram Reels Long Press Quick Actions

[<img src="../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/video.mp4) · 2000 × 2000 · 5.77 s · [Image notes](../../images/743a8f09e756e593/DESIGN.md)

## Behavior

When a user long-presses on an Instagram Reel, a radial quick-actions menu springs to life around the touch point. The background dims slightly to focus attention. As the user drags their finger toward different action icons (like Save, Cutout, or Note), the selected icon scales up with a bouncy spring animation, and its corresponding text label dynamically fades and slides into view above the central hub. Releasing the finger on an option triggers that action, providing a fluid, one-gesture shortcut mechanism.

Long Press · Icon · Grow · Slide · Video · Button · Blur · Quick Actions · Menu · Fade · Hold · Tooltip · Spring Physics

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 82 | — | `#31141B` `#D22030` `#921726`
2 s | 79 | 15.1 | `#D53540` `#361319` `#B91626`
4 s | 80 | 1.4 | `#D73642` `#38141B` `#BB1727`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Slide, Hold
- **Patterns** · Quick Actions
- **Effects** · Grow, Blur, Fade, Spring Physics
- **Elements** · Icon, Video, Button, Menu, Tooltip

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/0010-instagram-reels-long-press-quick-actions/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0F0F12` `#D1D1D1` `#E82A38` · 28% dark pixels · [Image notes](../../images/743a8f09e756e593/DESIGN.md)

