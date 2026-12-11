.class public final Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;
.super Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;",
        "Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;",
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


# static fields
.field public static final synthetic B0:I


# instance fields
.field public A0:Ljava/lang/String;

.field public final p0:Ljava/lang/Integer;

.field public q0:Lmyobfuscated/SM/j;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public t0:Lmyobfuscated/l60/Q4;

.field public u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

.field public v0:Z

.field public w0:Z

.field public x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

.field public y0:Lcom/picsart/subscription/TrialReminderToggleEntity;

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v2, 0x20

    if-ne v0, v2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iput-object v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->p0:Ljava/lang/Integer;

    new-instance v4, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->r0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->s0:Ljava/lang/Object;

    const-string v0, ""

    iput-object v0, v2, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->A0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02b8

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0106

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v6, :cond_5

    const v2, 0x7f0a0107

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroid/widget/FrameLayout;

    if-eqz v7, :cond_5

    const v2, 0x7f0a0108

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_5

    const v2, 0x7f0a0109

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v3, :cond_5

    const v2, 0x7f0a01ed

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v9, :cond_5

    const v2, 0x7f0a01ee

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_5

    const v2, 0x7f0a01fa

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_5

    const v2, 0x7f0a01fd

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_5

    const v2, 0x7f0a0333

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_5

    const v2, 0x7f0a03e9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_5

    const v2, 0x7f0a0420

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Lcom/picsart/subscription/transformable/SubscriptionCloseView;

    if-eqz v14, :cond_5

    const v2, 0x7f0a0596

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_5

    const v2, 0x7f0a088b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_5

    const v2, 0x7f0a0abf

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_5

    const v2, 0x7f0a0ac0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    const v2, 0x7f0a0b04

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v18, :cond_5

    const v2, 0x7f0a0b55

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v19, :cond_5

    const v2, 0x7f0a0f7b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Landroidx/core/widget/NestedScrollView;

    if-eqz v20, :cond_5

    const v2, 0x7f0a0f81

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_5

    const v2, 0x7f0a11a3

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/TextView;

    if-eqz v21, :cond_5

    const v2, 0x7f0a11c0

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    if-eqz v22, :cond_5

    const v2, 0x7f0a12b9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    check-cast v23, Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    if-eqz v23, :cond_5

    const v2, 0x7f0a12f9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    if-eqz v24, :cond_5

    const v2, 0x7f0a1346

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v25, :cond_5

    new-instance v4, Lmyobfuscated/SM/j;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v25}, Lmyobfuscated/SM/j;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/gold/ParagraphView;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Lcom/picsart/subscription/gold/ParagraphView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/picsart/subscription/transformable/SubscriptionCloseView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/core/widget/NestedScrollView;Landroid/widget/TextView;Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;Lcom/picsart/subscription/viewcomponent/ThumbnailView;Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;Lcom/picsart/subscription/gold/ParagraphView;)V

    iput-object v4, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    sget v2, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v2, "extra.subscription.transformable.params"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v2, v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    iput-object v1, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    :cond_0
    iget-object v1, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v2, 0x0

    const-string v3, "transformableScreenParams"

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSelectedGroups()Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->r0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/subscription/transformable/n;

    iget-object v6, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->isSettingMandatory()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v3, 0x8

    invoke-static {v5, v6, v1, v2, v3}, Lcom/picsart/subscription/transformable/n;->q4(Lcom/picsart/subscription/transformable/n;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;I)V

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/transformable/n;

    iget-object v1, v1, Lcom/picsart/subscription/transformable/n;->f:Lmyobfuscated/e2/M;

    new-instance v2, Lcom/picsart/subscription/transformable/l;

    invoke-direct {v2, v0}, Lcom/picsart/subscription/transformable/l;-><init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;)V

    invoke-static {v1, v0, v2}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/transformable/n;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$incrementOfferGlobalCount$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/picsart/subscription/transformable/TransformableScreenViewModel$incrementOfferGlobalCount$1;-><init>(Lcom/picsart/subscription/transformable/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b2(Ljava/lang/ref/WeakReference;)V
    .locals 12

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    const-string v6, "transformableScreen"

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    iget-object v2, v1, Lmyobfuscated/l60/Q4;->l:Lmyobfuscated/l60/g1;

    const-string v8, "transformableScreenParams"

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v2, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    iget-object v3, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    const-string v4, "transformable_customized"

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->s0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/transformable/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lcom/picsart/subscription/transformable/a;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v4, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_8

    new-instance v4, Lmyobfuscated/ia0/e;

    invoke-direct {v4}, Lmyobfuscated/ia0/e;-><init>()V

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget v6, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v6, "extra.subscription.transformable.params"

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v2}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v2, 0x7f0a0333

    invoke-virtual {v5, v2, v4, v7}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    :cond_0
    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_1

    iget-object v4, v2, Lmyobfuscated/SM/j;->r:Lcom/picsart/subscription/viewcomponent/SubscriptionBannerView;

    iget-object v2, v2, Lmyobfuscated/SM/j;->p:Landroidx/core/widget/NestedScrollView;

    sget v5, Lmyobfuscated/ia0/d0;->e:I

    invoke-virtual {v2, v9, v9, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/n1/f;

    sget v5, Lmyobfuscated/ia0/d0;->a:I

    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    iget-object v4, v2, Lmyobfuscated/SM/j;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v2, Lmyobfuscated/SM/j;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v9}, Landroid/view/View;->setVisibility(I)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    const/high16 v5, 0x41500000    # 13.0f

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {v4, v9}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    const-string v5, "payment_button"

    invoke-virtual {v4, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getTextColor()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setTextViewColor(Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v8, "getContext(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v6, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v6, v6, 0x30

    const/16 v8, 0x20

    if-ne v6, v8, :cond_2

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v9

    :goto_0
    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v6

    sget-object v8, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    if-ne v6, v8, :cond_3

    move v6, v9

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_1
    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v6, Lmyobfuscated/ia0/P;->a:F

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v6, Lmyobfuscated/ia0/P;->c:I

    invoke-virtual {v8, v6, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->f2()V

    :cond_4
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/subscription/transformable/a;

    iget-object v3, v3, Lcom/picsart/subscription/transformable/a;->k:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/h7/e;

    const/16 v6, 0xa

    invoke-direct {v5, v6, p0, v2}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/ia0/G;

    const/4 v6, 0x5

    invoke-direct {v2, v6, v5}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v4, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_2

    :cond_6
    move-object v1, v7

    :goto_2
    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_7

    iget-object v7, v2, Lmyobfuscated/SM/j;->n:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    :cond_7
    move-object v3, v7

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    return-void

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_9
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_a
    iget-object v1, v1, Lmyobfuscated/l60/Q4;->k:Lcom/picsart/subscription/RadioButton;

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-nez v1, :cond_d

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1, v1}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->d2(Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->c2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_3

    :cond_b
    move-object v1, v7

    :goto_3
    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_c

    iget-object v7, v2, Lmyobfuscated/SM/j;->n:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    :cond_c
    move-object v3, v7

    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    return-void

    :cond_d
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->e2()V

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lmyobfuscated/l60/Q4;->i:Ljava/util/List;

    if-eqz v1, :cond_e

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/v2;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lmyobfuscated/l60/v2;->g:Ljava/lang/String;

    goto :goto_4

    :cond_e
    move-object v1, v7

    :goto_4
    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_f

    iget-object v2, v2, Lmyobfuscated/SM/j;->n:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    move-object v3, v2

    goto :goto_5

    :cond_f
    move-object v3, v7

    :goto_5
    const/4 v4, 0x0

    const/16 v5, 0x1a

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lmyobfuscated/SM/j;->h:Landroid/widget/LinearLayout;

    move-object v3, v1

    goto :goto_6

    :cond_10
    move-object v3, v7

    :goto_6
    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v1, :cond_15

    iget-object v2, v1, Lmyobfuscated/l60/Q4;->i:Ljava/util/List;

    if-eqz v3, :cond_14

    if-eqz v2, :cond_14

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    const-string v4, "transformable"

    invoke-virtual {v1, v4}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->W1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v4, :cond_12

    iget-boolean v7, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->z0:Z

    iget-object v5, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v9

    :cond_11
    move v8, v9

    const/4 v10, 0x0

    const/16 v11, 0x310

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    return-void

    :cond_12
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_13
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_14
    return-void

    :cond_15
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_16
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_17
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final c2()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/l60/Q4;->k:Lcom/picsart/subscription/RadioButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1

    :cond_1
    const-string v0, "transformableScreen"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final d2(Ljava/lang/ref/WeakReference;Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->e2()V

    sget v0, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v0, "transformableScreenParams"

    const/4 v7, 0x0

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    iget-object v4, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->y0:Lcom/picsart/subscription/TrialReminderToggleEntity;

    const/16 v6, 0x4c

    const/4 v3, 0x0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lmyobfuscated/ga/c;->g(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/TrialReminderToggleEntity;Ljava/lang/Boolean;I)Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    move-result-object p2

    iget-object v1, p2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p2, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->W1(Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setTrialPackageIds(Ljava/util/List;)V

    :cond_1
    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    const-string v1, "transformable_thumbnail"

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/a2/a;

    invoke-direct {v0, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p1, 0x7f0a0333

    invoke-virtual {v0, p1, p2, v7}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7
.end method

.method public final e2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/j;->h:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/n1/f;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lmyobfuscated/n1/f;

    sget v3, Lmyobfuscated/ia0/d0;->a:I

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final f2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/SM/j;->b:Lcom/picsart/subscription/gold/ParagraphView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    const/16 v1, 0x8

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/gold/ParagraphView;->w(I)V

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    new-instance v2, Lmyobfuscated/n1/p;

    invoke-direct {v2}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v2, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v3, v0, Lcom/picsart/subscription/gold/ParagraphView;->t:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v3

    const/4 v4, 0x4

    invoke-virtual {v2, v3, v4, v1}, Lmyobfuscated/n1/p;->x(III)V

    invoke-virtual {v2, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    return-void
.end method

.method public final p1()V
    .locals 6

    invoke-super {p0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->p1()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->w0:Z

    iget-boolean v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->v0:Z

    if-eqz v1, :cond_1

    iput-boolean v0, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->v0:Z

    iget-object v1, p0, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/SM/j;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v5, :cond_0

    check-cast v4, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    invoke-virtual {v4, v0}, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;->setBtnClicked(Z)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
