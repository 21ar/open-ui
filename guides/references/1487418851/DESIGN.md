[Open UI](../../../README.md) · [Bop](../../apps/bop-d0d08781/DESIGN.md) · [Prompt](../../../browse/shots-22.md#entry-1487418851)

# Shots 1487418851 · Bop Drag and Drop Coachmark Interaction

[<img src="../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/video.mp4)

[Play recording](../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/video.mp4) · 2160 × 2160 · 23.72 s · [Image notes](../../images/a503837cb39b05a0/DESIGN.md)

## Behavior

This onboarding flow guides users through building their first music mix. It begins with a loading screen featuring a spinning vinyl record. Once loaded, a hand coachmark directs the user to tap the deck, which slides up a selection of drum beats. The hand then demonstrates dragging a beat card onto the deck, where it snaps into place with a springy bounce and begins spinning. This sequence repeats for adding chords, demonstrating a tactile drag-and-drop interaction before concluding with a final confirmation tooltip.

Drag · Sound · Tap · Tooltip · Get Started · Intro · Onboarding · Player · Pull · Confetti · Wiggle · Spin · Card · Button · Spring Physics · Skeuomorphic

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 0 | — | `#000000` `#010101` `#030303`
2 s | 23 | 23.5 | `#191D26` `#171A21` `#0E1316`
4 s | 36 | 14.5 | `#191D25` `#0A1013` `#565656`
6 s | 37 | 0.8 | `#191D25` `#0A1013` `#595959`
8 s | 35 | 3.6 | `#191D25` `#0B1013` `#555454`
10 s | 37 | 2.2 | `#191D25` `#0A1013` `#5E5C5B`
12 s | 38 | 5.8 | `#1A1E27` `#0A1013` `#171A20`
14 s | 37 | 1.4 | `#1A1E27` `#0A1013` `#171A20`
16 s | 82 | 47.8 | `#3D465B` `#19222B` `#283142`
18 s | 82 | 2.1 | `#3C455B` `#18212A` `#DEDEDF`
20 s | 82 | 2.2 | `#18212A` `#2C3546` `#374156`
22 s | 43 | 51.4 | `#1C2027` `#0A1013` `#181A21`

Review 20–22 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Tap, Pull
- **Patterns** · Get Started, Intro, Onboarding
- **Effects** · Sound, Confetti, Wiggle, Spin, Spring Physics, Skeuomorphic
- **Elements** · Tooltip, Player, Card, Button

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Bop/shots/1643-bop-drag-and-drop-coachmark-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#000000` `#D1D1D1` · 33% dark pixels · [Image notes](../../images/a503837cb39b05a0/DESIGN.md)

