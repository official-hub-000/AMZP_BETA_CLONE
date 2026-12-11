.class public final Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d0:Lmyobfuscated/K70/i;

.field public final e0:Ljava/lang/Object;

.field public f0:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d02b9

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->e0:Ljava/lang/Object;

    return-void
.end method

.method public static N1(Lmyobfuscated/K70/i;)Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/K70/i;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lmyobfuscated/K70/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p0, p0, Lmyobfuscated/K70/i;->d:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v2, 0x3

    new-array v2, v2, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object p0, v2, v0

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final O1(Z)V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->f0:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->f0:Z

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->d0:Lmyobfuscated/K70/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->N1(Lmyobfuscated/K70/i;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const-wide/16 v2, 0x190

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final g1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->d0:Lmyobfuscated/K70/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lmyobfuscated/K70/i;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-static {v0}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->N1(Lmyobfuscated/K70/i;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setOnLottieEndListener(Lmyobfuscated/Qk0/a;)V

    iget-object v0, v2, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->a:Lmyobfuscated/e50/j;

    invoke-interface {v0}, Lmyobfuscated/e50/j;->o()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->d0:Lmyobfuscated/K70/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0170

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v3, :cond_5

    const p2, 0x7f0a0544

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v4, :cond_5

    const p2, 0x7f0a11d6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_5

    const p2, 0x7f0a12ec

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_5

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lmyobfuscated/K70/i;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/K70/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    new-instance p2, Lmyobfuscated/Eh/c;

    const/4 v3, 0x3

    invoke-direct {p2, v1, p1, v3}, Lmyobfuscated/Eh/c;-><init>(Ljava/lang/Object;II)V

    sget-object p1, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, p2}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    iget-boolean p1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->f0:Z

    if-nez p1, :cond_2

    invoke-static {v1}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->N1(Lmyobfuscated/K70/i;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroid/view/View;->setAlpha(F)V

    const/4 v2, 0x4

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_2
    sget-object p1, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    iget-object p2, v1, Lmyobfuscated/K70/i;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    iget-object p2, v1, Lmyobfuscated/K70/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {p2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v4, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v4, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iput-object v1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->d0:Lmyobfuscated/K70/i;

    iget-object p1, p0, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/sa0/e;

    iget-object v7, p2, Lmyobfuscated/sa0/e;->f:Lmyobfuscated/gl0/t;

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v4, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1;

    const/4 v8, 0x0

    move-object v9, p0

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment$onViewCreated$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoFragment;)V

    invoke-static {p2, v0, v0, v4, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/sa0/e;

    iget-object p2, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_3

    const-string v1, "trial_credits_info_touch_point"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    :cond_3
    const-string p2, "default"

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoViewModel$loadScreenData$1;

    invoke-direct {v1, p1, p2, v0}, Lcom/picsart/subscription/trialcreditsinfo/ui/TrialCreditsInfoViewModel$loadScreenData$1;-><init>(Lmyobfuscated/sa0/e;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_5
    move-object v5, p0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
