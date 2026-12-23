[Open UI](../../../README.md) · [Captions](../../apps/captions-1201f5be/DESIGN.md) · [Prompt](../../../browse/shots-54.md#entry-1325396932)

# Shots 1325396932 · Captions Pricing Tabs Theme Change

[<img src="../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/image-0.png" width="260" alt="Reference">](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4)

[Play recording](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/video.mp4) · 2000 × 2000 · 6.18 s · [Image notes](../../images/1ce1701792a2b21a/DESIGN.md)

## Behavior

When switching between pricing tiers (PRO, MAX, and SCALE), the entire screen&#x27;s theme color dynamically transitions. Tapping a tab triggers a smooth sliding selector pill, while the accent colors of the primary button, background glow, badges, and text highlights morph simultaneously. The content within the pricing card crossfades and slides horizontally, creating a highly polished and distinct visual identity for each subscription tier.

Theme · Pricing · Color · Slide · Tap · Tabs · Button · Badge · Bottom Sheet · Card · Fade · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 47 | — | `#1E1936` `#2C244F` `#675C9B`
2 s | 64 | 35.6 | `#1B3828` `#224834` `#162A20`
4 s | 59 | 30.3 | `#191712` `#43361E` `#322915`
6 s | 23 | 41.6 | `#101214` `#25252E` `#101217`

Review 4–6 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide, Tap
- **Patterns** · Theme, Pricing
- **Effects** · Color, Fade
- **Elements** · Tabs, Button, Badge, Bottom Sheet, Card, Text

## Implementation checks

- Keep focus inside the presented surface. Restore it to the opener on dismissal. Test a partial dismissal while the keyboard is visible.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.

## Image references

[<img src="../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/image-0.png" width="100" alt="Reference">](../../../library/by-app/Captions/shots/0613-captions-pricing-tabs-theme-change/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#19152B` `#101016` `#63579A` · 33% dark pixels · [Image notes](../../images/1ce1701792a2b21a/DESIGN.md)

