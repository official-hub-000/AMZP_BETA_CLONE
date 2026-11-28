.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lkotlin/jvm/functions/Function1;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->g:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->h:Ljava/lang/String;

    iput-object p5, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->i:Ljava/util/List;

    iput-object p6, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->j:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v2, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v0, v1, 0xe

    const/4 v6, 0x4

    const/4 v7, 0x2

    if-nez v0, :cond_15

    move-object/from16 v0, p1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v1

    :goto_1
    and-int/lit8 v0, v1, 0x70

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v4, v5, 0x2db

    const/16 v0, 0x92

    if-ne v4, v0, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_12

    :cond_1
    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->e:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    and-int/lit8 v0, v5, 0xe

    and-int/lit8 v5, v5, 0x70

    or-int/2addr v5, v0

    check-cast v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;

    const v0, -0x3a825f47

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPurchaseScaffoldKt;->a:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x0

    aput-object v6, v9, v0

    iget-object v0, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->m:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanOfferState;->a()Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalSkuOffer;->a:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;->a:Ljava/lang/String;

    :goto_3
    const/4 v8, 0x1

    aput-object v0, v9, v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v9, v7

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    iget-object v6, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPageTabKey;

    const/4 v0, 0x3

    aput-object v6, v9, v0

    const v0, -0x336f7418    # -7.5784E7f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v2, v10}, Landroidx/compose/runtime/Composer;->h(Z)Z

    move-result v11

    and-int/lit16 v0, v5, 0x380

    xor-int/lit16 v7, v0, 0x180

    const/16 v6, 0x100

    if-le v7, v6, :cond_2

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v6, :cond_10

    :cond_3
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v11, v0

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->g:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v11, v0

    and-int/lit8 v0, v5, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v1, :cond_4

    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v5, 0x30

    if-ne v0, v1, :cond_f

    :cond_5
    const/4 v0, 0x1

    :goto_5
    or-int/2addr v11, v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_e

    :cond_6
    new-instance v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$3$1$1;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->g:Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x0

    const/16 v6, 0x100

    move-object v15, v12

    move-object/from16 v16, v0

    move/from16 v17, v3

    move-object v13, v1

    move v14, v10

    invoke-direct/range {v13 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$3$1$1;-><init>(ZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;Lkotlin/jvm/functions/Function1;ILkotlin/coroutines/Continuation;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :goto_6
    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-static {v9, v1, v2}, Landroidx/compose/runtime/EffectsKt;->g([Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;)V

    iget-object v11, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->f:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;

    iget-object v1, v12, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_d

    const/4 v14, 0x1

    :goto_7
    const v0, -0x336f4765    # -7.5875544E7f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    if-le v7, v6, :cond_7

    invoke-interface {v2, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-ne v0, v6, :cond_c

    :cond_8
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v1, v0

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_9

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v15, v0, :cond_a

    :cond_9
    new-instance v15, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$3$2$1;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->j:Lkotlin/jvm/functions/Function1;

    invoke-direct {v15, v0, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$3$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;)V

    invoke-interface {v2, v15}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    iget-object v1, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->k:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    shr-int/2addr v5, v0

    and-int/lit8 v18, v5, 0x70

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v18}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt;->e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsUiState;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalPlanUiModel;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x336f3c64    # -7.589808E7f

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/main_page/horizontal/HorizontalTeamsPageKt$horizontalTeamsItems$$inlined$itemsIndexed$default$3;->i:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-eq v3, v0, :cond_b

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v0, 0xe

    int-to-float v0, v0

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->h(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    :cond_b
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->J()V

    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    goto :goto_7

    :cond_e
    const/16 v6, 0x100

    goto/16 :goto_6

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_12
    invoke-interface {v2}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_9

    :cond_13
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_15
    move v5, v1

    goto/16 :goto_1
.end method
