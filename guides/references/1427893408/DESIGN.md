[Open UI](../../../README.md) · [Insight Timer](../../apps/insight-timer-13093953/DESIGN.md) · [Prompt](../../../browse/shots-87.md#entry-1427893408)

# Shots 1427893408 · Insight Timer Feeling Slider Interaction

[<img src="../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/video.mp4)

[Play recording](../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/video.mp4) · 2160 × 2160 · 7.75 s · [Image notes](../../images/1d8c2ab5936ec235/DESIGN.md)

## Behavior

In this meditation player interface, the user logs their post-session feeling using a horizontal slider. Dragging the slider dynamically transitions both the track color and the text label (e.g., from an orange &#x27;Okay&#x27; to a green &#x27;Good&#x27;). Once the user releases the slider, a subtle countdown timer (&#x27;Confirming in...&#x27;) initiates below. Upon completion, the player interface smoothly fades and blurs out, transitioning to a clean session completion recap screen.

Slider · Timer · Player · Recap · Drag · Scrub · Color · Blur · Fade · Counter · Button · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 102 | — | `#314561` `#56657A` `#AEAEAB`
1 s | 103 | 2.5 | `#314561` `#59687B` `#AEAFA9`
2 s | 104 | 1.5 | `#314561` `#58677B` `#ACAEA9`
3 s | 104 | 1.0 | `#314561` `#5A697C` `#AEAFAA`
4 s | 104 | 0.9 | `#314561` `#5B697C` `#AEB0AA`
5 s | 104 | 1.0 | `#314561` `#5A697C` `#AEB0AA`
6 s | 102 | 2.2 | `#314561` `#57657A` `#AFAEAB`
7 s | 103 | 1.8 | `#314561` `#394C68` `#58667B`

Review 0–1 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Drag, Scrub
- **Patterns** · Timer, Recap
- **Effects** · Color, Blur, Fade
- **Elements** · Slider, Player, Counter, Button, Text

## Implementation checks

- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Insight%20Timer/shots/1714-insight-timer-feeling-slider-interaction/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#334763` `#D2D1D1` · 24% dark pixels · [Image notes](../../images/1d8c2ab5936ec235/DESIGN.md)

