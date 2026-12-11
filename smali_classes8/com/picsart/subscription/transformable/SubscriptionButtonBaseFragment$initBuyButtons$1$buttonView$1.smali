.class final synthetic Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-string v5, "handleButtonClick(Lcom/picsart/subscription/SubscriptionButton;ILcom/picsart/subscription/transformable/MonetizationButtonAnalyticParams;)V"

    const/4 v6, 0x0

    const/4 v1, 0x3

    const-class v3, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    const-string v4, "handleButtonClick"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/l60/v2;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmyobfuscated/ia0/f;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment$initBuyButtons$1$buttonView$1;->invoke(Lmyobfuscated/l60/v2;ILmyobfuscated/ia0/f;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/l60/v2;ILmyobfuscated/ia0/f;)V
    .locals 26

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const-string v2, "p0"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/l60/v2;->k:Ljava/lang/String;

    const-string v3, "p2"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v4, v3, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    sget v5, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_a

    iget-object v5, v0, Lmyobfuscated/l60/v2;->e:Ljava/lang/String;

    iget-object v6, v0, Lmyobfuscated/l60/v2;->t:Ljava/lang/String;

    iget-object v7, v0, Lmyobfuscated/l60/v2;->d:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    const/4 v8, 0x0

    if-nez v5, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->X1(Lmyobfuscated/l60/v2;)V

    return-void

    :cond_1
    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v2, v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->k0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/p0;

    iget-object v2, v2, Lcom/picsart/subscription/p0;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, v7

    :goto_0
    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    move/from16 v5, p2

    invoke-virtual {v2, v5, v6, v8}, Lcom/picsart/subscription/viewmodel/d;->x4(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->l0:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/S3;

    if-eqz v2, :cond_3

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v5

    iget-object v6, v2, Lmyobfuscated/l60/S3;->a:Lcom/picsart/subscription/PriceType;

    invoke-virtual {v6}, Lcom/picsart/subscription/PriceType;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-boolean v2, v2, Lmyobfuscated/l60/S3;->b:Z

    invoke-virtual {v5, v6, v2}, Lcom/picsart/subscription/viewmodel/d;->D4(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v2, v1, Lmyobfuscated/ia0/f;->a:Z

    if-eqz v2, :cond_a

    iget-object v2, v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getSubSid()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    move-object v2, v8

    :goto_1
    const-string v5, ""

    if-nez v2, :cond_5

    move-object v12, v5

    goto :goto_2

    :cond_5
    move-object v12, v2

    :goto_2
    new-instance v14, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v13, v1, Lmyobfuscated/ia0/f;->b:Ljava/lang/String;

    const/16 v15, 0x13

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v9, v14

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v13

    iget-object v15, v0, Lmyobfuscated/l60/v2;->k:Ljava/lang/String;

    iget-object v0, v4, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->g0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    if-nez v8, :cond_7

    move-object/from16 v23, v5

    goto :goto_3

    :cond_7
    move-object/from16 v23, v8

    :goto_3
    const/16 v24, 0x0

    const/16 v25, 0x17fc

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v14, v9

    invoke-static/range {v13 .. v25}, Lcom/picsart/subscription/viewmodel/d;->s4(Lcom/picsart/subscription/viewmodel/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v8, v2}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->X1(Lmyobfuscated/l60/v2;)V

    :cond_a
    return-void
.end method
