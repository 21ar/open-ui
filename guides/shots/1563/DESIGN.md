[Open UI](../../../README.md) · [GO Club](../../apps/go-club-e1720e84/DESIGN.md) · [Prompt](../../../browse/shots-36.md#entry-1985160189)

# Shots 1985160189 · GO Club AI Plan Creation Dots Animation

[<img src="../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4)

[Play recording](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/video.mp4) · 2000 × 2000 · 17.63 s · [Image notes](../../images/627fc4510eb1c988/DESIGN.md)

## Behavior

The interaction begins with a tap on a &#x27;Continue&#x27; button, triggering a transition to a dedicated AI processing screen. This screen features a central animation of blue dots arranged in concentric rings that pulse, scale, and orbit in a synchronized, hypnotic pattern to represent data processing. Once the &#x27;thinking&#x27; phase is complete, the screen crossfades into a success state. Here, the user&#x27;s personalized workout plan is revealed through staggered card animations that slide up with subtle spring physics, accompanied by pulsing sparkle icons and a final call-to-action button.

AI · Loading · Onboarding · Setup · Workout · Pulse · Spin · Fade · Button · Stagger · Spring Physics · Card · Reveal · Get Started · Success State · Tap · Grow · Shrink · Text · Icon · Orbit

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 62 | — | `#0F0D11` `#251FCA` `#4454D9`
4 s | 41 | 38.6 | `#2018CA` `#100D11` `#111022`
8 s | 35 | 9.0 | `#100D11` `#444696` `#181560`
12 s | 46 | 26.7 | `#221ADC` `#0F0C10` `#111018`
16 s | 43 | 14.5 | `#100D11` `#121028` `#1B1970`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · AI, Loading, Onboarding, Setup, Workout, Get Started, Success State
- **Effects** · Pulse, Spin, Fade, Stagger, Spring Physics, Reveal, Grow, Shrink, Orbit
- **Elements** · Button, Card, Text, Icon

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/GO%20Club/shots/1563-go-club-ai-plan-creation-dots-animation/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0E0C10` `#D1D1D2` `#2D2CEB` · 30% dark pixels · [Image notes](../../images/627fc4510eb1c988/DESIGN.md)

