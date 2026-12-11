.class public final Lmyobfuscated/iI/e0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/e0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/e0;->b:Lcom/picsart/home/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/iI/e0;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/iI/e0;->b:Lcom/picsart/home/HomeContentFragment;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/h1;

    instance-of v4, v1, Lmyobfuscated/VT/f1;

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->n2()V

    goto :goto_0

    :cond_0
    instance-of v4, v1, Lmyobfuscated/VT/d1;

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->l2()V

    goto :goto_0

    :cond_1
    sget-object v3, Lmyobfuscated/VT/b1;->a:Lmyobfuscated/VT/b1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/VT/c1;->a:Lmyobfuscated/VT/c1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/VT/b1;->b:Lmyobfuscated/VT/b1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    instance-of v3, v1, Lmyobfuscated/VT/e1;

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/VT/b1;->c:Lmyobfuscated/VT/b1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/VT/g1;->a:Lmyobfuscated/VT/g1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lmyobfuscated/VT/b1;->d:Lmyobfuscated/VT/b1;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VT/h1;

    iget-object v4, v3, Lcom/picsart/home/HomeContentFragment;->t1:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4

    instance-of v4, v1, Lmyobfuscated/VT/e1;

    if-eqz v4, :cond_4

    check-cast v1, Lmyobfuscated/VT/e1;

    iget-wide v4, v1, Lmyobfuscated/VT/e1;->a:J

    const-wide/16 v6, -0x1

    cmp-long v1, v4, v6

    if-lez v1, :cond_4

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    invoke-virtual {v3}, Lcom/picsart/home/FeedContentFragment;->c2()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1, v4, v5, v3}, Lcom/picsart/home/i;->t4(JLjava/util/List;)V

    :cond_4
    return-object v2

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/t;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v5, v3, Lcom/picsart/home/HomeContentFragment;->m1:Ljava/lang/Object;

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v6

    if-eqz v6, :cond_7

    iget-boolean v6, v1, Lmyobfuscated/l60/t;->a:Z

    if-eqz v6, :cond_7

    iget-object v6, v3, Lcom/picsart/home/HomeContentFragment;->u1:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Xa0/d;

    sget-object v10, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/subscription/cancellation/e;

    iget-object v7, v7, Lcom/picsart/subscription/cancellation/e;->d:Lmyobfuscated/JS/a;

    invoke-virtual {v7}, Lmyobfuscated/JS/a;->a()Ljava/lang/String;

    move-result-object v12

    iget-boolean v7, v1, Lmyobfuscated/l60/t;->b:Z

    iget-boolean v1, v1, Lmyobfuscated/l60/t;->c:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "originSid"

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    new-instance v1, Lcom/picsart/subscription/TeaserScreenParams;

    const-string v7, "winback"

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v9, "winback_limited_time_offer"

    invoke-direct {v1, v8, v9, v7, v6}, Lcom/picsart/subscription/TeaserScreenParams;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/picsart/home/HomeContentFragment;->x1:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/S90/a;

    invoke-virtual {v3, v4, v1}, Lmyobfuscated/S90/a;->a(Landroid/app/Activity;Lcom/picsart/subscription/TeaserScreenParams;)V

    goto/16 :goto_1

    :cond_5
    if-eqz v7, :cond_6

    new-instance v1, Lmyobfuscated/l60/a1;

    new-instance v7, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    const v37, 0x1fffffd0

    const/16 v38, 0x0

    const-string v8, "winback_limited_time_offer"

    const-string v11, "winback_limited_time_offer"

    const/4 v12, 0x0

    const-string v13, "winback"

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

    const/16 v18, 0x0

    const v19, 0x1fdffc

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object v8, v7

    move-object v7, v1

    invoke-direct/range {v7 .. v19}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    iget-object v1, v3, Lcom/picsart/home/HomeContentFragment;->w1:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/wrapper/d;

    invoke-virtual {v1, v4, v7, v6}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    goto :goto_1

    :cond_6
    new-instance v1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    new-instance v14, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v37, 0x1ffdffc0

    const/16 v38, 0x0

    const-string v8, "winback_limited_time_offer"

    const-string v9, ""

    const-string v11, "winback_limited_time_offer"

    const-string v13, "app_launch_reminder"

    move-object v7, v14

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

    const-string v25, "winback_half"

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

    const v30, 0xfffc

    const-string v15, "TRIAL_END"

    const/16 v18, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v13, v1

    move-object v14, v7

    invoke-direct/range {v13 .. v31}, Lcom/picsart/subscription/gold/TransformableScreenParams;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Lcom/picsart/subscription/AnalyticParamsFromEditor;Lcom/picsart/subscription/gold/OfferScreenPendingTransactions;Lcom/picsart/subscription/gold/RadioButtonParams;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-static {v4, v13, v6}, Lmyobfuscated/ga/c;->r(Landroidx/activity/ComponentActivity;Lcom/picsart/subscription/gold/TransformableScreenParams;Lmyobfuscated/k/b;)V

    :goto_1
    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/cancellation/e;

    invoke-virtual {v1}, Lcom/picsart/subscription/cancellation/e;->q4()V

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
