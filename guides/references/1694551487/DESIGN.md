[Open UI](../../../README.md) · [Monogram](../../apps/monogram-8aa7c8f8/DESIGN.md) · [Prompt](../../../browse/shots-20.md#entry-1694551487)

# Shots 1694551487 · Monogram Pulse Calendar Connect Reveal Interaction

[<img src="../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/video.mp4)

[Play recording](../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/video.mp4) · 2160 × 2160 · 7.85 s · [Image notes](../../images/e9f156087bbfefba/DESIGN.md)

## Behavior

An AI assistant interface begins with a greeting message and a bottom status pill that displays &#x27;Searching your Calendar&#x27;. As the system finishes searching, the bottom pill morphs into a centralized microphone button while flanking action icons slide in. Simultaneously, the background greeting smoothly fades and translates upward, making way for an interactive Google Calendar permission card that slides up into focus.

AI · Assistant · Calendar · Card · Morph · Reveal · Loading · Permissions · Button · Fade · Spring Physics · Setup · Slide · Pulse · Text · Icon

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 232 | — | `#EDEBF8` `#F7F6F9` `#EFF5F7`
2 s | 177 | 55.9 | `#ACB2C2` `#B6BBC7` `#B5BEC9`
4 s | 179 | 6.9 | `#B5BAC5` `#BEBFC7` `#B3BEC6`
6 s | 185 | 9.0 | `#B8BBC6` `#C0BCC3` `#C5C8CD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · AI, Assistant, Loading, Setup
- **Effects** · Morph, Reveal, Fade, Spring Physics, Pulse
- **Elements** · Calendar, Card, Permissions, Button, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Monogram/shots/2047-monogram-pulse-calendar-connect-reveal-interaction/image-0.png) Poster · 800 × 800 · `#F8F7F9` `#CFD0D1` `#B5B6B8` · 3% dark pixels · [Image notes](../../images/e9f156087bbfefba/DESIGN.md)

