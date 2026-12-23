[Open UI](../../../README.md) · [Castle](../../apps/castle-e9d8ee92/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1065885703)

# Shots 1065885703 · Castle Interactive Cards Tap Interaction

[<img src="../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/video.mp4)

[Play recording](../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/video.mp4) · 2000 × 2000 · 16.70 s · [Image notes](../../images/5c1d9af286ef50f8/DESIGN.md)

## Behavior

The interaction begins on an onboarding screen showing a single card with a toggle switch. Tapping the card triggers a fan-out animation, revealing five distinct hand-drawn cards arranged in an arc. Each card is fully interactive: tapping the cheese card triggers a rapid wiggle and a full-screen inverted flash; tapping the blue dots card causes the dots to bounce and shift; tapping the cherry card swings it like a pendulum; and tapping the target card pulses. The animations use spring physics to create a tactile, toy-like feel that perfectly introduces the app&#x27;s core concept of interactive cards.

Color · Tap · Hold · Reveal · Card · Show/Hide · Get Started · Onboarding · Illustration · Wiggle · Bounce · Spring Physics · Stagger · Card Stack · Button · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 2 | — | `#000001` `#403D41` `#0E0C0E`
4 s | 8 | 5.5 | `#000001` `#373539` `#121013`
8 s | 149 | 141.6 | `#FDFBFE` `#000001` `#ECEAEE`
12 s | 150 | 1.2 | `#FDFBFE` `#000001` `#EDEBEF`
16 s | 150 | 0.8 | `#FDFBFE` `#000001` `#EDEBEF`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Hold
- **Patterns** · Get Started, Onboarding, Card Stack
- **Effects** · Color, Reveal, Show/Hide, Wiggle, Bounce, Spring Physics, Stagger, Skeuomorphic
- **Elements** · Card, Illustration, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Castle/shots/1285-castle-interactive-cards-tap-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#010001` `#D2D2D2` · 33% dark pixels · [Image notes](../../images/5c1d9af286ef50f8/DESIGN.md)

