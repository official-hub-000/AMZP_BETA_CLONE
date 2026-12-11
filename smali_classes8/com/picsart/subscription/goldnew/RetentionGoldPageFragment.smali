.class public final Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;",
        "Lmyobfuscated/no/b;",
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
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public i0:Lcom/picsart/subscription/goldnew/RetentionParams;

.field public j0:Lmyobfuscated/SM/i;

.field public k0:Lcom/picsart/subscription/gold/PaymentStateView;

.field public final l0:Ljava/lang/Object;

.field public m0:Z

.field public n0:Ljava/lang/String;

.field public o0:Ljava/lang/String;

.field public p0:Z


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->m0:Z

    const-string v0, ""

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->n0:Ljava/lang/String;

    iput-object v0, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->o0:Ljava/lang/String;

    return-void
.end method

.method public static T1(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Ljava/lang/String;I)V
    .locals 39

    and-int/lit8 v0, p2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    move-object/from16 v0, p1

    :goto_0
    const/4 v2, 0x2

    and-int/lit8 v3, p2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    new-instance v6, Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-object/from16 v8, p0

    iget-object v9, v8, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v10

    const v37, 0x1fffffd0

    const/16 v38, 0x0

    const-string v8, "editor_main_toolbar"

    const-string v9, ""

    const-string v11, "editor_main_toolbar"

    const/4 v12, 0x0

    const-string v13, "editor_main_toolbar"

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v7 .. v38}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v23, 0xfffc

    const-string v8, "current_plan_state"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;->A0:Lmyobfuscated/up/b;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;

    invoke-direct {v1}, Lcom/picsart/subscription/newgold/SubscriptionHalfScreenFragment;-><init>()V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "current_plan_state_key"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    new-instance v0, Lkotlin/Pair;

    const-string v8, "extra.subscription.transformable.params"

    invoke-direct {v0, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    const-string v8, "open_from_upgrade_button"

    invoke-direct {v6, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v7, v3, v4

    aput-object v0, v3, v5

    aput-object v6, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "subscription_half_screen_fragment"

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "retentionParams"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02a2

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 40

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0186

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    if-eqz v6, :cond_b

    const v2, 0x7f0a034e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_b

    const v2, 0x7f0a038e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_b

    const v2, 0x7f0a04a5

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v9, :cond_b

    const v2, 0x7f0a05f7

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_b

    const v2, 0x7f0a05f9

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_b

    const v2, 0x7f0a05fb

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_b

    const v2, 0x7f0a0729

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v13, :cond_b

    const v2, 0x7f0a0964

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a0967

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a096d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a0a2e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_b

    const v2, 0x7f0a0a2f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_b

    const v2, 0x7f0a0b53

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v16, :cond_b

    const v2, 0x7f0a0c59

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a0d34

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v17, :cond_b

    const v2, 0x7f0a0d59

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;

    if-eqz v18, :cond_b

    const v2, 0x7f0a0d5b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz v19, :cond_b

    const v2, 0x7f0a0d5c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Lcom/picsart/subscription/gold/PaymentStateView;

    if-eqz v20, :cond_b

    const v2, 0x7f0a0f7d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ScrollView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a1278

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    if-eqz v21, :cond_b

    const v2, 0x7f0a12dc

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a12dd

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    const v2, 0x7f0a12e2

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_b

    new-instance v4, Lmyobfuscated/SM/i;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v21}, Lmyobfuscated/SM/i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/studio/reusableviews/mediaView/MediaView;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/LinearLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/viewcomponent/SubscriptionButtonView;Lcom/picsart/subscription/gold/PaymentStateView;Lcom/picsart/subscription/gold/PaymentStateView;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;)V

    iput-object v4, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    new-instance v1, Lmyobfuscated/T70/e;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lmyobfuscated/T70/e;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    invoke-virtual {v13, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/SM/i;->g:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lmyobfuscated/T70/e;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lmyobfuscated/T70/e;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-object v3, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const-string v4, "retentionParams"

    const/4 v5, 0x0

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "touchPoint"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$getGoldScreen$1;

    invoke-direct {v6, v1, v3, v5}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$getGoldScreen$1;-><init>(Lcom/picsart/subscription/goldnew/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v6}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    const-string v3, "gold_page"

    invoke-virtual {v1, v3}, Lcom/picsart/subscription/AnalyticCoreParams;->setSource(Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v7

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v11

    const v36, 0x1fffffc0

    const/16 v37, 0x0

    const-string v8, "gold_page"

    const-string v12, ""

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    invoke-direct/range {v6 .. v37}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/subscription/goldnew/c;->w:Z

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/SM/i;->q:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->j0:Lmyobfuscated/SM/i;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/SM/i;->q:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    goto :goto_0

    :cond_2
    move-object v1, v5

    :goto_0
    if-eqz v1, :cond_4

    new-instance v7, Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v8, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    iget-object v3, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v11

    const v38, 0x1fffffd0

    const/16 v39, 0x0

    const-string v9, "editor_main_toolbar"

    const-string v10, ""

    const-string v12, "editor_main_toolbar"

    const/4 v13, 0x0

    const-string v14, "editor_main_toolbar"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v8 .. v39}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    const v24, 0xfffc

    const-string v9, "current_plan_state"

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v7 .. v25}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget v8, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->v:I

    invoke-virtual {v1, v3, v4, v7, v5}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    sget-object v3, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_1

    :cond_3
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_4
    :goto_1
    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/a;

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/a;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/T70/f;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/T70/f;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    new-instance v2, Lmyobfuscated/NZ/o;

    const/16 v7, 0x1a

    invoke-direct {v2, v7, v4}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/goldnew/c;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/subscription/goldnew/b;

    invoke-direct {v3, v0, v6}, Lcom/picsart/subscription/goldnew/b;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v1, v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->l0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/j;

    iget-object v1, v1, Lcom/picsart/subscription/j;->j:Lmyobfuscated/gl0/s;

    new-instance v2, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$initAnalyticsListener$1;

    invoke-direct {v2, v0, v5}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$initAnalyticsListener$1;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/goldnew/c;->u:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/subscription/goldnew/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lcom/picsart/subscription/goldnew/a;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;I)V

    new-instance v4, Lmyobfuscated/NZ/o;

    invoke-direct {v4, v7, v3}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_5
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_6
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_7
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_8
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_a
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_b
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

.method public final Q1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final R1()Lcom/picsart/subscription/goldnew/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/goldnew/c;

    return-object v0
.end method

.method public final S1(Ljava/lang/String;)V
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->GOLD_PAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v2, "source"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const/4 v2, 0x0

    const-string v3, "retentionParams"

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v1

    const-string v4, "source_sid"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v1

    const-string v3, "sub_sid"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v3, 0x8

    invoke-static {p1, v1, v0, v2, v3}, Lmyobfuscated/l60/p;->s(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final U1(Ljava/lang/String;)V
    .locals 14

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v0

    new-instance v1, Lcom/picsart/subscription/AnalyticCoreParams;

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v5

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v0

    const/4 v12, 0x0

    const/16 v13, 0x1fbc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v7, "payment_button"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, p1

    move-object v2, v1

    move-object v1, v0

    invoke-static/range {v1 .. v13}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string p1, "retentionParams"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->Q1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/viewmodel/d;->d:Lmyobfuscated/JS/a;

    invoke-virtual {p1}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lmyobfuscated/T70/h;->c:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "com.picsart.subscription.retention_params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.picsart.subscription.goldnew.RetentionParams"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    check-cast v1, Lcom/picsart/subscription/goldnew/RetentionParams;

    iput-object v1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    invoke-virtual {v1}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    sget-object v5, Lmyobfuscated/T70/h;->c:Ljava/lang/String;

    const/16 v8, 0x13

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v6, "gold_page"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/picsart/subscription/AnalyticCoreParams;->copy$default(Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/subscription/goldnew/RetentionParams;->copy$default(Lcom/picsart/subscription/goldnew/RetentionParams;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/goldnew/RetentionParams;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$doNotHighlightGoldIcon$1;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$doNotHighlightGoldIcon$1;-><init>(Lcom/picsart/subscription/goldnew/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final p1()V
    .locals 9

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$validateSubscription$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$validateSubscription$1;-><init>(Lcom/picsart/subscription/goldnew/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->R1()Lcom/picsart/subscription/goldnew/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageViewModel$checkSubscriptionState$1;-><init>(Lcom/picsart/subscription/goldnew/c;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/a;

    invoke-virtual {v0}, Lcom/picsart/subscription/viewmodel/a;->s4()V

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->o0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v5, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->o0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    const-string v1, "retentionParams"

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/subscription/goldnew/RetentionParams;->getCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/subscription/AnalyticCoreParams;->getScreenType()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->n0:Ljava/lang/String;

    new-instance v3, Lcom/picsart/subscription/AnalyticCoreParams;

    const-string v4, "offer_screen"

    invoke-direct/range {v3 .. v8}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/goldnew/RetentionParams;

    iget-object v4, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/picsart/subscription/goldnew/RetentionParams;->getOrigin()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;->i0:Lcom/picsart/subscription/goldnew/RetentionParams;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/picsart/subscription/goldnew/RetentionParams;->getTouchPoint()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v4, v3, v1}, Lcom/picsart/subscription/goldnew/RetentionParams;-><init>(Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;

    invoke-direct {v1, p0, v0, v2}, Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment$trackMonetizationScreenOpen$1;-><init>(Lcom/picsart/subscription/goldnew/RetentionGoldPageFragment;Lcom/picsart/subscription/goldnew/RetentionParams;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_2
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    return-void
.end method
