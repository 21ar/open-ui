[Open UI](../../../README.md) · [Browse clips](../../../browse/app-halide-mark-ii-2b16ac56.md) · [AI guide](../../../AI.md)

# Halide Mark II

<img src="../../../library/by-app/Halide%20Mark%20II/apps/hTnU5_nyo-halide-mark-ii/image-0.png" width="82" alt="Reference">

460 × 460 · `#F4F4F4` `#B1B1B1` `#D1D1D1` · 19% dark pixels · [Image notes](../../images/1bfcb3951e74d084/DESIGN.md)

Halide Mark II is a pro camera app for photographers. The interactions feature tactile 3D page-flip transitions.

**OpenUI reference:** 2819076396

## Interaction vocabulary

1 distinct recordings · median clip length 11.92 s

3D (1) · Blur (1) · Button (1) · Card (1) · Flip (1) · Get Started (1) · Illustration (1) · Onboarding (1) · Setup (1) · Slide (1)

## Patterns to study

### [Halide Page Flip Onboarding](../../references/1233510147/DESIGN.md)

[<img src="../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/image-0.png" width="184" alt="Reference">](../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/video.mp4)

The onboarding flow uses a realistic 3D page-flip transition to move between steps. Upon launching, the blurred logo smoothly resolves into focus. When transitioning between onboarding screens, the active page curls and folds over to the left, simulating a physical book page with realistic shading, depth, and a backside shadow that reveals the next step underneath.

## Visual evidence

Frequently sampled colors across the clips include `#110C0F` `#0B060A` `#643B01` `#2A282B` `#1E1B1F` `#211F22`. Median sampled brightness is 33/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Preserve the current step if interrupted. Keep continue and skip actions reachable before decorative motion finishes.
- Expose pressed and released states. Treat cancellation separately from activation and prevent duplicate submissions.

## All examples

- [Shots 1233510147 · Halide Page Flip Onboarding](../../references/1233510147/DESIGN.md) · [Video](../../../library/by-app/Halide%20Mark%20II/shots/0247-halide-page-flip-onboarding/video.mp4)
