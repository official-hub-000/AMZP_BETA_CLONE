.class public final synthetic Lmyobfuscated/ia0/c0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ia0/c0;->a:I

    iput-object p1, p0, Lmyobfuscated/ia0/c0;->b:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/ia0/c0;->a:I

    const-string v2, "transformableScreen"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v4, ""

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v6, v0, Lmyobfuscated/ia0/c0;->b:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    iget-object v7, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v7, :cond_6

    iget-object v2, v7, Lmyobfuscated/l60/Q4;->g:Lmyobfuscated/l60/P4;

    if-eqz v2, :cond_0

    iget-object v7, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v7, :cond_0

    iget-object v7, v7, Lmyobfuscated/SM/j;->e:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v6, v2, v7, v1}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Q1(Lmyobfuscated/l60/P4;Lcom/picsart/subscription/gold/ParagraphView;Ljava/lang/Boolean;)V

    :cond_0
    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->c2()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, v5

    :goto_0
    iget-object v1, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_4

    iget-object v1, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v1, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->x0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    move-object v4, v1

    :goto_2
    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v4, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    move-object v8, v1

    goto :goto_3

    :cond_4
    move-object v8, v5

    :goto_3
    iget-object v1, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v1, :cond_5

    iget-object v5, v1, Lmyobfuscated/SM/j;->n:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    :cond_5
    move-object v9, v5

    const/4 v10, 0x0

    const/16 v11, 0x18

    invoke-static/range {v6 .. v11}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->a2(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Ljava/lang/String;Lmyobfuscated/Ei0/g;Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;Ljava/lang/Integer;I)V

    return-object v3

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v6, v0, Lmyobfuscated/ia0/c0;->b:Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    iget-object v7, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v8, "transformableScreenParams"

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-virtual {v9}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->BANNER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v10, :cond_e

    iget-object v10, v10, Lmyobfuscated/l60/Q4;->d:Lmyobfuscated/l60/t2;

    if-eqz v10, :cond_7

    iget-object v10, v10, Lmyobfuscated/l60/t2;->g:Ljava/lang/String;

    goto :goto_4

    :cond_7
    move-object v10, v5

    :goto_4
    if-nez v10, :cond_8

    move-object v10, v4

    :cond_8
    invoke-static {v7, v10, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v10, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v10, :cond_d

    iget-object v2, v10, Lmyobfuscated/l60/Q4;->a:Lcom/picsart/subscription/Paragraph;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/picsart/subscription/Paragraph;->getId()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_9
    move-object v2, v5

    :goto_5
    if-nez v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v4, v2

    :goto_6
    invoke-static {v7, v4, v1}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    :cond_b
    const v39, 0x1f7fffff

    const/16 v40, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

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

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 v33, v1

    invoke-static/range {v9 .. v40}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->copy$default(Lcom/picsart/subscription/SubscriptionAnalyticsParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v9

    :goto_7
    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v2, v6, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_c

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->u4(Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    return-object v3

    :cond_c
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_d
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_e
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_f
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
