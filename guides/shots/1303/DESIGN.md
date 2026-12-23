[Open UI](../../../README.md) · [Honk](../../apps/honk-bcb18f25/DESIGN.md) · [Prompt](../../../browse/shots-74.md#entry-1936981583)

# Shots 1936981583 · Honk Magic Words Emoji Trigger Interaction

[<img src="../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/video.mp4)

[Play recording](../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/video.mp4) · 2160 × 2160 · 5.20 s · [Image notes](../../images/589e98356ffc9d62/DESIGN.md)

## Behavior

In the Honk messaging app, typing a &#x27;magic word&#x27; or phrase immediately triggers an animated emoji burst. As the user finishes typing &#x27;Omg it worked!!!&#x27;, several large emojis erupt from the active text bubble, scaling up with spring physics and floating upwards toward the top of the screen where they settle near the recipient&#x27;s avatar before fading out.

Chat · Typing · Input · Reaction · Text · Spring Physics · Bounce · Easter Egg · Grow · Reveal · Gamification

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 181 | — | `#007DFD` `#D4D7E0` `#F0F0F3`
2 s | 182 | 3.0 | `#007DFD` `#D5D9E2` `#F3F3F6`
4 s | 200 | 22.3 | `#E9E9F0` `#D0CFD5` `#2A82DD`

Review 2–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Typing
- **Patterns** · Chat, Reaction, Gamification
- **Effects** · Spring Physics, Bounce, Grow, Reveal
- **Elements** · Input, Text, Easter Egg

## Implementation checks

- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Honk/shots/1303-honk-magic-words-emoji-trigger-interaction/image-0.png) Poster · 800 × 800 · `#F9F9FA` `#CFCFD5` `#007DFD` · 11% dark pixels · [Image notes](../../images/589e98356ffc9d62/DESIGN.md)

