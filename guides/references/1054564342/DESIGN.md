[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-76.md#entry-1054564342)

# Shots 1054564342 · Mymind Serendipity Waitlist

[<img src="../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/video.mp4) · 2000 × 2000 · 15.93 s · [Image notes](../../images/5ed591431f89a921/DESIGN.md)

## Behavior

Upon navigating to the Serendipity tab, the empty state content smoothly fades and slides upward into view. The focal point is a vibrant, organic gradient orb that continuously morphs and pulses with liquid-like motion, creating a premium and calming atmosphere. The typography follows with a subtle stagger, rendering the waitlist/empty state engaging rather than disappointing.

Video · Icon · Morph · Tabs · Fade · Reveal · Illustration · Empty State · Liquid Glass · Glow · Text

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 236 | — | `#EDEFF3` `#FBFAFC` `#F2F3F6`
4 s | 208 | 29.3 | `#BCC5DC` `#D1DAEE` `#C5CEE5`
8 s | 223 | 24.0 | `#DBE1EB` `#F3F0F4` `#EDF0F3`
12 s | 222 | 8.5 | `#CFD9ED` `#F2F1F4` `#EEEFF3`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Patterns** · Empty State
- **Effects** · Morph, Fade, Reveal, Glow
- **Elements** · Video, Icon, Tabs, Illustration, Liquid Glass, Text

## Implementation checks

- Maintain a single visual anchor across states. Preserve its identity and transfer focus only after the destination becomes interactive.
- Keep focus and hit testing aligned with visibility. Verify that a transparent layer cannot intercept input.
- Test long localized strings and larger type. Avoid clipping during any change in height.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0056-mymind-serendipity-waitlist/image-0.png) Poster · 800 × 800 · `#F6F7F8` `#D1D2D2` `#B6B7B8` · 3% dark pixels · [Image notes](../../images/5ed591431f89a921/DESIGN.md)

