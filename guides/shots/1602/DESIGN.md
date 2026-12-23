[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-77.md#entry-1644300685)

# Shots 1644300685 · GO Club Onboarding Interaction

[<img src="../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/video.mp4) · 2000 × 2000 · 11.60 s · [Image notes](../../images/2ed0450887adf118/DESIGN.md)

## Behavior

This onboarding sequence guides users through setup questions with highly polished transitions. Each screen features a unique, floating 3D icon at the top that subtly animates. When an option is selected, the button scales down slightly and fills with color, enabling the primary action button at the bottom. Tapping &#x27;Next&#x27; triggers a coordinated transition where the current screen&#x27;s elements fade out and slide upward, while the next screen&#x27;s elements slide up from the bottom with a subtle stagger, maintaining a seamless flow over a deep blue gradient background.

Onboarding · Tap · Button · 3D · Setup · Fade · Slide · Icon · Sequence · Spring Physics · Stagger · Goal · Workout · Permissions

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 93 | — | `#231EFA` `#0E1B9F` `#1B3CEB`
2 s | 43 | 67.5 | `#0F0D10` `#2D2EC7` `#221BBC`
4 s | 46 | 13.1 | `#100D11` `#291FF5` `#4157C8`
6 s | 40 | 14.3 | `#100D11` `#3A4DE4` `#121021`
8 s | 45 | 10.4 | `#100D11` `#4452CB` `#2724A2`
10 s | 47 | 15.3 | `#0F0C10` `#231BDF` `#1F1996`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap, Slide
- **Patterns** · Onboarding, 3D, Setup, Goal, Workout
- **Effects** · Fade, Sequence, Spring Physics, Stagger
- **Elements** · Button, Icon, Permissions

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1602-go-club-onboarding-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#251AFD` `#D2D2D2` · 26% dark pixels · [Image notes](../../images/2ed0450887adf118/DESIGN.md)

