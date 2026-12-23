[Open UI](../../../README.md) · [Pure](../../apps/pure-b075a99f/DESIGN.md) · [Prompt](../../../browse/shots-59.md#entry-1156422414)

# Shots 1156422414 · Pure Value Prop Carousel Sheet

[<img src="../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/image-0.png" width="260" alt="Reference">](../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/video.mp4)

[Play recording](../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/video.mp4) · 2000 × 2000 · 19.00 s · [Image notes](../../images/40cd7a548a7c8514/DESIGN.md)

## Behavior

The interaction showcases a premium feature carousel within a dating app. Triggered by tapping a feature or expanding a bottom sheet, a full-screen carousel displays stylized cards framed in a high-contrast animal print. Users swipe horizontally to navigate between features like &#x27;Likes Without Limits&#x27; and &#x27;Secure Chats&#x27;. Each card features an embedded, looping UI animation demonstrating the feature. The transition between cards uses a smooth snapping motion with subtle scale and parallax effects on the card frames. Swiping to the end or tapping the close button returns the user to the main subscription bottom sheet, which lists the features with custom icons.

Bottom Sheet · Swipe · Card · Pricing · Onboarding · Slide · Tap · Illustration · Mascot · Carousel · Showcase · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 58 | — | `#171416` `#302B2A` `#040304`
4 s | 98 | 96.8 | `#171415` `#2A2623` `#FDFBFE`
8 s | 57 | 56.9 | `#161315` `#211E1D` `#2E2A27`
12 s | 42 | 28.3 | `#241F21` `#312B28` `#171416`
16 s | 43 | 16.4 | `#231F20` `#171416` `#322D29`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Swipe, Slide, Tap
- **Patterns** · Pricing, Onboarding, Mascot, Carousel, Showcase
- **Elements** · Bottom Sheet, Card, Illustration, Text

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.

## Image references

[<img src="../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/image-0.png" width="100" alt="Reference">](../../../library/by-app/Pure/shots/0789-pure-value-prop-carousel-sheet/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#100E0F` `#2E2B2B` · 29% dark pixels · [Image notes](../../images/40cd7a548a7c8514/DESIGN.md)

