.class public final Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;,
        Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;,
        Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$TitleInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001:\u0003\u0005\u0006\u0007J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "getAnimateTitlesListener",
        "()Landroid/animation/ValueAnimator$AnimatorUpdateListener;",
        "TitleInfo",
        "OverlayState",
        "AnimationState",
        "_editor_beautify_ui-components_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic C:I


# instance fields
.field public final A:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field public final B:Lmyobfuscated/v8/a;

.field public final s:Lmyobfuscated/cR/l;

.field public t:Lmyobfuscated/dl0/u0;

.field public final u:J

.field public final v:I

.field public final w:Ljava/util/ArrayList;

.field public x:I

.field public y:J

.field public z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 10

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->b:Ljava/util/ArrayList;

    new-instance v1, Lmyobfuscated/j1/g;

    invoke-direct {v1}, Lmyobfuscated/j1/g;-><init>()V

    iput-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->c:Lmyobfuscated/j1/g;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->d:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->e:I

    const v1, 0x7fffffff

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->f:I

    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->g:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->h:Z

    const/16 v2, 0x101

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v2, 0x0

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->j:Lmyobfuscated/n1/p;

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->k:Lmyobfuscated/Ki/o;

    const/4 v2, -0x1

    iput v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->l:I

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->n:Landroid/util/SparseArray;

    new-instance v2, Lmyobfuscated/n1/g;

    invoke-direct {v2, p0, p0}, Lmyobfuscated/n1/g;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->o:Lmyobfuscated/n1/g;

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->p:I

    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->q:I

    invoke-virtual {p0, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->n(Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05ec

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a0b64

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    if-eqz v4, :cond_2

    const p1, 0x7f0a0de8

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_2

    const p1, 0x7f0a0e25

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v6, :cond_2

    const p1, 0x7f0a0fbf

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v7, p2

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_2

    const p1, 0x7f0a1487

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v2, Lmyobfuscated/cR/l;

    const/16 v9, 0xd

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/cR/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    invoke-virtual {v5, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v7, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v7, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    const-wide/16 p1, 0x12c

    iput-wide p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->u:J

    const/4 p1, 0x3

    iput p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->v:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w:Ljava/util/ArrayList;

    const-wide/16 p1, 0x61a8

    iput-wide p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    sget-object p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->None:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iput-object p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-direct {p0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->getAnimateTitlesListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    move-result-object p1

    iput-object p1, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->A:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    new-instance p2, Lmyobfuscated/v8/a;

    const/4 v1, 0x0

    invoke-direct {p2, p0, v1}, Lmyobfuscated/v8/a;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;I)V

    iput-object p2, v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->B:Lmyobfuscated/v8/a;

    const v1, 0x7f13006e

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/R4/l;->j(ILandroid/content/Context;)Lmyobfuscated/R4/y;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/R4/y;->a:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/R4/h;

    if-nez v2, :cond_1

    iget-object p1, v1, Lmyobfuscated/R4/y;->b:Ljava/lang/Throwable;

    if-nez p1, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error parsing Lottie JSON animation"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    throw p1

    :cond_1
    invoke-virtual {v4, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setComposition(Lmyobfuscated/R4/h;)V

    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    invoke-virtual {v4, p2}, Lcom/airbnb/lottie/LottieAnimationView;->d(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p2, v4, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    iget-object p2, p2, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    invoke-virtual {p2, p1}, Lmyobfuscated/e5/a;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    new-instance p2, Landroid/graphics/PorterDuffColorFilter;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->b()I

    move-result v0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void

    :cond_2
    move-object v3, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final getAnimateTitlesListener()Landroid/animation/ValueAnimator$AnimatorUpdateListener;
    .locals 2

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v1, Lcom/beautify/uicomponents/progressview/a;

    invoke-direct {v1, p0, v0}, Lcom/beautify/uicomponents/progressview/a;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;Lkotlin/jvm/internal/Ref$IntRef;)V

    return-object v1
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-virtual {p0, v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    iget-object v1, v1, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-object v2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->A:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Lmyobfuscated/e5/a;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v0, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/a;

    iget-object v0, v0, Lcom/airbnb/lottie/a;->b:Lmyobfuscated/e5/e;

    iget-object v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->B:Lmyobfuscated/v8/a;

    invoke-virtual {v0, v1}, Lmyobfuscated/e5/a;->removeListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 4

    instance-of v0, p1, Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    const-string v3, "base_state"

    invoke-virtual {v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, p1

    :cond_2
    invoke-super {p0, v2}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, Landroid/os/Bundle;

    :cond_3
    if-eqz v1, :cond_6

    const-string p1, "custom_state"

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->a:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iput-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iget v0, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->c:I

    iput v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v2, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->d:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->e:F

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-wide v1, p1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;->f:J

    iput-wide v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lmyobfuscated/R4/h;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/R4/h;->c()F

    move-result p1

    long-to-float v1, v1

    div-float/2addr p1, v1

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "base_state"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;

    iget-object v4, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iget v6, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v2, v0, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const-string v2, "getText(...)"

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    sget-object v5, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->Pause:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    if-ne v2, v5, :cond_0

    const/4 v0, 0x0

    :goto_0
    move v8, v0

    goto :goto_1

    :cond_0
    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getProgress()F

    move-result v0

    goto :goto_0

    :goto_1
    iget-wide v9, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    iget-object v5, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->w:Ljava/util/ArrayList;

    invoke-direct/range {v3 .. v10}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$OverlayState;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;Ljava/util/ArrayList;ILjava/lang/CharSequence;FJ)V

    new-instance v0, Lkotlin/Pair;

    const-string v2, "custom_state"

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    invoke-static {v2}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final t(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;)V
    .locals 10

    iput-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    sget-object v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->None:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v3, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v3, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v4, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/views/PicsartProgressBar;

    iget-object v5, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v5, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    iget-object v6, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const v7, 0x3f4ccccd    # 0.8f

    invoke-virtual {v6, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    iget-wide v7, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    invoke-virtual {v6}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lmyobfuscated/R4/h;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lmyobfuscated/R4/h;->c()F

    move-result v9

    long-to-float v7, v7

    div-float/2addr v9, v7

    invoke-virtual {v6, v9}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v0, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/beautify/uicomponents/progressview/b;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->A:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    const/4 v6, 0x1

    if-eq p1, v6, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    iget-object p1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    return-void

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->getFrame()I

    move-result p1

    if-gt v6, p1, :cond_4

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->getMaxFrame()F

    move-result v0

    float-to-int v0, v0

    if-ge p1, v0, :cond_4

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void

    :cond_4
    if-nez p1, :cond_5

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_7
    invoke-virtual {v5}, Lcom/airbnb/lottie/LottieAnimationView;->e()V

    const/4 p1, 0x0

    invoke-virtual {v5, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    invoke-interface {v0, p1}, Landroid/animation/ValueAnimator$AnimatorUpdateListener;->onAnimationUpdate(Landroid/animation/ValueAnimator;)V

    return-void

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final u()V
    .locals 3

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->None:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    iput-object v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->h()V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lmyobfuscated/R4/h;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/R4/h;->c()F

    move-result v1

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x258

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lmyobfuscated/v8/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/v8/a;-><init>(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;I)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v()V
    .locals 1

    sget-object v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->None:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-virtual {p0, v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;)V

    return-void
.end method

.method public final w()Z
    .locals 2

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->z:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    sget-object v1, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->None:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()V
    .locals 5

    iget-object v0, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->s:Lmyobfuscated/cR/l;

    iget-object v1, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setMaxProgress(F)V

    iget-wide v2, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->y:J

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->getComposition()Lmyobfuscated/R4/h;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/R4/h;->c()F

    move-result v4

    long-to-float v2, v2

    div-float/2addr v4, v2

    invoke-virtual {v1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setSpeed(F)V

    iget-object v1, v0, Lmyobfuscated/cR/l;->e:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->x:I

    iget-object v0, v0, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/reusableviews/lottie/PicsartBrandLottieAnimation;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    sget-object v0, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;->Progress:Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;

    invoke-virtual {p0, v0}, Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar;->t(Lcom/beautify/uicomponents/progressview/OverlayLottieProgressBar$AnimationState;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
