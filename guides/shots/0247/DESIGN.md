[Open UI](../../../README.md) · [Halide Mark II](../../apps/halide-mark-ii-2b16ac56/DESIGN.md) · [Prompt](../../../browse/shots-43.md#entry-1233510147)

# Shots 1233510147 · Halide Page Flip Onboarding

[<img src="../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/image-0.png" width="260" alt="Reference">](../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/video.mp4)

[Play recording](../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/video.mp4) · 2000 × 2000 · 11.92 s · [Image notes](../../images/bd3447c2a03f5c0e/DESIGN.md)

## Behavior

The onboarding flow uses a realistic 3D page-flip transition to move between steps. Upon launching, the blurred logo smoothly resolves into focus. When transitioning between onboarding screens, the active page curls and folds over to the left, simulating a physical book page with realistic shading, depth, and a backside shadow that reveals the next step underneath.

Flip · Onboarding · Blur · 3D · Swipe · Splash · Setup · Card · Get Started · Slide · Illustration · Button

## Video observations

Time | Mean brightness | Change from prior sample | Sampled colors
---|---:|---:|---
0 s | 25 | — | `#110C0F` `#0B060A` `#643B01`
4 s | 37 | 28.5 | `#2A282B` `#1E1B1F` `#211F22`
8 s | 33 | 12.7 | `#201E21` `#2B292C` `#050406`

Review 0–4 s first. This interval has the largest sampled pixel difference. Scrub the clip to locate the actual transition boundaries.

[Measurement method](../../../AI.md#measurements)

## Interaction anatomy

- **Gestures** · Flip, Swipe, Slide
- **Patterns** · Onboarding, 3D, Splash, Setup, Get Started
- **Effects** · Blur
- **Elements** · Card, Illustration, Button

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## Image references

[<img src="../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/image-0.png" width="100" alt="Reference">](../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/image-0.png) Poster · 800 × 800 · `#FAFAFA` `#0A070A` `#692E00` · 33% dark pixels · [Image notes](../../images/bd3447c2a03f5c0e/DESIGN.md)

