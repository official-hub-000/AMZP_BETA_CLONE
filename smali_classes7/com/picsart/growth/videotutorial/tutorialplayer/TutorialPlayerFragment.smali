.class public final Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;
.super Lmyobfuscated/no/b;

# interfaces
.implements Lmyobfuscated/MH/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/MH/c;",
        "<init>",
        "()V",
        "myobfuscated/RV/b",
        "_presenter_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Lmyobfuscated/K70/e;

.field public l0:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v3

    new-instance v4, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedStateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->h0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/VX/s;

    const/4 v0, 0x4

    invoke-direct {v12, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02bc

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p1

    const-string v2, "view"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0166

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    const v2, 0x7f0a024a

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v6, :cond_2

    const v2, 0x7f0a0771

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_2

    const v2, 0x7f0a0a84

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_2

    const v2, 0x7f0a0a86

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const v2, 0x7f0a0a8e

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_2

    const v2, 0x7f0a0a8f

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v2, 0x7f0a0c7d

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v10, :cond_2

    const v2, 0x7f0a0c7e

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/FrameLayout;

    if-eqz v11, :cond_2

    const v2, 0x7f0a0d93

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/FrameLayout;

    if-eqz v12, :cond_2

    const v2, 0x7f0a131d

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/Vm/s;->b(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v13

    const v2, 0x7f0a14f3

    invoke-static {v2, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    new-instance v3, Lmyobfuscated/K70/e;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-direct/range {v3 .. v14}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/view/View;Lcom/ds/picsart/view/button/PicsartButton;Landroid/widget/FrameLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/picsart/studio/reusableviews/alertview/AlertView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lmyobfuscated/Vm/s;Landroid/view/View;)V

    move-object v7, v3

    invoke-static {v13}, Lmyobfuscated/WL/a;->I(Lmyobfuscated/Vm/s;)V

    iget-object v0, v13, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    const v2, 0x7f0806c5

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    const/16 v5, 0x20

    const/4 v11, 0x0

    if-ne v4, v5, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    move v4, v11

    :goto_0
    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const v2, 0x7f1410a5

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v2, Lmyobfuscated/WH/a;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/WH/a;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;)V

    const/4 v13, 0x0

    const/4 v14, 0x3

    invoke-static {v12, v13, v13, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->j:Lmyobfuscated/gl0/c;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v12

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;)V

    invoke-static {v12, v13, v13, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/UM/c;

    const/16 v4, 0xf

    invoke-direct {v3, v4}, Lmyobfuscated/UM/c;-><init>(I)V

    invoke-direct {v0, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v9, v0}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    invoke-virtual {v10, v11}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    new-instance v0, Lmyobfuscated/a50/a;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_ONBOARDING:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v4, v4, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/WH/v;

    iget-object v4, v4, Lmyobfuscated/WH/v;->k:Ljava/lang/String;

    const-string v5, "no_internet_connection"

    invoke-direct {v0, v3, v5, v4}, Lmyobfuscated/a50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAnalyticsModel(Lmyobfuscated/a50/a;)V

    iput-object v10, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->l0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    new-instance v0, Lmyobfuscated/WH/a;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lmyobfuscated/WH/a;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Rb/h;

    const/16 v3, 0x11

    invoke-direct {v0, v3, v7, p0}, Lmyobfuscated/Rb/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/WH/a;

    const/4 v3, 0x2

    invoke-direct {v0, p0, v3}, Lmyobfuscated/WH/a;-><init>(Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;I)V

    invoke-virtual {v8, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lmyobfuscated/Hj0/b;

    const/16 v3, 0x18

    move-object/from16 v4, p2

    invoke-direct {v0, p0, v3, v7, v4}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    iget-object v3, v0, Lcom/picsart/network/impl/a;->b:Lmyobfuscated/gl0/t;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$3;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment$bind$$inlined$collectWithLifecycleState$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;)V

    invoke-static {v6, v13, v13, v0, v14}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WH/v;

    iget-object v0, v0, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    sget-object v2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->PictureInPicture:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-ne v0, v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Ue/b;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    const-string v4, "key_get_current_frame"

    invoke-virtual {v0, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_1
    iput-object v7, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q1()Lmyobfuscated/OH/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/OH/f;

    return-object v0
.end method

.method public final R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    return-object v0
.end method

.method public final S1(Lmyobfuscated/WH/v;)V
    .locals 7

    iget-object p1, p1, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    sget-object v0, Lmyobfuscated/WH/n;->c:Lmyobfuscated/WH/n;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    iget-object v4, p1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v5

    const v6, 0x7f0a07f6

    if-eq v5, v6, :cond_2

    iget-object p1, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p1, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v4}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result p1

    const v0, 0x7f0a0d88

    if-ne p1, v0, :cond_1

    const p1, 0x7f0a0bce

    invoke-virtual {v4, p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->H(I)V

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->C(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v6}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J(I)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/OH/f;->n:Lmyobfuscated/AW/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, Lmyobfuscated/WH/p;->c:Lmyobfuscated/WH/p;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/OH/f;->p:Lmyobfuscated/AW/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/AW/b;->l(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v1, 0x7f0a0d93

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;

    if-nez v1, :cond_4

    move-object v0, p1

    :cond_4
    check-cast v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->f0:Lmyobfuscated/cR/g;

    if-eqz v1, :cond_9

    iget-object v2, v1, Lmyobfuscated/cR/g;->c:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/ui/PlayerView;->getVideoSurfaceView()Landroid/view/View;

    move-result-object v2

    instance-of v4, v2, Landroid/view/TextureView;

    const-string v5, "key_get_current_frame"

    if-nez v4, :cond_5

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iput-object p1, v1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lmyobfuscated/cR/g;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v4, "getApplicationContext(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, Lmyobfuscated/A2/i;->h(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iput-object v2, p1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iput-object p1, v1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    const-string p1, ""

    :cond_8
    const-string v1, "/video_tutorial_current_frame"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const v1, 0xb71b00

    invoke-static {v3, v1, p1}, Lmyobfuscated/C30/c;->f(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0}, Lcom/picsart/growth/videotutorial/player/VideoTutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    iput-object p1, v1, Lmyobfuscated/OH/f;->v:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0, v5}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_9
    :goto_2
    return-void

    :cond_a
    sget-object v0, Lmyobfuscated/WH/o;->c:Lmyobfuscated/WH/o;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast p1, Landroidx/constraintlayout/motion/widget/MotionLayout;

    invoke-virtual {p1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->getCurrentState()I

    move-result v0

    const v1, 0x7f0a0c73

    if-eq v0, v1, :cond_b

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/motion/widget/MotionLayout;->J(I)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final T()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/WH/i;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lmyobfuscated/WH/i;-><init>(J)V

    invoke-virtual {v0, v1}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    return-void
.end method

.method public final T1()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    iget-object v2, v0, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v2, Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-object v0, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/OH/f;->z:Ljava/lang/Float;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->O(Landroid/content/Context;)I

    move-result v3

    int-to-float v3, v3

    :goto_0
    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/OH/f;->A:Ljava/lang/Float;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->K(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    :goto_1
    iget-object v5, v2, Landroidx/constraintlayout/motion/widget/MotionLayout;->s:Landroidx/constraintlayout/motion/widget/c;

    const v6, 0x7f0a0d88

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v6}, Landroidx/constraintlayout/motion/widget/c;->b(I)Lmyobfuscated/n1/p;

    move-result-object v5

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v7, v5}, Lmyobfuscated/n1/p;->g(Lmyobfuscated/n1/p;)V

    move-object v5, v7

    :goto_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v7

    if-nez v7, :cond_3

    const/16 v1, 0xb0

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v1, v7

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    if-nez v7, :cond_4

    const/16 v0, 0x2c

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :goto_4
    const v7, 0x7f0a0a8e

    invoke-virtual {v5, v7}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput v3, v8, Lmyobfuscated/n1/o;->j:F

    int-to-float v1, v1

    add-float/2addr v3, v1

    const v1, 0x7f0a0a84

    invoke-virtual {v5, v1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput v3, v8, Lmyobfuscated/n1/o;->j:F

    invoke-virtual {v5, v7}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput v4, v3, Lmyobfuscated/n1/o;->k:F

    int-to-float v0, v0

    sub-float/2addr v4, v0

    invoke-virtual {v5, v1}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/n1/k;->f:Lmyobfuscated/n1/o;

    iput v4, v0, Lmyobfuscated/n1/o;->k:F

    invoke-virtual {v2, v6, v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->K(ILmyobfuscated/n1/p;)V

    :cond_5
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/WH/k;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/OH/f;->e:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lmyobfuscated/WH/k;-><init>(ZJ)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/WH/v;

    iget-object p1, p1, Lmyobfuscated/WH/v;->m:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    sget-object v0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;->Fragment:Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerMode;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/OH/f;->t:Lmyobfuscated/e2/M;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->k0:Lmyobfuscated/K70/e;

    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WH/v;

    iget-object v0, v0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    instance-of v0, v0, Lmyobfuscated/WH/n;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->h:Lmyobfuscated/gl0/t;

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/WH/v;

    iget-object v0, v0, Lmyobfuscated/WH/v;->n:Lmyobfuscated/WH/q;

    instance-of v0, v0, Lmyobfuscated/WH/o;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    new-instance v0, Lmyobfuscated/WH/f;

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->Q1()Lmyobfuscated/OH/f;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/OH/f;->q4()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/WH/f;-><init>(J)V

    invoke-virtual {p0}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->R1()Lcom/picsart/growth/videotutorial/tutorialplayer/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/growth/videotutorial/tutorialplayer/a;->q4(Lmyobfuscated/Rf0/s;)V

    const/4 v0, 0x1

    return v0
.end method
