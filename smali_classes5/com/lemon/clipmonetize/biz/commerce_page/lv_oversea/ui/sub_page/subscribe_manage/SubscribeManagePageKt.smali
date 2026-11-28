.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;JZLandroidx/compose/runtime/Composer;II)V
    .locals 21

    move/from16 v14, p3

    const-string v0, ""

    move-object/from16 v15, p0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x57af0cee

    move-object/from16 v2, p4

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p4, p6

    and-int/lit8 v1, p4, 0x1

    move/from16 v5, p5

    if-eqz v1, :cond_24

    or-int/lit8 v1, v5, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    const/16 v6, 0x20

    move-wide/from16 v12, p1

    if-eqz v2, :cond_22

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_20

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v3, v1, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_1f

    :cond_2
    if-eqz v7, :cond_3

    const/4 v14, 0x0

    :cond_3
    const v2, -0x7d9a8935

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v3, v1, 0x70

    if-ne v3, v6, :cond_1e

    const/4 v1, 0x1

    :goto_3
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v1, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v1, :cond_1d

    :cond_4
    new-instance v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->m(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object v20

    invoke-static {v12, v13}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/SubscribePageImpl;->l(J)Lkotlinx/serialization/json/JsonObject;

    move-result-object p0

    const/16 p1, 0x0

    const/16 p2, 0x10

    const/4 v1, 0x0

    move-object/from16 p3, p1

    move-wide/from16 v18, v12

    move-object/from16 v17, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;-><init>(Ljava/lang/String;JLkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/json/JsonObject;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/api/ISubscribePageNetAPI;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    iget-object v7, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->b:Lkotlinx/coroutines/flow/SharedFlow;

    iget-object v6, v2, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/BaseMviViewModel;->f:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/mvi/MviUiState;

    const/16 v18, 0x0

    const/16 p0, 0x2

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v17, v6

    move-object/from16 v16, v7

    invoke-static/range {v16 .. v21}, Landroidx/compose/runtime/SnapshotStateKt;->a(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    const v6, -0x7d9a5894

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    const/4 v9, 0x0

    const/4 v8, 0x0

    if-ne v6, v10, :cond_5

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v6, v7, LX/0NT;

    if-eqz v6, :cond_1c

    check-cast v7, LX/0NT;

    invoke-interface {v7}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v7

    :goto_5
    const-class v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePagePlatform;->getGlobalProps()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    move-result-object v6

    if-eqz v6, :cond_1b

    iget v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->a:F

    :goto_6
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v19

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, -0x7d9a4051

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_7

    sget-object v7, Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;->a:Lcom/lemon/clipmonetize/infra/di/GlobalDIContainer;

    instance-of v6, v7, LX/0NT;

    if-eqz v6, :cond_1a

    check-cast v7, LX/0NT;

    invoke-interface {v7}, LX/0NT;->F()Lorg/koin/core/scope/Scope;

    move-result-object v7

    :goto_7
    const-class v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v7, v6, v9, v9}, Lorg/koin/core/scope/Scope;->get(Lkotlin/reflect/KClass;Lorg/koin/core/qualifier/Qualifier;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;

    invoke-static {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatformKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePageApi;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/api/ILvCommercePagePlatform;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/api/ICommercePagePlatform;->getGlobalProps()Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;

    move-result-object v6

    if-eqz v6, :cond_6

    iget v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/data/GlobalProps;->b:F

    :cond_6
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v20

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/lifecycle/LifecycleOwner;

    const v6, -0x7d9a1eed

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4, v7}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v8, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_8

    if-ne v6, v10, :cond_9

    :cond_8
    new-instance v6, LX/4HV;

    invoke-direct {v6, v7, v2}, LX/4HV;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v7, v6, v4}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    const v6, -0x7d99e966

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v10, :cond_a

    invoke-static {v9}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, -0x7d99db05

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_b

    if-ne v6, v10, :cond_c

    :cond_b
    new-instance v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$2$1;

    invoke-direct {v6, v2, v8, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$2$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v2, v6, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    const v6, -0x7d9955cf

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v7, :cond_13

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const v0, -0x7d99413c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$4$1;

    invoke-direct {v0, v2, v9}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$4$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/EffectsKt;->f(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    const v0, -0x7d99359c

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v0, 0x20

    if-ne v3, v0, :cond_12

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    if-ne v0, v10, :cond_10

    :cond_f
    new-instance v0, LX/4Bc;

    invoke-direct {v0, v12, v13}, LX/4Bc;-><init>(J)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6, v0, v4}, Landroidx/compose/runtime/EffectsKt;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;)V

    new-instance v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$6;

    move-object/from16 v16, v3

    move/from16 v17, v14

    move-object/from16 v18, v15

    move-object/from16 p0, v2

    invoke-direct/range {v16 .. v22}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePage$6;-><init>(ZLjava/lang/String;FFLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManagePageVM;Landroidx/compose/runtime/MutableState;)V

    const v0, -0x1b6606e5

    invoke-static {v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    const/16 v0, 0x30

    invoke-static {v0, v11, v4, v2, v1}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutThemeKt;->a(IILandroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function2;Z)V

    :goto_a
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/4Ej;

    move-object/from16 p0, v0

    move-wide/from16 p1, v12

    move/from16 p3, v5

    move-object/from16 p5, v15

    move/from16 p6, v14

    invoke-direct/range {p0 .. p6}, LX/4Ej;-><init>(JIILjava/lang/String;Z)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_11
    return-void

    :cond_12
    const/4 v3, 0x0

    goto :goto_9

    :cond_13
    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x74bdc7b3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v0, -0x73377214

    if-eq v11, v0, :cond_17

    const v0, 0x50a45e7c

    if-eq v11, v0, :cond_16

    const v0, 0x7c600f75

    if-eq v11, v0, :cond_15

    :cond_14
    :goto_b
    const/4 v11, 0x1

    :goto_c
    const v0, 0x605730f3

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_d
    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6}, Lcom/lemon/lv/clipmonetize/platform/IToastKt;->a(Ljava/lang/String;)V

    invoke-interface {v8, v9}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_15
    const-string v0, "benefit_already_participated"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_b

    :cond_16
    const-string v0, "benefit_init_success"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x60570928

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Plurals0_commonMainKt;->d(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;)LX/41v;

    move-result-object v6

    const/4 v11, 0x1

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v0, v1

    invoke-static {v6, v7, v0, v4, v1}, LX/41T;->d(LX/41v;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_d

    :cond_17
    const/4 v11, 0x1

    const-string v0, "benefit_already_used"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_c

    :cond_18
    const/4 v11, 0x1

    :cond_19
    const v0, 0x6057200e

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;

    invoke-static {v0}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Plurals0_commonMainKt;->e(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$plurals;)LX/41v;

    move-result-object v6

    new-array v0, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v0, v1

    invoke-static {v6, v7, v0, v4, v1}, LX/41T;->d(LX/41v;I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_d

    :cond_1a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    goto/16 :goto_7

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_1c
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1J8;->a()Lorg/koin/core/Koin;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/Koin;->getScopeRegistry()Lorg/koin/core/registry/ScopeRegistry;

    move-result-object v6

    invoke-virtual {v6}, Lorg/koin/core/registry/ScopeRegistry;->getRootScope()Lorg/koin/core/scope/Scope;

    move-result-object v7

    goto/16 :goto_5

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_a

    :cond_20
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_1

    invoke-virtual {v4, v14}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v2

    if-eqz v2, :cond_21

    const/16 v2, 0x100

    :goto_e
    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_21
    const/16 v2, 0x80

    goto :goto_e

    :cond_22
    and-int/lit8 v2, v5, 0x30

    if-nez v2, :cond_0

    invoke-virtual {v4, v12, v13}, Landroidx/compose/runtime/ComposerImpl;->k(J)Z

    move-result v2

    if-eqz v2, :cond_23

    const/16 v2, 0x20

    :goto_f
    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_23
    const/16 v2, 0x10

    goto :goto_f

    :cond_24
    and-int/lit8 v1, v5, 0x6

    if-nez v1, :cond_26

    invoke-virtual {v4, v15}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/4 v1, 0x4

    :goto_10
    or-int/2addr v1, v5

    goto/16 :goto_0

    :cond_25
    const/4 v1, 0x2

    goto :goto_10

    :cond_26
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;FFLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageIntent;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, 0x6eea441    # 8.9767E-35f

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v11, p5

    and-int/lit8 v2, v11, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_5c

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v11

    :goto_1
    and-int/lit8 v2, v11, 0x30

    move/from16 p5, p1

    if-nez v2, :cond_0

    move/from16 v2, p5

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_5a

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v11, 0x180

    move/from16 p4, p2

    if-nez v2, :cond_1

    move/from16 v2, p4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v2

    if-eqz v2, :cond_59

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v3, v11, 0xc00

    const/16 v4, 0x800

    move-object/from16 v2, p3

    if-nez v3, :cond_2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_58

    const/16 v3, 0x800

    :goto_4
    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v6, v5, 0x493

    const/16 v3, 0x492

    if-ne v6, v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_57

    :cond_3
    sget-object v14, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->p1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v13, 0x0

    invoke-static {v3, v13, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    const/4 v7, 0x0

    if-eqz v3, :cond_5d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_56

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v3}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    :cond_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v9}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    new-instance v6, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v6, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v6, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->d:Ljava/util/List;

    iget-object v10, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;

    const v3, 0x3f20249

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v6, :cond_6

    new-instance v8, LX/4Bs;

    invoke-direct {v8}, LX/4Bs;-><init>()V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v3, 0x3f21064

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit16 v3, v5, 0x1c00

    if-ne v3, v4, :cond_55

    const/4 v9, 0x1

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v9, :cond_7

    if-ne v4, v6, :cond_8

    :cond_7
    new-instance v4, LX/4FC;

    invoke-direct {v4, v2}, LX/4FC;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v13}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v13, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePageContent$1$3;

    invoke-direct {v13, v1, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/SubscribeManagePageKt$SubscribeManagePageContent$1$3;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;Lkotlin/jvm/functions/Function1;)V

    const v9, -0x383611e6

    invoke-static {v0, v9, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v22

    shr-int/lit8 v13, v5, 0x3

    and-int/lit8 v9, v13, 0xe

    const/high16 v5, 0xc30000

    or-int/2addr v9, v5

    and-int/lit8 p0, v13, 0x70

    or-int p0, p0, v9

    const/4 v9, 0x1

    const/4 v5, 0x0

    move/from16 v15, p5

    move/from16 v16, p4

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move-object/from16 v23, v0

    move/from16 p1, v5

    invoke-static/range {v15 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/scaffold/SubscribeManageScaffoldKt;->a(FFLjava/lang/String;Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/TabType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    if-eqz v8, :cond_53

    iget-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->c:Z

    if-ne v4, v9, :cond_53

    const/4 v10, 0x1

    :goto_7
    iget-boolean v4, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->d:Z

    if-ne v4, v9, :cond_54

    const/4 v9, 0x1

    :goto_8
    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    if-eqz v4, :cond_9

    iget-object v8, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    if-eqz v8, :cond_9

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v8

    if-nez v8, :cond_a

    :cond_9
    sget-object v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_a
    iget-boolean v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->t:Z

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v4, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->M(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v4, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->N(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v4, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    if-eqz v4, :cond_52

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    :goto_9
    invoke-static {v10, v9, v8, v4}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/card/SubscriptionCardKt;->c(ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/16 v20, 0x0

    const v4, 0x3f5b1c7

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v4, 0x800

    if-ne v3, v4, :cond_51

    const/4 v8, 0x1

    :goto_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    if-ne v9, v6, :cond_c

    :cond_b
    new-instance v9, LX/4FU;

    invoke-direct {v9, v2}, LX/4FU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x3f5bb70

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_50

    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_d

    if-ne v8, v6, :cond_e

    :cond_d
    new-instance v8, LX/4FW;

    invoke-direct {v8, v2}, LX/4FW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v10, 0x3f5c647

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_4f

    const/4 v10, 0x1

    :goto_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v10, :cond_f

    if-ne v4, v6, :cond_10

    :cond_f
    new-instance v4, LX/4FV;

    invoke-direct {v4, v2}, LX/4FV;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p2, 0x20

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 p0, v0

    move/from16 p1, v5

    move v15, v12

    invoke-static/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    iget-object v4, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->B:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    if-eqz v4, :cond_4e

    iget-object v9, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v9, :cond_4e

    iget-object v4, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->s:Ljava/lang/Integer;

    if-nez v4, :cond_4d

    :goto_d
    iget-object v4, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4e

    iget-object v8, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    const-string v4, "google"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    iget-object v8, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->k:Ljava/lang/String;

    const-string v4, "apple"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4e

    :cond_11
    const/4 v8, 0x1

    :goto_e
    sget-object v4, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a:Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/platform/KMPAppContext;->a()Lcom/lemon/lv/clipmonetize/platform/AppContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lemon/lv/clipmonetize/platform/AppContext;->c()Z

    move-result v4

    if-nez v8, :cond_12

    if-eqz v4, :cond_4c

    :cond_12
    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->N(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v8

    :goto_f
    iget-boolean v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->C:Z

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v4, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->M(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v4

    invoke-static {v4, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    const v4, 0x3f64aaa

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v8, 0x800

    if-ne v3, v8, :cond_4b

    const/4 v4, 0x1

    :goto_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_13

    if-ne v10, v6, :cond_14

    :cond_13
    new-instance v10, LX/4FY;

    invoke-direct {v10, v2}, LX/4FY;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, 0x3f654a9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v8, :cond_4a

    const/4 v4, 0x1

    :goto_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_15

    if-ne v9, v6, :cond_16

    :cond_15
    new-instance v9, LX/4Fa;

    invoke-direct {v9, v2}, LX/4Fa;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v4, 0x3f65eaa

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v8, :cond_49

    const/4 v4, 0x1

    :goto_12
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    if-ne v8, v6, :cond_18

    :cond_17
    new-instance v8, LX/4FZ;

    invoke-direct {v8, v2}, LX/4FZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_18
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 p2, 0x30

    const/16 v4, 0x800

    move v15, v12

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v0

    move/from16 p1, v5

    invoke-static/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    iget-boolean v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->H:Z

    if-eqz v8, :cond_48

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->N(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v9

    :goto_13
    iget-boolean v12, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->I:Z

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->a(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v8

    invoke-static {v8, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->M(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v8

    invoke-static {v8, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v9, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v18

    const v8, 0x3f6a86a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_47

    const/4 v8, 0x1

    :goto_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_19

    if-ne v10, v6, :cond_1a

    :cond_19
    new-instance v10, LX/4Fd;

    invoke-direct {v10, v2}, LX/4Fd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x3f6b269

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_46

    const/4 v8, 0x1

    :goto_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1b

    if-ne v9, v6, :cond_1c

    :cond_1b
    new-instance v9, LX/4Ff;

    invoke-direct {v9, v2}, LX/4Ff;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v8, 0x3f6bc6a

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_45

    const/4 v13, 0x1

    :goto_16
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_1d

    if-ne v8, v6, :cond_1e

    :cond_1d
    new-instance v8, LX/4Fe;

    invoke-direct {v8, v2}, LX/4Fe;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move v15, v12

    move-object/from16 v19, v20

    move-object/from16 v20, v20

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v0

    move/from16 p1, v5

    invoke-static/range {v15 .. v26}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/ConfirmModalKt;->a(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/graphics/Color;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    if-eqz v6, :cond_1f

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->d:Ljava/lang/String;

    if-eqz v8, :cond_1f

    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType$Companion;->a(Ljava/lang/String;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    move-result-object v10

    if-nez v10, :cond_20

    :cond_1f
    sget-object v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;

    :cond_20
    iget-object v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->e:Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;

    if-eqz v9, :cond_42

    iget-boolean v6, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->c:Z

    const/4 v8, 0x1

    if-ne v6, v8, :cond_43

    const/16 v17, 0x1

    :goto_17
    iget-boolean v6, v9, Lcom/lemon/clipmonetize/biz/commerce_page/lv_main/logic/data/EntranceConfig;->d:Z

    if-ne v6, v8, :cond_44

    const/16 v18, 0x1

    :goto_18
    if-nez v17, :cond_21

    if-eqz v18, :cond_3d

    :cond_21
    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v6, v9

    check-cast v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iget-object v8, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;->a:Ljava/lang/String;

    iget-object v6, v10, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;->a:Ljava/lang/String;

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_22

    move-object v7, v9

    :cond_23
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    :goto_19
    iget-boolean v15, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->u:Z

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FirstDetainModalCfg;

    iget-object v14, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/FirstDetainModalCfg;->b:Ljava/lang/String;

    const v6, 0x3f733e7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_3c

    const/4 v6, 0x1

    :goto_1a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_24

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v6, :cond_25

    :cond_24
    new-instance v12, LX/4Gb;

    invoke-direct {v12, v2}, LX/4Gb;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_25
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0x3f73d49

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_3b

    const/4 v6, 0x1

    :goto_1b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_26

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v9, v6, :cond_27

    :cond_26
    new-instance v9, LX/4Gc;

    invoke-direct {v9, v2}, LX/4Gc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_27
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0x3f74728

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_3a

    const/4 v6, 0x1

    :goto_1c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_28

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v6, :cond_29

    :cond_28
    new-instance v8, LX/4Gd;

    invoke-direct {v8, v2}, LX/4Gd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_29
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0x3f751b7

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_39

    const/4 v13, 0x1

    :goto_1d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_2a

    sget-object v13, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v13, :cond_2b

    :cond_2a
    new-instance v6, LX/4F5;

    invoke-direct {v6, v2}, LX/4F5;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v5, 0x0

    move-object/from16 p1, v0

    move/from16 p2, v5

    move/from16 p3, v5

    move-object/from16 v16, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v7

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 p0, v6

    move v15, v15

    invoke-static/range {v15 .. v27}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainFirstModalKt;->c(ZLjava/lang/String;ZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    iget-boolean v9, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->v:Z

    iget-object v8, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;

    if-eqz v8, :cond_38

    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->p:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainStrategy;->b:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SecondDetainModalCfg;

    iget-object v12, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SecondDetainModalCfg;->b:Ljava/lang/String;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/PlanInfoUi;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;

    if-eqz v6, :cond_37

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionInfoV2;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SkuInfo;

    if-eqz v6, :cond_37

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SkuInfo;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CycleInfo;

    if-eqz v6, :cond_37

    iget-object v6, v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/CycleInfo;->a:Ljava/lang/Integer;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_1e
    sget-object v6, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainGiftDaysMap;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainGiftDaysMap;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainGiftDaysMap;->a(ILjava/lang/String;)I

    move-result v19

    :goto_1f
    const v6, 0x3f7a9e8

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_36

    const/4 v6, 0x1

    :goto_20
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_2c

    sget-object v6, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v6, :cond_2d

    :cond_2c
    new-instance v8, LX/4Ge;

    invoke-direct {v8, v2}, LX/4Ge;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v6, 0x3f7b3ca

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_35

    const/4 v12, 0x1

    :goto_21
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_2e

    sget-object v12, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v12, :cond_2f

    :cond_2e
    new-instance v6, LX/4Gf;

    invoke-direct {v6, v2}, LX/4Gf;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_2f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const v12, 0x3f7bdc9

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-ne v3, v4, :cond_34

    const/4 v3, 0x1

    :goto_22
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_30

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v4, v3, :cond_31

    :cond_30
    new-instance v4, LX/4Gg;

    invoke-direct {v4, v2}, LX/4Gg;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    move/from16 v15, v17

    move/from16 v16, v18

    move-object/from16 v17, v10

    move-object/from16 v18, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 p0, v5

    move/from16 p1, v5

    move v14, v9

    invoke-static/range {v14 .. v25}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/detain/DetainSecondModalKt;->a(ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    const v3, 0x3f7cb57

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-boolean v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->w:Z

    if-eqz v3, :cond_32

    invoke-static {v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/ui/base/LoadingDialogKt;->a(Landroidx/compose/runtime/Composer;I)V

    :cond_32
    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_23
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_33

    new-instance v0, LX/4EF;

    move-object v4, v0

    move-object v5, v1

    move/from16 v6, p5

    move/from16 v7, p4

    move-object v8, v2

    move v9, v11

    invoke-direct/range {v4 .. v9}, LX/4EF;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;FFLkotlin/jvm/functions/Function1;I)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_33
    return-void

    :cond_34
    const/4 v3, 0x0

    goto :goto_22

    :cond_35
    const/4 v12, 0x0

    goto/16 :goto_21

    :cond_36
    const/4 v6, 0x0

    goto/16 :goto_20

    :cond_37
    const/4 v8, 0x0

    goto/16 :goto_1e

    :cond_38
    const/16 v19, 0x0

    goto/16 :goto_1f

    :cond_39
    const/4 v13, 0x0

    goto/16 :goto_1d

    :cond_3a
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_3b
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_3c
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_3d
    iget-object v6, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/SubscribeManageState;->q:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    iget-object v6, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;->a:Ljava/lang/String;

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_41

    :cond_3f
    :goto_24
    move-object v7, v9

    :cond_40
    check-cast v7, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;

    goto/16 :goto_19

    :cond_41
    iget-object v8, v8, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/DetainModalConfig;->a:Ljava/lang/String;

    const-string v6, "default"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_24

    :cond_42
    const/4 v8, 0x1

    :cond_43
    const/16 v17, 0x0

    if-eqz v9, :cond_44

    goto/16 :goto_17

    :cond_44
    const/16 v18, 0x0

    goto/16 :goto_18

    :cond_45
    const/4 v13, 0x0

    goto/16 :goto_16

    :cond_46
    const/4 v8, 0x0

    goto/16 :goto_15

    :cond_47
    const/4 v8, 0x0

    goto/16 :goto_14

    :cond_48
    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->L(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v9

    goto/16 :goto_13

    :cond_49
    const/4 v4, 0x0

    goto/16 :goto_12

    :cond_4a
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_4c
    invoke-static {v14}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->L(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v8

    goto/16 :goto_f

    :cond_4d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v4, 0x2

    if-eq v8, v4, :cond_11

    goto/16 :goto_d

    :cond_4e
    const/4 v8, 0x0

    goto/16 :goto_e

    :cond_4f
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_50
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_51
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_52
    move-object v4, v7

    goto/16 :goto_9

    :cond_53
    const/4 v10, 0x0

    if-eqz v8, :cond_54

    goto/16 :goto_7

    :cond_54
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_55
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_56
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_57
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto/16 :goto_23

    :cond_58
    const/16 v3, 0x400

    goto/16 :goto_4

    :cond_59
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_5a
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_5b
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_5c
    move v5, v11

    goto/16 :goto_1

    :cond_5d
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v7
.end method
