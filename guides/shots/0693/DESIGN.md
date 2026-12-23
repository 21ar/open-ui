[Open UI](../../../README.md) · [Clubhouse](../../apps/clubhouse-8e9158ac/DESIGN.md) · [Prompt](../../../browse/shots-57.md#entry-1823170855)

# Shots 1823170855 · Clubhouse Make Friends Card Swipe Interaction

[<img src="../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/image-0.png" width="260" alt="Reference">](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/video.mp4)

[Play recording](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/video.mp4) · 2000 × 2000 · 14.10 s · [Image notes](../../images/29b8a6aa7368265a/DESIGN.md)

## Behavior

When the user taps the &#x27;not now&#x27; or &#x27;add&#x27; buttons at the bottom of the profile card, the card dynamically tilts and shifts in the corresponding direction (left for &#x27;not now&#x27;, right for &#x27;add&#x27;). Simultaneously, a large, stylized text overlay (&#x27;nah&#x27; in pink or &#x27;add&#x27; in blue) scales up and fades in over the card. The card then springs back to its resting state with a satisfying bounce, providing a highly tactile, playful preview of the swiping action before the user commits or transitions to the next profile.

Card · Swipe · Drag · Flick · Text · Color · Fade · Grow · Picker · Quick Actions · Tap · Button · Card Stack · Slide · Reveal · Spring Physics

**Psychology** FOMO

**Impact** Habit Forming

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 234 | — | `#F3F1E9` `#F9F7F1` `#FDFDFB`
4 s | 235 | 14.3 | `#FDFDFD` `#F6F4EE` `#FBFBFB`
8 s | 235 | 16.5 | `#FDFDFD` `#F3F1EA` `#F9F7F2`
12 s | 234 | 15.1 | `#FDFDFD` `#F2F1EA` `#F9F7F1`

Review 4–8 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Drag, Flick, Tap, Slide
- **Patterns** · Quick Actions, Card Stack
- **Effects** · Color, Fade, Grow, Reveal, Spring Physics
- **Elements** · Card, Text, Picker, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Settle on a stable resting position. Test reversal halfway through the movement and remove overshoot for reduced motion.

## Image references

[<img src="../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/image-0.png" width="100" alt="Reference">](../../../library/by-app/Clubhouse/shots/0693-clubhouse-make-friends-card-swipe-interaction/image-0.png) Poster · 800 × 800 · `#FAF9F8` `#D1D1D0` `#B5B5B4` · 3% dark pixels · [Image notes](../../images/29b8a6aa7368265a/DESIGN.md)

