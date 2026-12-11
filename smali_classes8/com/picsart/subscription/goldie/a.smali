.class public final Lcom/picsart/subscription/goldie/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

.field public final synthetic b:Lcom/picsart/subscription/gold/TransformableScreenParams;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/goldie/a;->a:Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    iput-object p2, p0, Lcom/picsart/subscription/goldie/a;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    iget v3, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;-><init>(Lcom/picsart/subscription/goldie/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    iget-object v12, v0, Lcom/picsart/subscription/goldie/a;->b:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const/4 v14, 0x0

    iget-object v9, v0, Lcom/picsart/subscription/goldie/a;->a:Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/uP/c;

    iget-object v4, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/l60/o3;

    iget-object v5, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/l60/o3;

    iget-object v2, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object v11, v4

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$1:I

    iget v8, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/l60/o3;

    iget-object v11, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/o3;

    iget-object v11, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Gk0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v28, v8

    move v8, v4

    move-object v4, v10

    move/from16 v10, v28

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/o3;

    if-eqz v1, :cond_1e

    iget-object v4, v1, Lmyobfuscated/l60/o3;->d:Lmyobfuscated/l60/i0;

    if-nez v4, :cond_4

    iget-object v4, v1, Lmyobfuscated/l60/o3;->c:Lmyobfuscated/l60/i0;

    if-nez v4, :cond_4

    iget-object v4, v1, Lmyobfuscated/l60/o3;->e:Lmyobfuscated/l60/i0;

    if-nez v4, :cond_4

    goto/16 :goto_f

    :cond_4
    iget-object v15, v1, Lmyobfuscated/l60/o3;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v15, :cond_5

    iget-object v4, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->h0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/viewmodel/e;

    const/16 v26, 0x3fb

    const/16 v27, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v15 .. v27}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v8

    invoke-virtual {v4, v8}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_5
    iget-object v4, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->f0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/subscription/tiers/e;

    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v7, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$1:I

    iput v6, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object v4, v4, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast v4, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v4, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    goto :goto_4

    :cond_6
    move-object v8, v4

    move-object v4, v1

    move-object v1, v8

    move v8, v7

    move v10, v8

    :goto_2
    check-cast v1, Lmyobfuscated/uP/c;

    iget-object v11, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->f0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/subscription/tiers/e;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getEditorUsedToolsGroups()Ljava/util/List;

    move-result-object v13

    goto :goto_3

    :cond_7
    move-object v13, v14

    :goto_3
    if-nez v13, :cond_8

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->L$4:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$0:I

    iput v8, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->I$1:I

    iput v5, v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1$1$1$1;->label:I

    iget-object v5, v11, Lcom/picsart/subscription/tiers/e;->e:Lmyobfuscated/uP/b;

    check-cast v5, Lcom/picsart/payment/impl/subscription/tiers/data/a;

    invoke-virtual {v5, v13, v2}, Lcom/picsart/payment/impl/subscription/tiers/data/a;->c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v3, :cond_9

    :goto_4
    return-object v3

    :cond_9
    move-object v3, v1

    move-object v1, v2

    goto/16 :goto_1

    :goto_5
    check-cast v1, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v2, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v11, Lmyobfuscated/l60/o3;->b:Ljava/util/List;

    iget-object v4, v11, Lmyobfuscated/l60/o3;->c:Lmyobfuscated/l60/i0;

    iget-object v5, v11, Lmyobfuscated/l60/o3;->e:Lmyobfuscated/l60/i0;

    iget-object v15, v11, Lmyobfuscated/l60/o3;->d:Lmyobfuscated/l60/i0;

    if-eqz v2, :cond_a

    invoke-static {v7, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/l60/x4;

    if-eqz v8, :cond_a

    iget-object v8, v8, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    goto :goto_6

    :cond_a
    move-object v8, v14

    :goto_6
    const-string v10, ""

    if-nez v8, :cond_b

    move-object v8, v10

    :cond_b
    invoke-static {v3}, Lmyobfuscated/rR/a;->k0(Lmyobfuscated/uP/c;)Z

    move-result v3

    const/16 v13, 0x8

    if-eqz v3, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v8}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->P1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v5, v12, v1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->R1(Lmyobfuscated/l60/i0;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_c
    sget-object v3, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    const-string v14, "pro"

    if-ne v1, v3, :cond_d

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iput-object v14, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    if-eqz v15, :cond_15

    invoke-virtual {v9, v8}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->P1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v15, v12, v1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->R1(Lmyobfuscated/l60/i0;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/Integer;)V

    goto/16 :goto_d

    :cond_d
    if-eqz v2, :cond_e

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x4;

    if-eqz v1, :cond_e

    iget-boolean v1, v1, Lmyobfuscated/l60/x4;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "plus"

    iput-object v1, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    if-eqz v2, :cond_f

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x4;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-nez v1, :cond_10

    goto :goto_9

    :cond_10
    move-object v10, v1

    :goto_9
    move-object v1, v4

    goto :goto_c

    :cond_11
    iput-object v14, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-static {v6, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x4;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    goto :goto_a

    :cond_12
    const/4 v1, 0x0

    :goto_a
    if-nez v1, :cond_13

    goto :goto_b

    :cond_13
    move-object v10, v1

    :goto_b
    move-object v1, v15

    :goto_c
    if-eqz v1, :cond_14

    invoke-virtual {v9, v10}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->P1(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v9, v1, v12, v3}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->R1(Lmyobfuscated/l60/i0;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/Integer;)V

    :cond_14
    if-eqz v2, :cond_15

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->z(Ljava/util/List;)V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/SM/l;->e:Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;

    new-instance v8, Lmyobfuscated/E2/e;

    const/4 v13, 0x2

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/E2/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v8}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_15
    :goto_d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_16

    iget-object v2, v4, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    if-eqz v2, :cond_16

    invoke-static {v2}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->O1(Lcom/picsart/subscription/RadioButton;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_16
    if-eqz v15, :cond_17

    iget-object v2, v15, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    if-eqz v2, :cond_17

    invoke-static {v2}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->O1(Lcom/picsart/subscription/RadioButton;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_17
    if-eqz v5, :cond_18

    iget-object v2, v5, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    if-eqz v2, :cond_18

    invoke-static {v2}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->O1(Lcom/picsart/subscription/RadioButton;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_18
    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageIds()Ljava/util/List;

    move-result-object v14

    goto :goto_e

    :cond_19
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_1a

    invoke-interface {v14}, Ljava/util/List;->clear()V

    :cond_1a
    if-eqz v14, :cond_1b

    invoke-interface {v14, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewmodel/d;->q4(Ljava/util/ArrayList;)V

    if-eqz v12, :cond_1c

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_1c

    const-string v2, "goldie"

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->setFullScreenOfferId(Ljava/lang/String;)V

    :cond_1c
    if-eqz v12, :cond_1d

    invoke-virtual {v9}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->N1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/viewmodel/d;->l:Lmyobfuscated/AW/b;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/P6/j;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v12, v9}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lmyobfuscated/NZ/b;

    const/16 v5, 0x11

    invoke-direct {v4, v5, v3}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v4}, Lmyobfuscated/AW/b;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1d
    iget-object v1, v9, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/viewmodel/e;

    invoke-virtual {v1, v7}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    goto :goto_f

    :cond_1e
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1f
    :goto_f
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
