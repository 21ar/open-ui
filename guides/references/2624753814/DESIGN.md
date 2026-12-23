[Open UI](../../../README.md) · [Browse clips](../../../browse/app-qalta-d739219a.md) · [AI guide](../../../AI.md)

# Qalta

<img src="../../../library/by-app/Qalta/apps/iuQiBSBpC-qalta/image-0.jpg" width="82" alt="Reference">

400 × 400 · `#FEFEFE` `#121212` `#2F2F2F` · 26% dark pixels · [Image notes](../../images/da1cc34afee9453a/DESIGN.md)

Qalta is an expense tracker for people who want to log transactions with voice commands, receipt scans, or manual input. The app uses playful spring animations, springy sliders, and 3D rolling currency flips during onboarding and transaction logging.

**OpenUI reference:** 2624753814

## Interaction vocabulary

4 distinct recordings · median clip length 22.44 s

Fade (3) · Icon (3) · Intro (3) · Onboarding (3) · Stagger (3) · Button (2) · Color (2) · Idle Animation (2) · Sequence (2) · Slide (2)

## Input and response

- [Shots 1217758847](../../references/1217758847/DESIGN.md) · This ambient idle animation creates a premium, living feel while keeping the user&#x27;s focus on the primary call to action.
- [Shots 1852589406](../../references/1852589406/DESIGN.md) · As they approach the pocket-shaped logo at the bottom center, they experience a vacuum-like pull effect: they rapidly shrink, accelerate downwards, and disappear into the pocket.
- [Shots 1222287268](../../references/1222287268/DESIGN.md) · The category selector uses a horizontal scroll with springy snapping, scaling up the active icon while updating the text label below.
- [Shots 1642922393](../../references/1642922393/DESIGN.md) · Tapping &#x27;Next&#x27; transitions to a voice input showcase where transaction cards slide down with a staggered spring effect.

## Patterns to study

### [Qalta Intro Value Prop Sequence Animation](../../references/1642922393/DESIGN.md)

[<img src="../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/video.mp4)

This onboarding flow for the Qalta app guides users through its core value propositions using highly polished, interactive-feeling animations. The sequence begins with floating expense category icons settling into place. Tapping &#x27;Next&#x27; transitions to a voice input showcase where transaction cards slide down with a staggered spring effect. The receipt scanning screen features a continuous vertical scanning laser line. The privacy screen highlights data security with a locking animation and a popping badge. Finally, the multi-currency screen displays a continuous vertical loop of currency icons flowing smoothly through a central focal point. Each transition is triggered by a tap on the primary button, maintaining a consistent layout while animating the central illustrative elements.

### [Qalta Category Slider Money Flip Toggle Expense Income Interaction](../../references/1222287268/DESIGN.md)

[<img src="../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/image-0.png" width="184" alt="Reference">](../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/video.mp4)

This interaction showcases a highly polished transaction entry flow. Key details include a 3D rolling ticker animation when switching currencies, which flips the main symbol and converted values vertically. The category selector uses a horizontal scroll with springy snapping, scaling up the active icon while updating the text label below. Tapping the transaction type pill at the top toggles between Expense and Income, triggering a color theme shift (orange to green) and a staggered fade transition of the category icons.

### [Qalta Splash Icons Vacuum Pull Animation](../../references/1852589406/DESIGN.md)

[<img src="../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/image-0.png" width="184" alt="Reference">](../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/video.mp4)

On the onboarding splash screen of the Qalta app, colorful category icons representing various expenses float down from the top of the screen. As they approach the pocket-shaped logo at the bottom center, they experience a vacuum-like pull effect: they rapidly shrink, accelerate downwards, and disappear into the pocket. This playful, looping motion sequence visually represents tracking and organizing expenses effortlessly.

## Visual evidence

Frequently sampled colors across the clips include `#FDFDFD` `#EFEFEF` `#EAEAEA` `#D5D2E1` `#FBF9F9` `#F3F5F6`. Median sampled brightness is 226/255. Treat these as references for visual comparison. Product imagery, shadows and device chrome can affect them.

## Implementation checks

- Keep the selected item centered as the list settles. Offer next and previous controls. Test a short drag that should cancel and a fast flick that should commit.
- Track the pointer directly during manipulation. Preserve the starting value for cancellation and expose a keyboard or stepper alternative.
- Keep labels and validation visible when the keyboard opens. Preserve the caret and entered value through layout changes.

## All examples

- [Shots 1642922393 · Qalta Intro Value Prop Sequence Animation](../../references/1642922393/DESIGN.md) · [Video](../../../library/by-app/Qalta/shots/1761-qalta-intro-value-prop-sequence-animation/video.mp4)
- [Shots 1222287268 · Qalta Category Slider Money Flip Toggle Expense Income Interaction](../../references/1222287268/DESIGN.md) · [Video](../../../library/by-app/Qalta/shots/1760-qalta-category-slider-money-flip-toggle-expense-income-interaction/video.mp4)
- [Shots 1852589406 · Qalta Splash Icons Vacuum Pull Animation](../../references/1852589406/DESIGN.md) · [Video](../../../library/by-app/Qalta/shots/1759-qalta-splash-icons-vacuum-pull-animation/video.mp4)
- [Shots 1217758847 · Qalta Intro Gradient Background Animation](../../references/1217758847/DESIGN.md) · [Video](../../../library/by-app/Qalta/shots/1757-qalta-intro-gradient-background-animation/video.mp4)
