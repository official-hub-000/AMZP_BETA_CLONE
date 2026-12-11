.class public final Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public f0:Lmyobfuscated/SM/o;

.field public g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lmyobfuscated/g80/c;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lmyobfuscated/g80/c;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->j0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->k0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$sharedViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    new-instance v10, Lmyobfuscated/g80/c;

    const/4 v0, 0x1

    invoke-direct {v10, p0, v0}, Lmyobfuscated/g80/c;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V

    new-instance v7, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->l0:Ljava/lang/Object;

    return-void
.end method

.method public static S1(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;Ljava/lang/String;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/subscription/limitation/managesubscription/d;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    move-object v6, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/limitation/managesubscription/d;-><init>(ZZLjava/lang/String;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lcom/picsart/subscription/SimpleButton;)V

    invoke-virtual {p3, v1}, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public static T1(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d042c

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    sget v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v2, "extra.subscription.transformable.params"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v1, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    const v1, 0x7f0a0349

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v8, :cond_1

    const v1, 0x7f0a058f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_1

    const v1, 0x7f0a0b81

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v10, :cond_1

    const v1, 0x7f0a0b82

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v11, :cond_1

    const v1, 0x7f0a0b83

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v12, :cond_1

    const v1, 0x7f0a0d53

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/picsart/subscription/widgets/ui/SimpleButtonView;

    if-eqz v13, :cond_1

    const v1, 0x7f0a0e33

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ProgressBar;

    if-eqz v14, :cond_1

    const v1, 0x7f0a102b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_1

    const v1, 0x7f0a119b

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_1

    const v1, 0x7f0a11a0

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_1

    const v1, 0x7f0a11c3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v2, :cond_1

    const v1, 0x7f0a1277

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v18, :cond_1

    const v1, 0x7f0a12ce

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_1

    const v1, 0x7f0a12d5

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Landroid/widget/TextView;

    if-eqz v20, :cond_1

    new-instance v6, Lmyobfuscated/SM/o;

    move-object v7, v0

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v6 .. v20}, Lmyobfuscated/SM/o;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroid/widget/TextView;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/widgets/ui/SimpleButtonView;Landroid/widget/ProgressBar;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    iput-object v6, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    iget-object v0, v5, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/u0;

    iget-object v0, v0, Lcom/picsart/subscription/u0;->f:Lmyobfuscated/gl0/s;

    new-instance v1, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1;

    const/4 v6, 0x0

    invoke-direct {v1, v5, v6}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onLayoutReady$1$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    new-instance v2, Lmyobfuscated/g80/a;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lmyobfuscated/g80/a;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/limitation/managesubscription/c;->u4(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->R1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->u:Lmyobfuscated/gl0/t;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    move-object v1, v0

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onLayoutReady$lambda$0$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;)V

    const/4 v1, 0x3

    invoke-static {v7, v6, v6, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final Q1()Lcom/picsart/subscription/limitation/managesubscription/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/limitation/managesubscription/c;

    return-object v0
.end method

.method public final R1()Lcom/picsart/subscription/viewmodel/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->j0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/e;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onAttach$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onAttach$1;-><init>(Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p0, v0}, Lmyobfuscated/Ck0/l;->c0(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)V

    return-void
.end method

.method public final f1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->f1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->f0:Lmyobfuscated/SM/o;

    return-void
.end method

.method public final p1()V
    .locals 7

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;->Q1()Lcom/picsart/subscription/limitation/managesubscription/c;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/subscription/limitation/managesubscription/c;->q:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onResume$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment$onResume$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/limitation/managesubscription/SubscriptionOfferManageSubscriptionFragment;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
