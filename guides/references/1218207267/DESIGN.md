[Open UI](../../../README.md) · [Days](../../apps/days-f6bb0f46/DESIGN.md) · [Prompt](../../../browse/shots-53.md#entry-1218207267)

# Shots 1218207267 · Days Connect Calendar Top Modal

[<img src="../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/image-0.png" width="260" alt="Reference">](../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/video.mp4)

[Play recording](../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/video.mp4) · 2000 × 2000 · 3.82 s · [Image notes](../../images/b77f31a44103d361/DESIGN.md)

## Behavior

When the user taps the calendar icon in the top right corner, a dark modal card scales and springs down directly from the icon&#x27;s position. Once the modal settles, three illustrative mini-cards within the modal fan out, one sliding to the left and another to the right, with a playful springy overshoot, drawing attention to the &#x27;Connect your calendar&#x27; onboarding prompt.

Calendar · Tooltip · Onboarding · Card · Tap · Button · Illustration · Reveal · Card Stack · Fade · Grow · Spring Physics · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 209 | — | `#D3D3D8` `#E5DCDA` `#E9E4E2`
2 s | 183 | 67.2 | `#F4F1F3` `#1A191B` `#F8F6F9`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Onboarding, Card Stack
- **Effects** · Reveal, Fade, Grow, Spring Physics, Stagger
- **Elements** · Calendar, Tooltip, Card, Button, Illustration

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/image-0.png" width="100" alt="Reference">](../../../library/by-app/Days/shots/0575-days-connect-calendar-top-modal/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#D1D0D5` `#E7DDD9` · 5% dark pixels · [Image notes](../../images/b77f31a44103d361/DESIGN.md)

