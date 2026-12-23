[Open UI](../../../README.md) · [Crouton](../../apps/crouton-2964bdf3/DESIGN.md) · [Prompt](../../../browse/shots-42.md#entry-1925281100)

# Shots 1925281100 · Crouton Pick Meal Type Menu

[<img src="../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/image-0.png" width="260" alt="Reference">](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4)

[Play recording](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/video.mp4) · 2000 × 2000 · 6.70 s · [Image notes](../../images/9d7db7fdb3cf9896/DESIGN.md)

## Behavior

When the user taps the plus button on a meal plan day, a custom context menu appears. Tapping the &#x27;Section&#x27; option expands the menu inline to reveal meal times (Breakfast, Lunch, Dinner, Dessert) with a smooth vertical slide and fade. Selecting an option (e.g., Breakfast) dismisses the menu and inserts the selected meal type card into the daily schedule. The new card fades and slides in from the top of its container, while the subsequent days of the week smoothly slide down to accommodate the new content.

Menu · Quick Actions · Tap · Show/Hide · Fade · Picker · Reveal · Shrink · Grow · Spring Physics · Card · Button · Apple

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 27 | — | `#252327` `#010001` `#18181A`
2 s | 30 | 7.4 | `#020001` `#232326` `#272629`
4 s | 27 | 7.5 | `#010001` `#1F1F21` `#262528`
6 s | 24 | 10.3 | `#1A181B` `#010001` `#232125`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Product** · Apple
- **Gestures** · Tap
- **Patterns** · Quick Actions
- **Effects** · Show/Hide, Fade, Reveal, Shrink, Grow, Spring Physics
- **Elements** · Menu, Picker, Card, Button

## Implementation checks

- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/image-0.png" width="100" alt="Reference">](../../../library/by-app/Crouton/shots/0205-crouton-pick-meal-type-menu/image-0.png) Poster · 800 × 800 · `#F9F9F9` `#0B0B0C` `#262528` · 54% dark pixels · [Image notes](../../images/9d7db7fdb3cf9896/DESIGN.md)

