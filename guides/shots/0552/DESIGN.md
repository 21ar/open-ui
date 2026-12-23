[Open UI](../../../README.md) · [Chrome](../../apps/chrome-218e75c7/DESIGN.md) · [Prompt](../../../browse/shots-30.md#entry-1010904590)

# Shots 1010904590 · Google Chrome Voice Search Animation

[<img src="../../../library/by-app/Chrome/shots/0552-google-chrome-voice-search-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Chrome/shots/0552-google-chrome-voice-search-animation/video.mp4)

[Play recording](../../../library/by-app/Chrome/shots/0552-google-chrome-voice-search-animation/video.mp4) · 2000 × 2000 · 4.58 s · [Image notes](../../images/c843753495041551/DESIGN.md)

## Behavior

This voice search interface uses Google&#x27;s signature four-color palette. Upon activation, four small circular dots morph and stretch vertically into rounded bars, simulating an active listening state. Once the listening phase concludes, the bars shrink back into dots before seamlessly transitioning into a classic multi-colored microphone icon. The motion is fluid, bouncy, and highly responsive, providing clear visual feedback of the system&#x27;s state.

Voice · Search · Google · Morph · Grow · Shrink · Color · Wiggle · Assistant · Icon · Pulse · Stagger · Idle Animation

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 245 | — | `#FDFDFF` `#FDFDFD` `#3F4043`
2 s | 239 | 8.5 | `#FDFDFD` `#4A494E` `#B0A88A`
4 s | 241 | 2.2 | `#FDFDFD` `#D0D1CE` `#424246`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Google
- **Patterns** · Voice, Assistant, Idle Animation
- **Effects** · Morph, Grow, Shrink, Color, Wiggle, Pulse, Stagger
- **Elements** · Search, Icon

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Use a label or shape alongside color to communicate state. Check contrast on the final rendered surface.

## Image references

[<img src="../../../library/by-app/Chrome/shots/0552-google-chrome-voice-search-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Chrome/shots/0552-google-chrome-voice-search-animation/image-0.png) Poster · 800 × 800 · `#FAFAFB` `#D2D2D2` `#B6B6B6` · 5% dark pixels · [Image notes](../../images/c843753495041551/DESIGN.md)

