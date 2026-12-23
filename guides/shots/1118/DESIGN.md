[Open UI](../../../README.md) · [Blinkit](../../apps/blinkit-723ec402/DESIGN.md) · [Prompt](../../../browse/shots-69.md#entry-1970152439)

# Shots 1970152439 · Blinkit Mode Switch Screen Transition

[<img src="../../../library/by-app/Blinkit/shots/1118-blinkit-mode-switch-screen-transition/image-0.png" width="260" alt="Reference">](../../../library/by-app/Blinkit/shots/1118-blinkit-mode-switch-screen-transition/video.mp4)

[Play recording](../../../library/by-app/Blinkit/shots/1118-blinkit-mode-switch-screen-transition/video.mp4) · 2000 × 2000 · 6.38 s · [Image notes](../../images/f01de5baff8e1330/DESIGN.md)

## Behavior

This interaction showcases a thematic toggle switcher in the Blinkit app. Tapping the &#x27;Single Mode&#x27; button triggers a full-screen theme transition. The bright pink &#x27;Rose Day&#x27; layout morphs into a dark, moody &#x27;Single&#x27; theme with custom cards like &#x27;Proudly Single&#x27; and &#x27;Third Wheeling&#x27;, accompanied by a cascading shower of broken-heart particles. Tapping the toggle again (&#x27;Couple Mode&#x27;) reverses the transition, showering the screen with red hearts and restoring the romantic pink theme. The transition is highly engaging, utilizing color shifts, staggered card reveals, and playful physics-based particle effects to create a delightful easter-egg-like experience.

Theme · Picker · Illustration · Morph · Color · Sequence · Search · Typing · Tap · Reveal · Easter Egg · Particles · Stagger · Card · Button · Fade · Badge

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 132 | — | `#D48B88` `#6E1925` `#9F142A`
2 s | 82 | 57.5 | `#110405` `#5A4038` `#FAF9FC`
4 s | 84 | 3.9 | `#120405` `#443431` `#F9F9FC`
6 s | 132 | 57.5 | `#D58C88` `#6E1824` `#AC3A47`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing, Tap
- **Patterns** · Theme
- **Effects** · Morph, Color, Sequence, Reveal, Particles, Stagger, Fade
- **Elements** · Picker, Illustration, Search, Easter Egg, Card, Button, Badge

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Blinkit/shots/1118-blinkit-mode-switch-screen-transition/image-0.png" width="100" alt="Reference">](../../../library/by-app/Blinkit/shots/1118-blinkit-mode-switch-screen-transition/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#D1D1D1` `#970F25` · 19% dark pixels · [Image notes](../../images/f01de5baff8e1330/DESIGN.md)

