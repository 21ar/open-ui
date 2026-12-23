[Open UI](../../../README.md) · [Duolingo](../../apps/duolingo-15b10c34/DESIGN.md) · [Prompt](../../../browse/shots-5.md#entry-1936691379)

# Shots 1936691379 · Duolingo Mascot Mustache Animation

[<img src="../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/image-0.png" width="260" alt="Reference">](../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/video.mp4)

[Play recording](../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/video.mp4) · 2160 × 2160 · 3.23 s · [Image notes](../../images/3f38b1371318d26f/DESIGN.md)

## Behavior

Upon solving a puzzle in Duolingo Chess, a &#x27;COMBO x2&#x27; badge springs into view above the progress bar as the bar advances. Simultaneously, the character mascot&#x27;s body performs a subtle vertical bounce while his mustache dramatically grows and curls upward into a proud flex. The speech bubble text updates with a quick fade transition from &#x27;Chew on THESE puzzles.&#x27; to &#x27;You know your chess.&#x27; as the mascot smiles in celebration.

Mascot · Reward · Reaction · Progress · Illustration · Badge · Gamification · Grow · Reveal · Slide · Success State · Bounce · Spring Physics · Text · Fade

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 37 | — | `#13191B` `#182023` `#3C4742`
2 s | 37 | 4.6 | `#13191B` `#182023` `#3B4741`

Review 0–2 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Mascot, Reward, Reaction, Gamification, Success State
- **Effects** · Grow, Reveal, Bounce, Spring Physics, Fade
- **Elements** · Progress, Illustration, Badge, Text

## Implementation checks

- Expose progress as a value when known. Announce completion once and test both immediate success and a slow failure.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/image-0.png" width="100" alt="Reference">](../../../library/by-app/Duolingo/shots/1798-duolingo-mascot-mustache-animation/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#111719` `#1B262A` · 52% dark pixels · [Image notes](../../images/3f38b1371318d26f/DESIGN.md)

