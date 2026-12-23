[Open UI](../../../README.md) · [X](../../apps/x-c032adc1/DESIGN.md) · [Prompt](../../../browse/shots-83.md#entry-1958657462)

# Shots 1958657462 · X Campaign Hashtag Based Grok Bot Like Button Interaction

[<img src="../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/video.mp4)

[Play recording](../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/video.mp4) · 2160 × 2160 · 5.37 s · [Image notes](../../images/271d0c71acd385b3/DESIGN.md)

## Behavior

When the user taps the heart icon, it scales up with a bouncy spring effect and changes color. Two Grok mascot heads pop out from behind the heart, floating upwards with subtle rotation and scaling before fading out. Simultaneously, the like counter increments using a vertical slide transition where the previous number moves up and out while the new number slides up into position.

Button · Icon · Tap · Bounce · Spring Physics · Easter Egg · Counter · Mascot · Reaction · Particles · Grow · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 189 | — | `#FCFCFC` `#140E12` `#D8DBDC`
2 s | 189 | 0.4 | `#FCFCFC` `#160F13` `#D8DBDD`
4 s | 189 | 0.2 | `#FCFCFC` `#150E13` `#D8DADD`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Tap
- **Patterns** · Mascot, Reaction
- **Effects** · Bounce, Spring Physics, Particles, Grow, Fade
- **Elements** · Button, Icon, Easter Egg, Counter

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/X/shots/2110-x-campaign-hashtag-based-grok-bot-like-button-interaction/image-0.png) Poster · 800 × 800 · `#F7F7F7` `#010102` `#D1D1D2` · 20% dark pixels · [Image notes](../../images/271d0c71acd385b3/DESIGN.md)

