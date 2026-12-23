[Open UI](../../../README.md) · [WhatsApp](../../apps/whatsapp-b336fc55/DESIGN.md) · [Prompt](../../../browse/shots-28.md#entry-1810984113)

# Shots 1810984113 · WhatsApp Camera Sheet Illustration Morph Animation

[<img src="../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/video.mp4)

[Play recording](../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/video.mp4) · 2000 × 2000 · 1.32 s · [Image notes](../../images/83946e59823cb4c9/DESIGN.md)

## Behavior

When the &#x27;Use camera effects&#x27; bottom sheet is presented, the header illustration plays a continuous, delightful loop. It begins as a classic camera icon inside a device frame, then fluidly morphs its vector paths: the lens expands into a smiling face, and cartoon hands emerge from the sides. This transition uses spring physics to give the character a bouncy, organic feel, visually communicating how the camera tracks faces and hands. The animation loops seamlessly back to the camera icon, maintaining a playful and reassuring tone for a privacy-sensitive permission request.

Illustration · Grow · Bottom Sheet · Color · Morph · Permissions · Onboarding · Spring Physics · Bounce

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#141417` `#212424` `#4E5E56`
0.35 s | 47 | 13.0 | `#141417` `#5B8E6B` `#202222`
0.7 s | 47 | 1.0 | `#141417` `#588B68` `#1F2222`
1.05 s | 47 | 0.1 | `#141417` `#588B69` `#1F2222`

Review 0–0.35 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Onboarding
- **Effects** · Grow, Color, Morph, Spring Physics, Bounce
- **Elements** · Illustration, Bottom Sheet, Permissions

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/WhatsApp/shots/1279-whatsapp-camera-sheet-illustration-morph-animation/image-0.png) Poster · 800 × 800 · `#131315` `#F6F5F5` `#D1D1D1` `#1AB04E` · 49% dark pixels · [Image notes](../../images/83946e59823cb4c9/DESIGN.md)

