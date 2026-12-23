[Open UI](../../../README.md) · [Instagram](../../apps/instagram-5721bbef/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1117357274)

# Shots 1117357274 · Instagram Long Press Reaction Interaction

[<img src="../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/video.mp4)

[Play recording](../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/video.mp4) · 2000 × 2000 · 4.87 s · [Image notes](../../images/cfba9a450c4a4914/DESIGN.md)

## Behavior

Upon tapping the heart reaction in the long-press context menu, the menu quickly collapses and fades away. The selected heart emoji scales up and animates down onto the message bubble, while a playful stream of floating heart particles erupts from the bottom of the message, drifting upwards with a gentle sway before fading out. The background blur smoothly transitions back to the clear chat interface.

Reaction · Quick Actions · Wiggle · Blur · Fade · Long Press · Hold · Chat · Tap · Badge · Menu · Particles · Spring Physics · Grow · Stagger · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 59 | — | `#012E25` `#062E26` `#616553`
2 s | 57 | 32.5 | `#192D2A` `#1C2F2C` `#2A3731`
4 s | 60 | 32.3 | `#022C24` `#002921` `#655E4E`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Long Press, Hold, Tap
- **Patterns** · Reaction, Quick Actions, Chat
- **Effects** · Wiggle, Blur, Fade, Particles, Spring Physics, Grow, Stagger
- **Elements** · Badge, Menu, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Instagram/shots/1131-instagram-long-press-reaction-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#042E26` `#D0D0D0` · 29% dark pixels · [Image notes](../../images/cfba9a450c4a4914/DESIGN.md)

