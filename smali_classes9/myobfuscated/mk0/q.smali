.class public final synthetic Lmyobfuscated/mk0/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/mk0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/mk0/q;->d:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/mk0/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/mk0/q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/mk0/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/wrapper/d;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/mk0/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mk0/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/mk0/q;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/mk0/q;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/mk0/q;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/mk0/q;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p6, p0, Lmyobfuscated/mk0/q;->a:I

    iput-object p1, p0, Lmyobfuscated/mk0/q;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/mk0/q;->e:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/mk0/q;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/mk0/q;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/mk0/q;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/mk0/q;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, v0, Lmyobfuscated/mk0/q;->f:Ljava/lang/Object;

    iget-object v6, v0, Lmyobfuscated/mk0/q;->d:Ljava/lang/Object;

    iget-object v7, v0, Lmyobfuscated/mk0/q;->c:Ljava/lang/Object;

    iget-object v8, v0, Lmyobfuscated/mk0/q;->e:Ljava/lang/Object;

    iget-object v9, v0, Lmyobfuscated/mk0/q;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Lmyobfuscated/l60/j1;

    check-cast v8, Ljava/lang/Boolean;

    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    check-cast v6, Ljava/lang/String;

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    iget-object v3, v9, Lmyobfuscated/l60/j1;->a:Lmyobfuscated/l60/A4;

    iget-object v10, v9, Lmyobfuscated/l60/j1;->d:Lmyobfuscated/l60/A4;

    iget-object v11, v9, Lmyobfuscated/l60/j1;->b:Lmyobfuscated/l60/A4;

    iget-object v12, v3, Lmyobfuscated/l60/A4;->a:Ljava/lang/String;

    iget-object v13, v9, Lmyobfuscated/l60/j1;->c:Lmyobfuscated/l60/A4;

    iget-object v14, v13, Lmyobfuscated/l60/A4;->a:Ljava/lang/String;

    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz v1, :cond_0

    iget-object v12, v11, Lmyobfuscated/l60/A4;->c:Ljava/lang/String;

    iget-object v14, v10, Lmyobfuscated/l60/A4;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v12, v11, Lmyobfuscated/l60/A4;->a:Ljava/lang/String;

    iget-object v14, v10, Lmyobfuscated/l60/A4;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    if-eqz v1, :cond_2

    iget-object v12, v3, Lmyobfuscated/l60/A4;->c:Ljava/lang/String;

    iget-object v14, v13, Lmyobfuscated/l60/A4;->c:Ljava/lang/String;

    :cond_2
    :goto_0
    iget-object v1, v3, Lmyobfuscated/l60/A4;->b:Ljava/lang/String;

    iget-object v3, v13, Lmyobfuscated/l60/A4;->b:Ljava/lang/String;

    iget-object v8, v9, Lmyobfuscated/l60/j1;->e:Lcom/picsart/subscription/ParagraphTextAlignment;

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v9

    invoke-virtual {v9, v6, v12}, Lcom/picsart/subscription/viewmodel/a;->q4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->T1()Lcom/picsart/subscription/viewmodel/a;

    move-result-object v7

    invoke-virtual {v7, v6, v14}, Lcom/picsart/subscription/viewmodel/a;->q4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v15, Lcom/picsart/subscription/Paragraph;

    new-instance v7, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v7, v9, v1}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/subscription/TextConfig;

    invoke-direct {v1, v6, v3}, Lcom/picsart/subscription/TextConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x18

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    invoke-direct/range {v15 .. v22}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget v1, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    invoke-virtual {v5, v15, v2}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleMarginTop(I)V

    return-void

    :pswitch_0
    check-cast v9, Lcom/wrapper/d;

    iget-object v1, v9, Lcom/wrapper/d;->e:Lmyobfuscated/Ck0/g;

    move-object v10, v6

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    move-object v11, v7

    check-cast v11, Lmyobfuscated/l60/a1;

    check-cast v8, Lmyobfuscated/l60/F3;

    check-cast v5, Lmyobfuscated/k/b;

    move-object/from16 v6, p1

    check-cast v6, Lmyobfuscated/h80/i;

    const-string v7, "paramEntity"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v6, Lmyobfuscated/h80/i;->b:Lmyobfuscated/h80/h;

    iget-object v12, v7, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iget-boolean v12, v12, Lmyobfuscated/h80/l;->a:Z

    iget-object v13, v7, Lmyobfuscated/h80/h;->g:Lmyobfuscated/l60/U2;

    iget-boolean v14, v13, Lmyobfuscated/l60/U2;->b:Z

    if-nez v12, :cond_3

    iget-object v12, v13, Lmyobfuscated/l60/U2;->a:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    sget-object v13, Lcom/picsart/subscription/SubscriptionLimitationStatus;->UNLINKED:Lcom/picsart/subscription/SubscriptionLimitationStatus;

    if-ne v12, v13, :cond_3

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v9, v10, v11, v8}, Lcom/wrapper/d;->i(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_1

    :cond_3
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/ads/j;

    invoke-virtual {v12}, Lcom/picsart/studio/ads/j;->c()Z

    move-result v12

    if-eqz v12, :cond_4

    if-nez v14, :cond_4

    invoke-virtual {v9, v10, v11, v8}, Lcom/wrapper/d;->l(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_1

    :cond_4
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/ads/j;

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->d()Z

    move-result v1

    if-eqz v1, :cond_5

    if-nez v14, :cond_5

    invoke-virtual {v9, v10, v11, v8}, Lcom/wrapper/d;->q(Landroidx/activity/ComponentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, v6, Lmyobfuscated/h80/i;->a:Lcom/picsart/subscription/manageableoffers/OfferScreenState;

    sget-object v12, Lmyobfuscated/mk0/u;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v12, v1

    if-eq v1, v3, :cond_10

    const/4 v12, 0x2

    if-eq v1, v12, :cond_7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    invoke-virtual {v9, v8}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    goto/16 :goto_1

    :cond_6
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_7
    sget-object v1, Lmyobfuscated/x80/a;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/h80/h;->e()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/x80/a;->e(Ljava/util/List;)V

    move-object v1, v10

    move-object v10, v8

    invoke-static {}, Lmyobfuscated/x80/a;->d()Lcom/picsart/subscription/SubscriptionFullScreenName;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/h80/i;->b()Lmyobfuscated/h80/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/h80/h;->c()Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v8, v6}, Lcom/wrapper/d;->x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V

    iget-object v6, v7, Lmyobfuscated/h80/h;->d:Ljava/lang/String;

    invoke-static {v11, v8, v6}, Lcom/wrapper/d;->x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V

    iget-object v6, v9, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v6, :cond_9

    sget-object v2, Lcom/picsart/subscription/SubscriptionFullScreenName;->CREDIT_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne v8, v2, :cond_8

    iget-object v2, v6, Lcom/picsart/subscription/viewmodel/f;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v2}, Lmyobfuscated/l60/O2;->a()Z

    move-result v2

    if-eqz v2, :cond_8

    move v4, v3

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v8, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    move-object v7, v1

    move-object v6, v9

    move-object v9, v11

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    goto/16 :goto_1

    :cond_a
    move-object v6, v9

    move-object v9, v11

    iget-object v2, v6, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v8}, Lcom/picsart/subscription/viewmodel/f;->h(Lcom/picsart/subscription/SubscriptionFullScreenName;)Z

    move-result v2

    if-ne v2, v3, :cond_b

    iget-object v2, v7, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    iget-boolean v2, v2, Lmyobfuscated/h80/l;->a:Z

    if-nez v2, :cond_b

    iget-object v2, v9, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v1, v2, v3, v10}, Lcom/wrapper/d;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/F3;)V

    goto/16 :goto_1

    :cond_b
    iget-object v2, v6, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v2, :cond_c

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/f;->g:Lmyobfuscated/kP/a;

    check-cast v2, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v2}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v4, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v3, :cond_c

    iget-object v2, v9, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    new-instance v4, Lmyobfuscated/mk0/r;

    invoke-direct {v4, v6, v3}, Lmyobfuscated/mk0/r;-><init>(Lcom/wrapper/d;I)V

    invoke-static {v1, v2, v10, v4}, Lmyobfuscated/ii/f;->Z(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lmyobfuscated/l60/F3;Lmyobfuscated/Qk0/a;)Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_1

    :cond_c
    iget-object v2, v6, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v2, :cond_f

    iget-object v2, v7, Lmyobfuscated/h80/h;->f:Lmyobfuscated/h80/l;

    invoke-virtual {v2}, Lmyobfuscated/h80/l;->c()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/h80/l;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    iget-object v2, v9, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const-string v3, "activity"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "analyticsParams"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->SUBSCRIPTION_FULL_SCREEN:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v3}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    iget-object v3, v6, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v3, :cond_d

    const-string v4, "purchase_pending"

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/viewmodel/f;->l(Ljava/lang/String;)V

    :cond_d
    if-eqz v10, :cond_e

    invoke-interface {v10}, Lmyobfuscated/l60/F3;->b()V

    :cond_e
    invoke-static {}, Lmyobfuscated/x80/a;->b()V

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v15, 0x30

    const-string v13, "validation_pending"

    move-object v10, v1

    invoke-static/range {v10 .. v15}, Lmyobfuscated/v30/e;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jv/a;I)V

    goto :goto_1

    :cond_f
    iget-object v13, v7, Lmyobfuscated/h80/h;->h:Ljava/lang/String;

    const/4 v15, 0x0

    const v16, 0x1bffff

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v11, v9

    invoke-static/range {v11 .. v16}, Lmyobfuscated/l60/a1;->a(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/l60/a1;

    move-result-object v9

    move-object v7, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    goto :goto_1

    :cond_10
    move-object v6, v9

    move-object v1, v10

    move-object v9, v11

    move-object v11, v5

    move-object v10, v8

    invoke-virtual {v6, v1, v9, v10, v11}, Lcom/wrapper/d;->f(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    :goto_1
    return-void

    :pswitch_1
    move-object v12, v9

    check-cast v12, Lcom/wrapper/d;

    move-object v15, v7

    check-cast v15, Lmyobfuscated/l60/a1;

    move-object v13, v6

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v16, v8

    check-cast v16, Lmyobfuscated/l60/F3;

    move-object/from16 v17, v5

    check-cast v17, Lmyobfuscated/k/b;

    move-object/from16 v14, p1

    check-cast v14, Lcom/picsart/subscription/SubscriptionFullScreenName;

    const-string v1, "fullscreenName"

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ""

    invoke-static {v15, v14, v1}, Lcom/wrapper/d;->x(Lmyobfuscated/l60/a1;Lcom/picsart/subscription/SubscriptionFullScreenName;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_12

    sget-object v2, Lcom/picsart/subscription/SubscriptionFullScreenName;->CREDIT_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne v14, v2, :cond_11

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/f;->d:Lmyobfuscated/l60/O2;

    invoke-virtual {v1}, Lmyobfuscated/l60/O2;->a()Z

    move-result v1

    if-eqz v1, :cond_11

    move v1, v3

    goto :goto_2

    :cond_11
    move v1, v4

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_12
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v14, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    invoke-virtual/range {v12 .. v17}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    goto :goto_3

    :cond_13
    move-object/from16 v8, v16

    iget-object v1, v12, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v14}, Lcom/picsart/subscription/viewmodel/f;->h(Lcom/picsart/subscription/SubscriptionFullScreenName;)Z

    move-result v1

    if-ne v1, v3, :cond_14

    iget-object v1, v15, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSource()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v15, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSourceSid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v13, v1, v2, v8}, Lcom/wrapper/d;->t(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/l60/F3;)V

    goto :goto_3

    :cond_14
    iget-object v1, v12, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/f;->g:Lmyobfuscated/kP/a;

    check-cast v1, Lcom/picsart/payment/impl/subscription/domain/d;

    invoke-virtual {v1}, Lcom/picsart/payment/impl/subscription/domain/d;->b()Lmyobfuscated/bP/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/bP/a;->b:Lmyobfuscated/qP/n;

    sget-object v2, Lmyobfuscated/qP/m;->e:Lmyobfuscated/qP/m;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v3, :cond_15

    iget-object v1, v15, Lmyobfuscated/l60/a1;->a:Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    new-instance v2, Lmyobfuscated/mk0/r;

    invoke-direct {v2, v12, v4}, Lmyobfuscated/mk0/r;-><init>(Lcom/wrapper/d;I)V

    invoke-static {v13, v1, v8, v2}, Lmyobfuscated/ii/f;->Z(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/subscription/SubscriptionAnalyticsParam;Lmyobfuscated/l60/F3;Lmyobfuscated/Qk0/a;)Lcom/picsart/subscription/OpenSubscriptionValues;

    goto :goto_3

    :cond_15
    move-object/from16 v16, v8

    invoke-virtual/range {v12 .. v17}, Lcom/wrapper/d;->n(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/SubscriptionFullScreenName;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    :goto_3
    return-void

    :pswitch_2
    move-object v15, v9

    check-cast v15, Lcom/wrapper/d;

    move-object/from16 v18, v8

    check-cast v18, Lmyobfuscated/l60/F3;

    move-object/from16 v16, v7

    check-cast v16, Lmyobfuscated/l60/a1;

    move-object/from16 v17, v6

    check-cast v17, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v19, v5

    check-cast v19, Lmyobfuscated/k/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_17

    iget-object v1, v15, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/f;->j:Lmyobfuscated/e2/M;

    if-eqz v1, :cond_16

    new-instance v14, Lmyobfuscated/mk0/q;

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/mk0/q;-><init>(Lcom/wrapper/d;Lmyobfuscated/l60/a1;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Lmyobfuscated/k/b;)V

    move-object/from16 v7, v16

    invoke-static {v1, v14}, Lmyobfuscated/id/b;->K(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    goto :goto_4

    :cond_16
    move-object/from16 v7, v16

    goto :goto_4

    :cond_17
    move-object/from16 v7, v16

    move-object/from16 v8, v18

    if-nez v1, :cond_19

    invoke-virtual {v15, v8}, Lcom/wrapper/d;->d(Lmyobfuscated/l60/F3;)V

    :goto_4
    iget-object v1, v15, Lcom/wrapper/d;->d:Lcom/picsart/subscription/viewmodel/f;

    if-eqz v1, :cond_18

    invoke-virtual {v1, v7}, Lcom/picsart/subscription/viewmodel/f;->e(Lmyobfuscated/l60/a1;)V

    :cond_18
    return-void

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
