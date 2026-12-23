[Open UI](../../../README.md) · [Mymind](../../apps/mymind-28680df2/DESIGN.md) · [Prompt](../../../browse/shots-32.md#entry-1669763065)

# Shots 1669763065 · Mymind Onboarding Story

[<img src="../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/image-0.png" width="260" alt="Reference">](../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/video.mp4)

[Play recording](../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/video.mp4) · 2000 × 2000 · 52.97 s · [Image notes](../../images/95d1be0567cded57/DESIGN.md)

## Behavior

This onboarding flow uses a familiar story-like format to introduce key features of the mymind app. Each slide features a distinct pastel gradient background and elegant serif typography. As the user progresses, dynamic phone mockups, floating UI cards, and contextual tag callouts animate into view. The motion is characterized by smooth spring-loaded entries, staggered list reveals, and seamless transitions that demonstrate how the app automatically categorizes and saves content.

Story · Onboarding · Showcase · Get Started · Fade · Slide · Reveal · Text · Card · Button · AI · Intro · Sequence · Stagger

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 207 | — | `#EEF0F6` `#7F93B9` `#C3CDE3`
4 s | 198 | 17.6 | `#9DAECF` `#EDEFF4` `#E5E6EB`
8 s | 221 | 28.0 | `#ECEEF1` `#EED4DE` `#DCA6B6`
12 s | 207 | 17.0 | `#EFBBCD` `#EFF1F6` `#EDE2E8`
16 s | 222 | 20.0 | `#ECDAD3` `#D5B09E` `#EEF0F6`
20 s | 210 | 16.9 | `#F2F3F8` `#E3BBA7` `#EAE4DE`
24 s | 202 | 32.9 | `#7F91B2` `#EFF1F6` `#ABB6C9`
28 s | 191 | 12.3 | `#9CA7B5` `#D0D6E1` `#E8EBF0`
32 s | 207 | 27.0 | `#EEB7C9` `#EEEEF2` `#E4E2E8`
36 s | 208 | 14.5 | `#EFBCCD` `#EFF1F6` `#E8E3E9`
40 s | 220 | 23.9 | `#C8D8D7` `#EBEDF1` `#D8DDDF`
44 s | 226 | 10.3 | `#CEDDDC` `#EEF0F5` `#FDFBFE`
48 s | 193 | 41.6 | `#F7A1A7` `#E9D8EB` `#CC829D`
52 s | 190 | 5.4 | `#F09FAA` `#C97A8F` `#EDE7EE`

Review 44–48 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Slide
- **Patterns** · Onboarding, Showcase, Get Started, AI, Intro
- **Effects** · Fade, Reveal, Sequence, Stagger
- **Elements** · Story, Text, Card, Button

## Implementation checks

- Reveal the primary action independently of decorative elements. Make the final state reachable even when the entrance is interrupted.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/image-0.png" width="100" alt="Reference">](../../../library/by-app/Mymind/shots/0419-mymind-onboarding-story/image-0.png) Poster · 800 × 800 · `#F7F8F9` `#CED6E9` `#D1D1D2` `#849BC6` · 3% dark pixels · [Image notes](../../images/95d1be0567cded57/DESIGN.md)

