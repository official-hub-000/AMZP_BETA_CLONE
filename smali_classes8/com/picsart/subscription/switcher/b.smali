.class public final Lcom/picsart/subscription/switcher/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/switcher/c;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/switcher/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/switcher/b;->a:Lcom/picsart/subscription/switcher/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;

    iget v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;-><init>(Lcom/picsart/subscription/switcher/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v6, "#000000"

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    iget-object v12, v0, Lcom/picsart/subscription/switcher/b;->a:Lcom/picsart/subscription/switcher/c;

    const/4 v13, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v11, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v9, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    iget-object v6, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    iget-object v7, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$7:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/r;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v16, v4

    move-object v14, v6

    goto/16 :goto_b

    :cond_4
    iget-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v10, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    iget-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v14, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v1

    goto :goto_1

    :cond_7
    move-object v1, v13

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/subscription/PopupDataEntity;->getRadioButtons()Ljava/util/List;

    move-result-object v4

    goto :goto_2

    :cond_8
    move-object v4, v13

    :goto_2
    if-eqz v1, :cond_a

    move-object v14, v1

    check-cast v14, Ljava/util/Collection;

    invoke-static {v14}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v15, p1

    iput-object v15, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->I$0:I

    iput v11, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    invoke-static {v12, v1, v14, v6, v2}, Lcom/picsart/subscription/switcher/c;->q4(Lcom/picsart/subscription/switcher/c;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object v14, v11

    move-object v11, v1

    move-object v1, v14

    move-object v14, v15

    :goto_3
    check-cast v1, Ljava/util/List;

    move-object/from16 v33, v4

    move-object v4, v1

    move-object/from16 v1, v33

    goto :goto_4

    :cond_a
    move-object/from16 v15, p1

    move-object v11, v1

    move-object v1, v4

    move-object v4, v13

    move-object v14, v15

    :goto_4
    if-eqz v1, :cond_c

    move-object v15, v1

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v14, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->I$0:I

    iput v10, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    invoke-static {v12, v1, v15, v6, v2}, Lcom/picsart/subscription/switcher/c;->q4(Lcom/picsart/subscription/switcher/c;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_b

    goto/16 :goto_c

    :cond_b
    move-object v7, v6

    move-object v6, v1

    move-object v1, v7

    move-object v7, v11

    move-object v10, v14

    :goto_5
    check-cast v1, Ljava/util/List;

    move-object/from16 v17, v1

    move-object v1, v6

    move-object v11, v7

    move-object v6, v10

    :goto_6
    move-object/from16 v21, v4

    goto :goto_7

    :cond_c
    move-object/from16 v17, v13

    move-object v6, v14

    goto :goto_6

    :goto_7
    if-nez v11, :cond_d

    sget-object v11, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    if-nez v1, :cond_e

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_e
    iget-object v7, v12, Lcom/picsart/subscription/switcher/c;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v10

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupPlusData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v18

    if-eqz v18, :cond_f

    const/16 v31, 0xffb

    const/16 v32, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v18 .. v32}, Lcom/picsart/subscription/PopupDataEntity;->copy$default(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILjava/lang/Object;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v10

    goto :goto_8

    :cond_f
    move-object v10, v13

    :goto_8
    invoke-virtual {v6}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->getPopup()Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->getPopupProData()Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v14

    if-eqz v14, :cond_10

    const/16 v27, 0xffb

    const/16 v28, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    invoke-static/range {v14 .. v28}, Lcom/picsart/subscription/PopupDataEntity;->copy$default(Lcom/picsart/subscription/PopupDataEntity;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/picsart/subscription/SimpleButton;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/l60/h;Lcom/picsart/subscription/SubscriptionSimpleBanner;ILjava/lang/Object;)Lcom/picsart/subscription/PopupDataEntity;

    move-result-object v14

    move-object/from16 v26, v14

    goto :goto_9

    :cond_10
    move-object/from16 v26, v13

    :goto_9
    const/16 v27, 0x3

    const/16 v28, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v22, v4

    move-object/from16 v25, v10

    invoke-static/range {v22 .. v28}, Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;->copy$default(Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;Lcom/picsart/subscription/SubscriptionCloseButton;Ljava/util/List;Lcom/picsart/subscription/PopupDataEntity;Lcom/picsart/subscription/PopupDataEntity;ILjava/lang/Object;)Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;

    move-result-object v4

    goto :goto_a

    :cond_11
    move-object v4, v13

    :goto_a
    check-cast v11, Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v11}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput v9, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    invoke-static {v12, v1, v2}, Lcom/picsart/subscription/switcher/c;->r4(Lcom/picsart/subscription/switcher/c;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    goto :goto_c

    :goto_b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/4 v15, 0x0

    invoke-static/range {v14 .. v19}, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;->copy$default(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Lcom/picsart/subscription/TierSwitcherMainScreenEntity;Lcom/picsart/subscription/TierSwitcherPopupScreenEntity;ZILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    move-result-object v1

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$7:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$8:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->L$9:Ljava/lang/Object;

    iput v8, v2, Lcom/picsart/subscription/switcher/SubscriptionOfferSwitcherViewModel$fetchTiersData$1$1$emit$1;->label:I

    check-cast v7, Lkotlinx/coroutines/flow/L;

    invoke-virtual {v7, v1, v2}, Lkotlinx/coroutines/flow/L;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    if-ne v5, v3, :cond_12

    :goto_c
    return-object v3

    :cond_12
    return-object v5
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/subscription/switcher/b;->a(Lcom/picsart/subscription/SubscriptionOfferSwitcherEntity;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
