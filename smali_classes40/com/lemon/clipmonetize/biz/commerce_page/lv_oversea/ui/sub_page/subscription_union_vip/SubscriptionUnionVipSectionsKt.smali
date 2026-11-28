.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:J

.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xfff5f6f7L

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v0

    sput-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->a:J

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 50
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2a38d79d

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v2, p2

    and-int/lit8 v3, v2, 0x6

    const/4 v7, 0x2

    if-nez v3, :cond_10

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/4 v15, 0x4

    :goto_0
    or-int/2addr v15, v2

    :goto_1
    and-int/lit8 v3, v15, 0x3

    if-ne v3, v7, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v3

    if-nez v3, :cond_e

    :cond_0
    sget-object v5, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v5}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-wide v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->a:J

    invoke-static {v6, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v3, -0x1cd0f17e

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v3, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v3, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v11, -0x4ee9b9da

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v13

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_d

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v12, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v12, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v13, v12, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v17, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/16 v16, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    move/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v16

    move-object/from16 v18, v5

    invoke-static/range {v17 .. v22}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const/16 v3, 0x24

    int-to-float v12, v3

    const/4 v3, 0x0

    invoke-static {v13, v12, v3, v7}, Landroidx/compose/foundation/layout/PaddingKt;->i(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v7, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v7, v6, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v7

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_c

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v0, v13, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v7, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v7, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v7, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v7, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v13, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const/16 v3, 0x8

    int-to-float v3, v3

    invoke-static {v3}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v12

    const v3, 0x7bad9325

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/16 v14, 0xe

    and-int/lit8 v7, v15, 0xe

    const/4 v3, 0x4

    if-ne v7, v3, :cond_b

    const/4 v3, 0x1

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_5

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v7, v3, :cond_6

    :cond_5
    new-instance v7, LX/48E;

    invoke-direct {v7, v1}, LX/48E;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v7}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x6

    invoke-static {v5, v7, v0, v3}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v3, 0x2952b718

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v12, v13, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v12

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_11

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_a

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v12, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    :cond_7
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->n0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v3

    invoke-static {v3, v0, v6}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v4

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v5, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Landroidx/compose/ui/layout/ContentScale$Companion;->d:Landroidx/compose/ui/layout/ContentScale$Companion$FillWidth$1;

    const-string v5, "UnionVip - retry"

    const/4 v9, 0x0

    const/16 v12, 0x61b0

    const/16 v13, 0x68

    move-object/from16 v7, v16

    move-object/from16 v10, v16

    move-object v11, v0

    invoke-static/range {v4 .. v13}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->x1(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v3

    invoke-static {v3, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v15

    const/4 v4, 0x1

    const/4 v3, 0x0

    const-wide/16 v17, 0x0

    new-instance v35, Landroidx/compose/ui/text/TextStyle;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v5

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->b:J

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v38

    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v40, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const p2, 0xfffff8

    move-wide/from16 v36, v5

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-wide/from16 v43, v17

    move-object/from16 v45, v16

    move-object/from16 v46, v16

    move/from16 v47, v3

    move/from16 v48, v3

    move-wide/from16 v49, v17

    move-object/from16 p1, v16

    invoke-direct/range {v35 .. v52}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v39, 0xfffe

    move-wide/from16 v19, v17

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-wide/from16 v24, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-wide/from16 v28, v17

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v34, v16

    move-object/from16 v36, v0

    move/from16 v37, v3

    move/from16 v38, v3

    invoke-static/range {v15 .. v39}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v0, LX/48A;

    invoke-direct {v0, v2, v1}, LX/48A;-><init>(ILkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_9
    return-void

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_6

    :cond_f
    const/4 v15, 0x2

    goto/16 :goto_0

    :cond_10
    move v15, v2

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v16

    :cond_13
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0
.end method

.method public static final b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;FLandroidx/compose/runtime/Composer;I)V
    .locals 43

    const v0, -0x78252302

    move-object/from16 v1, p2

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v2, p3

    and-int/lit8 v1, v2, 0x6

    const/4 v5, 0x4

    move-object/from16 v3, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v2

    :goto_1
    and-int/lit8 v1, v2, 0x30

    move/from16 v6, p1

    if-nez v1, :cond_0

    invoke-virtual {v0, v6}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v4, v1

    :cond_0
    and-int/lit8 v4, v4, 0x13

    const/16 v1, 0x12

    if-ne v4, v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_6

    :cond_1
    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v8, 0x0

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const/16 v12, 0xd

    move v10, v8

    move v11, v8

    move v9, v6

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    int-to-float v1, v5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v4

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v9

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v9, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v5, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v5, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v7, v5, v0, v4}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x7ab4aae9

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;->a:Ljava/lang/String;

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v4

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    const/16 v7, 0xe

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    const-wide v7, 0x4036666666666666L    # 22.4

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide p0

    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v34, Landroidx/compose/ui/text/font/FontWeight;->h:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v29, Landroidx/compose/ui/text/TextStyle;

    const p3, 0xfdfff8

    move-wide/from16 v30, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-wide/from16 v37, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v1

    move/from16 v42, v1

    move-object/from16 p2, v10

    invoke-direct/range {v29 .. v46}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v33, 0xfffe

    move-wide v13, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v22, v11

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v30, v0

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    iget-object v9, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;->b:Ljava/lang/String;

    new-instance v29, Landroidx/compose/ui/text/TextStyle;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v4

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->b:J

    const/16 v7, 0xc

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v32

    sget-object v34, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const-wide v7, 0x4033333333333333L    # 19.2

    invoke-static {v7, v8}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide p0

    move-wide/from16 v30, v4

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-wide/from16 v37, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v41, v1

    move/from16 v42, v1

    move-object/from16 p2, v10

    invoke-direct/range {v29 .. v46}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v33, 0xfffe

    move-wide v13, v11

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-wide/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-wide/from16 v22, v11

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v30, v0

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-static/range {v9 .. v33}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_4
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/483;

    invoke-direct {v0, v3, v6, v2}, LX/483;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;FI)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_4

    :cond_7
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_8
    const/4 v4, 0x2

    goto/16 :goto_0

    :cond_9
    move v4, v2

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroidx/compose/runtime/Composer;I)V
    .locals 61
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x4396ab

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v10, p4

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v18, p0

    if-nez v1, :cond_19

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    const/4 v2, 0x4

    :goto_0
    or-int/2addr v2, v10

    :goto_1
    and-int/lit8 v1, v10, 0x30

    const/16 v3, 0x10

    move-object/from16 p4, p1

    if-nez v1, :cond_0

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x20

    :goto_2
    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v10, 0x180

    move-object/from16 p3, p2

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0x100

    :goto_3
    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v2, v2, 0x93

    const/16 v1, 0x92

    if-ne v2, v1, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_2
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    int-to-float v1, v3

    move/from16 p2, v1

    const/16 v1, 0xc

    int-to-float v1, v1

    move/from16 p1, v1

    const/4 v15, 0x0

    const/16 v16, 0x8

    move/from16 v12, p2

    move/from16 v13, p1

    move/from16 v14, p2

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v2

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v2, v15, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v2

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_1e

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_15

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/4 v2, 0x3

    const/4 v1, 0x0

    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    sget-object v8, Landroidx/compose/ui/Alignment$Companion;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    const v1, 0x2952b718

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->b:Landroidx/compose/foundation/layout/Arrangement$Start$1;

    invoke-static {v1, v8, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    if-eqz v2, :cond_1d

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-static {v0, v13, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v11, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_6
    new-instance v11, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v11, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v12, v11, v0, v2}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7ab4aae9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v17, Landroidx/compose/foundation/layout/RowScopeInstance;->a:Landroidx/compose/foundation/layout/RowScopeInstance;

    invoke-static/range {v18 .. v18}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13

    if-eqz v18, :cond_13

    const v2, -0x570432f1

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/4 v2, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move/from16 v22, v5

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v19

    const/16 v13, 0x14

    const-wide/16 v20, 0x0

    const/4 v5, 0x0

    new-instance v38, Landroidx/compose/ui/text/TextStyle;

    sget-object v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v11

    iget-object v11, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v11, v11, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    invoke-static {v13}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v41

    sget-object v13, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v43, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    const v55, 0xfffff8

    move-wide/from16 v39, v11

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-wide/from16 v46, v20

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v50, v5

    move/from16 v51, v5

    move-wide/from16 v52, v20

    move-object/from16 v54, v2

    invoke-direct/range {v38 .. v55}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v42, 0xfffc

    move-wide/from16 v22, v20

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-wide/from16 v27, v20

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-wide/from16 v31, v20

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move-object/from16 v37, v2

    move-object/from16 v39, v0

    move/from16 v40, v5

    move/from16 v41, v5

    move-object/from16 v18, v18

    invoke-static/range {v18 .. v42}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    const/4 v11, 0x0

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-static/range {p4 .. p4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_12

    move-object/from16 v14, p4

    :goto_7
    const v5, 0x37001cb1

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v14, :cond_c

    const/4 v8, 0x0

    const/4 v11, 0x1

    :goto_8
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v6}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v5

    invoke-static/range {p1 .. p1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v5, v1}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const-wide v5, 0xfff5f6f7L

    invoke-static {v5, v6}, Landroidx/compose/ui/graphics/ColorKt;->c(J)J

    move-result-wide v5

    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const/16 v1, 0x14

    int-to-float v1, v1

    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->g(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/4 v1, 0x4

    int-to-float v1, v1

    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v5

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v5, v15, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v12

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v6

    invoke-static {v14}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_9
    invoke-static {v0, v13, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_8
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const v1, 0x3700ab27

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_9
    check-cast v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;

    if-nez v4, :cond_a

    int-to-float v1, v8

    :goto_b
    invoke-static {v3, v1, v0, v8}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipFaqItem;FLandroidx/compose/runtime/Composer;I)V

    move v4, v2

    goto :goto_a

    :cond_a
    move/from16 v1, p2

    goto :goto_b

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_9

    :cond_c
    const/4 v5, 0x3

    const/16 v20, 0x0

    invoke-static {v6, v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->z(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Horizontal;I)Landroidx/compose/ui/Modifier;

    move-result-object v13

    const v5, -0x4213c5a9

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v14}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_d

    sget-object v5, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v12, v5, :cond_e

    :cond_d
    new-instance v12, LX/48C;

    invoke-direct {v12, v14}, LX/48C;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_e
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v5, 0x6

    invoke-static {v13, v12, v0, v5}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v16

    const v5, 0x2952b718

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v5, Landroidx/compose/ui/Alignment$Companion;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    invoke-static {v1, v5, v0}, Landroidx/compose/foundation/layout/RowKt;->a(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/BiasAlignment$Vertical;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v13

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v12

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_1c

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_11

    invoke-virtual {v0, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_c
    invoke-static {v0, v13, v7}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v12, v4}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_f

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    :cond_f
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_10
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;

    invoke-static {v1}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/String0_commonMainKt;->K(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    invoke-static {v1, v0}, LX/41U;->c(LX/41y;Landroidx/compose/runtime/Composer;)Ljava/lang/String;

    move-result-object v19

    const-wide/16 v21, 0x0

    const/4 v2, 0x0

    const-wide/16 v57, 0x0

    const/4 v1, 0x0

    new-instance v39, Landroidx/compose/ui/text/TextStyle;

    sget-object v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v5

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v11, v5, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->b:J

    const/16 v5, 0xe

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v42

    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v44, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    const v56, 0xfffff8

    move-wide/from16 v40, v11

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-wide/from16 v47, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v1

    move/from16 v52, v1

    move-wide/from16 v53, v21

    move-object/from16 v55, v20

    invoke-direct/range {v39 .. v56}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v43, 0xfffe

    move-wide/from16 v23, v21

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-wide/from16 v28, v21

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-wide/from16 v32, v21

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move-object/from16 v38, v20

    move-object/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v1

    invoke-static/range {v19 .. v43}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    move/from16 v5, p1

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v11

    move-object/from16 v5, v17

    invoke-virtual {v5, v11, v8}, Landroidx/compose/foundation/layout/RowScopeInstance;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;)Landroidx/compose/ui/Modifier;

    move-result-object v56

    sget-object v5, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v5}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->b0(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v5

    const/4 v8, 0x0

    invoke-static {v5, v0, v1}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v54

    const-string v55, "ActivityBanner - Arrow"

    const/16 v60, 0x30

    const/16 p0, 0x8

    move-object/from16 v59, v0

    invoke-static/range {v54 .. v61}, Landroidx/compose/material/IconKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_c

    :cond_12
    const/4 v14, 0x0

    goto/16 :goto_7

    :cond_13
    const/4 v11, 0x0

    const v2, -0x56fea284

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v23, 0x2

    const/4 v2, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v6

    move/from16 v22, v5

    move-object/from16 v24, v2

    invoke-static/range {v19 .. v24}, Landroidx/compose/foundation/layout/RowScope$-CC;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v12

    invoke-static {v12, v0}, Landroidx/compose/foundation/layout/SpacerKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_16
    const/16 v1, 0x80

    goto/16 :goto_3

    :cond_17
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_18
    const/4 v2, 0x2

    goto/16 :goto_0

    :cond_19
    move v2, v10

    goto/16 :goto_1

    :cond_1a
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto :goto_d

    :cond_1b
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v2

    :cond_1c
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v2

    :cond_1d
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v0

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_d
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v4

    if-eqz v4, :cond_20

    new-instance v3, LX/485;

    move-object/from16 v2, p4

    move-object/from16 v1, p3

    move-object/from16 v0, v18

    invoke-direct {v3, v0, v2, v1, v10}, LX/485;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v3, v4, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_20
    return-void
.end method

.method public static final d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;Landroidx/compose/runtime/Composer;I)V
    .locals 45

    const v0, 0x6c5fad38

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v4, p2

    and-int/lit8 v1, v4, 0x6

    const/4 v5, 0x2

    move-object/from16 v3, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v4

    :goto_1
    const/4 v2, 0x3

    and-int/lit8 v1, v1, 0x3

    if-ne v1, v5, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_0
    sget-object v6, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/16 v1, 0x70

    int-to-float v5, v1

    invoke-static {v6, v5}, Landroidx/compose/foundation/layout/SizeKt;->u(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1, v11, v2}, Landroidx/compose/foundation/layout/SizeKt;->x(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment$Vertical;I)Landroidx/compose/ui/Modifier;

    move-result-object v7

    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v1, 0x8

    int-to-float v1, v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v2

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v7

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v10, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v2, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v2, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v2, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v7, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;->a:Ljava/lang/String;

    const-string v13, "subscription_union_vip_gallery"

    const/16 v1, 0xc6

    int-to-float v1, v1

    invoke-static {v6, v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->r(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const/16 v5, 0xc

    int-to-float v1, v5

    invoke-static {v1}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->a(F)Landroidx/compose/foundation/shape/RoundedCornerShape;

    move-result-object v1

    invoke-static {v2, v1}, Landroidx/compose/ui/draw/ClipKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v1, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v6, v1, v2}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v16, 0x30

    move-object v12, v7

    move-object v15, v0

    invoke-static/range {v12 .. v17}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    iget-object v10, v3, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;->b:Ljava/lang/String;

    invoke-static {v10}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    :goto_3
    const v1, -0x7e076802

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    if-nez v10, :cond_4

    const/4 v2, 0x0

    :goto_4
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_5
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/486;

    invoke-direct {v0, v3, v4}, LX/486;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryItem;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v12, 0x0

    const/16 v25, 0x0

    sget-object v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v1

    iget-object v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    invoke-static {v5}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v33

    const-wide v5, 0x402f333333333333L    # 15.6

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/TextUnitKt;->d(D)J

    move-result-wide v44

    sget-object v5, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v35, Landroidx/compose/ui/text/font/FontWeight;->f:Landroidx/compose/ui/text/font/FontWeight;

    new-instance v30, Landroidx/compose/ui/text/TextStyle;

    const p2, 0xfdfff8

    move-wide/from16 v31, v1

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-wide/from16 v38, v12

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move/from16 v42, v25

    move/from16 v43, v25

    move-object/from16 p1, v11

    invoke-direct/range {v30 .. v47}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const v34, 0xfffe

    const/4 v2, 0x0

    move-wide v14, v12

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-wide/from16 v19, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-wide/from16 v23, v12

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move-object/from16 v29, v11

    move-object/from16 v31, v0

    move/from16 v32, v25

    move/from16 v33, v25

    invoke-static/range {v10 .. v34}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    goto/16 :goto_4

    :cond_5
    move-object v10, v11

    goto/16 :goto_3

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_5

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_9
    move v1, v4

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v11
.end method

.method public static final e(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;Landroidx/compose/runtime/Composer;I)V
    .locals 43

    const v0, -0x2dffce61

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v3, p2

    and-int/lit8 v1, v3, 0x6

    const/4 v4, 0x2

    move-object/from16 v2, p0

    if-nez v1, :cond_9

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v3

    :goto_1
    and-int/lit8 v1, v1, 0x3

    if-ne v1, v4, :cond_0

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v1

    if-nez v1, :cond_7

    :cond_0
    sget-object v9, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v9}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v10

    const/16 v1, 0x11

    int-to-float v11, v1

    const/4 v12, 0x0

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    invoke-static/range {v10 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v6

    sget-object v4, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    const/16 v1, 0xc

    int-to-float v1, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v4

    const v1, -0x1cd0f17e

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v1, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v4, v1, v0}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v1, -0x4ee9b9da

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v7

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v6

    iget-object v1, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v1, v1, Landroidx/compose/runtime/Applier;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v5, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v1, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v4, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x7ab4aae9

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v8, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;->a:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const/4 v1, 0x0

    new-instance v28, Landroidx/compose/ui/text/TextStyle;

    sget-object v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/CapcutTheme;->a(Landroidx/compose/runtime/Composer;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;

    move-result-object v4

    iget-object v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorScheme;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;

    iget-wide v4, v4, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/theme/ColorText;->a:J

    const/16 v6, 0x12

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v31

    sget-object v6, Landroidx/compose/ui/text/font/FontWeight;->b:Landroidx/compose/ui/text/font/FontWeight$Companion;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v33, Landroidx/compose/ui/text/font/FontWeight;->i:Landroidx/compose/ui/text/font/FontWeight;

    const p2, 0xfffff8

    move-wide/from16 v29, v4

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-wide/from16 v36, v10

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move/from16 v40, v1

    move/from16 v41, v1

    move-wide/from16 v42, v10

    move-object/from16 p1, v14

    invoke-direct/range {v28 .. v45}, Landroidx/compose/ui/text/TextStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;IIJLandroidx/compose/ui/text/style/LineHeightStyle;I)V

    const/16 v30, 0x30

    const v32, 0xfffc

    const/4 v4, 0x4

    move-wide v12, v10

    move-object v15, v14

    move-object/from16 v16, v14

    move-wide/from16 v17, v10

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-wide/from16 v21, v10

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v29, v0

    move/from16 v31, v1

    invoke-static/range {v8 .. v32}, Landroidx/compose/material/TextKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;JJLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    int-to-float v4, v4

    invoke-static {v4}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v12

    const v4, 0x2287d5c4

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3

    sget-object v4, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v4, :cond_4

    :cond_3
    new-instance v5, LX/481;

    invoke-direct {v5, v2}, LX/481;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v18, 0x6000

    const/16 v19, 0xef

    move-object v8, v14

    move-object v9, v14

    move-object v13, v14

    move-object v14, v14

    move v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object v10, v14

    move v11, v1

    invoke-static/range {v8 .. v19}, Landroidx/compose/foundation/lazy/LazyDslKt;->b(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_3
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/484;

    invoke-direct {v0, v2, v3}, LX/484;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscriptionUnionVipGalleryGroup;I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_3

    :cond_8
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_9
    move v1, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method

.method public static final f(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/unit/IntSize;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const v0, -0x2ea61cca

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v0

    move/from16 v7, p4

    and-int/lit8 v2, v7, 0x6

    move-object/from16 v1, p0

    if-nez v2, :cond_15

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v5, 0x4

    :goto_0
    or-int/2addr v5, v7

    :goto_1
    and-int/lit8 v2, v7, 0x30

    move-object/from16 p4, p1

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v2, 0x20

    :goto_2
    or-int/2addr v5, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 v15, p2

    if-nez v2, :cond_1

    invoke-virtual {v0, v15}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v2, 0x100

    :goto_3
    or-int/2addr v5, v2

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    if-ne v3, v2, :cond_2

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_2
    sget-object v13, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->g(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    const v2, 0x3fb89d8a

    const/4 v9, 0x0

    invoke-static {v3, v2, v9}, Landroidx/compose/foundation/layout/AspectRatioKt;->a(Landroidx/compose/ui/Modifier;FZ)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v15}, Landroidx/compose/ui/layout/OnRemeasuredModifierKt;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v4, v2, v3}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v8

    const v2, 0x2bb5b5d7

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v2, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v6, v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v4

    const v2, -0x4ee9b9da

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v2, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v12

    iget-object v2, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v2, v2, Landroidx/compose/runtime/Applier;

    const/16 v23, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v2, :cond_10

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v10, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v4, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v2, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v2, :cond_3

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v12, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v12, Landroidx/compose/foundation/layout/BoxScopeInstance;->a:Landroidx/compose/foundation/layout/BoxScopeInstance;

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->b:Ljava/lang/String;

    const-string v17, ""

    if-nez v3, :cond_5

    move-object/from16 v3, v17

    :cond_5
    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_e

    const v2, -0x2368a1e

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v16

    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->b:Ljava/lang/String;

    if-nez v2, :cond_d

    :goto_5
    iget-object v2, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a:Ljava/lang/String;

    const-string v19, "subscription_union_vip_header"

    const/16 v20, 0x1

    const/4 v3, 0x0

    const p1, 0x36c06

    const/16 p3, 0x7fc0

    move/from16 v21, v20

    move/from16 v22, v3

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 p0, v0

    move/from16 p2, v3

    move-object/from16 v18, v2

    invoke-static/range {v16 .. v34}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoPlayerKt;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/base/video_player/ComposeVideoGravity;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_6
    invoke-virtual {v12, v13, v6}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v14

    const/16 v3, 0x13

    int-to-float v4, v3

    const/16 v3, 0x2a

    int-to-float v3, v3

    invoke-static {v14, v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->c(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const/16 v3, 0x24

    int-to-float v3, v3

    invoke-static {v4, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v14

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-static {v14, v3, v4}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v3, 0x4a40ad6f    # 3156827.8f

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    and-int/lit8 v5, v5, 0x70

    const/16 v3, 0x20

    if-ne v5, v3, :cond_c

    const/4 v3, 0x1

    :goto_7
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6

    sget-object v3, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v5, v3, :cond_7

    :cond_6
    new-instance v5, LX/48D;

    move-object/from16 v3, p4

    invoke-direct {v5, v3}, LX/48D;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v5}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-static {v4, v5, v0, v2}, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/ComposeUtilsKt;->d(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    move-result-object v5

    const v3, 0x2bb5b5d7

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v6, v2, v0}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v6

    const v3, -0x4ee9b9da

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v0}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v14

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v4

    invoke-static {v5}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v3, v0, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v3, v3, Landroidx/compose/runtime/Applier;

    if-eqz v3, :cond_16

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v3, :cond_b

    invoke-virtual {v0, v11}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v0, v6, v10}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, v4, v9}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v3, v0, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v3, :cond_8

    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    new-instance v4, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v4, v0}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v4, v0, v3}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v3, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;->a:Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;

    invoke-static {v3}, Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Drawable0_commonMainKt;->p(Lcom/lemon/clipmonetize/commerce_page_lv_oversea/generated/resources/Res$drawable;)LX/41x;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/41h;->a(LX/41x;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    move-result-object v20

    const/16 v3, 0x14

    int-to-float v3, v3

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/SizeKt;->q(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v4

    sget-object v3, Landroidx/compose/ui/Alignment$Companion;->f:Landroidx/compose/ui/BiasAlignment;

    invoke-virtual {v12, v4, v3}, Landroidx/compose/foundation/layout/BoxScopeInstance;->h(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/BiasAlignment;)Landroidx/compose/ui/Modifier;

    move-result-object v6

    const/4 v3, -0x2

    int-to-float v5, v3

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v6, v5, v4, v3}, Landroidx/compose/foundation/layout/OffsetKt;->d(Landroidx/compose/ui/Modifier;FFI)Landroidx/compose/ui/Modifier;

    move-result-object v22

    sget-object v3, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v24, Landroidx/compose/ui/layout/ContentScale$Companion;->d:Landroidx/compose/ui/layout/ContentScale$Companion$FillWidth$1;

    const-string v21, "UnionVip - Back"

    const/16 v28, 0x6030

    const/16 v29, 0x68

    const/16 v25, 0x0

    move-object/from16 v26, v23

    move-object/from16 v27, v0

    invoke-static/range {v20 .. v29}, Landroidx/compose/foundation/ImageKt;->a(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_9
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v3

    if-eqz v3, :cond_a

    new-instance v2, LX/487;

    move-object/from16 v0, p4

    invoke-direct {v2, v1, v0, v15, v7}, LX/487;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    iput-object v2, v3, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void

    :cond_b
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_8

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_d
    move-object/from16 v17, v2

    goto/16 :goto_5

    :cond_e
    const v3, -0x231b0e8

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    iget-object v3, v1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;->a:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object/from16 v3, v17

    :cond_f
    const-string v17, "subscription_union_vip_header"

    invoke-static {v13}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v18

    const/16 v20, 0x1b0

    move-object/from16 v16, v3

    move-object/from16 v19, v0

    move/from16 v21, v2

    invoke-static/range {v16 .. v21}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    goto/16 :goto_6

    :cond_10
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v0}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_9

    :cond_12
    const/16 v2, 0x80

    goto/16 :goto_3

    :cond_13
    const/16 v2, 0x10

    goto/16 :goto_2

    :cond_14
    const/4 v5, 0x2

    goto/16 :goto_0

    :cond_15
    move v5, v7

    goto/16 :goto_1

    :cond_16
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v23

    :cond_17
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw v23
.end method

.method public static final g(Landroidx/compose/runtime/Composer;I)V
    .locals 14

    const v0, 0x7fee1f8

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_0
    sget-object v10, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v10}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v3

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->a:J

    invoke-static {v3, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v4

    const v0, -0x1cd0f17e

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v1

    const v5, -0x4ee9b9da

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v3

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v8

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    const/4 p0, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_7

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v1, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_2
    new-instance v3, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v3, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x7ab4aae9

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v9, Landroidx/compose/foundation/layout/ColumnScopeInstance;->a:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/layout/ColumnScope$-CC;->weight$default(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v11

    const v0, 0x2bb5b5d7

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    invoke-static {v0, v12, v2}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v10

    invoke-virtual {v2, v5}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v8

    invoke-static {v11}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v5

    iget-object v0, v2, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    invoke-static {v2, v10, v6}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2, v8, v1}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    iget-boolean v0, v2, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_3

    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_4
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v2, v12}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscribe_manage/base/PageLoadingKt;->a(Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v2, v12}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_5

    new-instance v0, LX/48B;

    invoke-direct {v0, p1}, LX/48B;-><init>(I)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_2

    :cond_9
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p0

    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    throw p0
.end method

.method public static final h(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 18

    move-object/from16 v8, p2

    const v0, 0x386cc670

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v4

    move/from16 p5, p5

    and-int/lit8 v0, p5, 0x1

    move-object/from16 v3, p0

    move/from16 v2, p4

    if-eqz v0, :cond_9

    or-int/lit8 v5, v2, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x2

    move-object/from16 v9, p1

    if-eqz v0, :cond_7

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_5

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_2
    if-eqz v6, :cond_3

    sget-object v8, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    :cond_3
    const v0, -0x53eedf97

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v8, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v0

    invoke-static {v0, v4, v6}, Landroidx/compose/foundation/layout/BoxKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/488;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/488;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_4
    return-void

    :cond_5
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v5, v0

    goto :goto_2

    :cond_6
    const/16 v0, 0x80

    goto :goto_3

    :cond_7
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-virtual {v4, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x20

    :goto_4
    or-int/2addr v5, v0

    goto :goto_1

    :cond_8
    const/16 v0, 0x10

    goto :goto_4

    :cond_9
    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_b

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v5, 0x4

    :goto_5
    or-int/2addr v5, v2

    goto/16 :goto_0

    :cond_a
    const/4 v5, 0x2

    goto :goto_5

    :cond_b
    move v5, v2

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    new-instance v1, Lcoil3/request/ImageRequest$Builder;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-direct {v1, v0}, Lcoil3/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    iput-object v3, v1, Lcoil3/request/ImageRequest$Builder;->c:Ljava/lang/Object;

    sget-object v0, Lcoil3/request/CachePolicy;->c:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->q:Lcoil3/request/CachePolicy;

    iput-object v0, v1, Lcoil3/request/ImageRequest$Builder;->p:Lcoil3/request/CachePolicy;

    invoke-virtual {v1}, Lcoil3/request/ImageRequest$Builder;->a()Lcoil3/request/ImageRequest;

    move-result-object v6

    sget-object v0, Landroidx/compose/ui/layout/ContentScale;->a:Landroidx/compose/ui/layout/ContentScale$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Landroidx/compose/ui/layout/ContentScale$Companion;->b:Landroidx/compose/ui/layout/ContentScale$Companion$Crop$1;

    const/4 v7, 0x0

    and-int/lit16 v1, v5, 0x380

    const v0, 0x6000030

    or-int/2addr v1, v0

    shl-int/lit8 v0, v5, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p3, 0x0

    const/16 p4, 0x1ef0

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 p0, v7

    move/from16 p2, v1

    move-object/from16 p1, v4

    invoke-static/range {v6 .. v22}, Lcom/lemon/clipmonetize/infra/ui/imageperf/PerfAsyncImageKt;->a(Ljava/lang/Object;Ljava/lang/String;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/graphics/painter/Painter;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;Ljava/lang/Integer;Lcom/lemon/clipmonetize/infra/ui/imageperf/ImageOptimizationConfig;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    goto :goto_6

    :cond_d
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->e()V

    :goto_6
    invoke-virtual {v4}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/489;

    move-object/from16 p0, v0

    move-object/from16 p1, v3

    move-object/from16 p2, v9

    move-object/from16 p3, v8

    move/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/489;-><init>(Ljava/lang/String;Ljava/lang/String;Landroidx/compose/ui/Modifier;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_e
    return-void
.end method

.method public static final i(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IFZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 46
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;",
            ">;IFZ",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    const-string v1, ""

    move-object/from16 v11, p0

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v31, p2

    move-object/from16 v0, v31

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, p3

    move-object/from16 v0, v32

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p9

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v45, p10

    move-object/from16 v0, v45

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p11

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p12

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p13

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p14

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x2522660d

    move-object/from16 v1, p15

    invoke-interface {v1, v0}, Landroidx/compose/runtime/Composer;->A(I)Landroidx/compose/runtime/ComposerImpl;

    move-result-object v3

    move/from16 v5, p16

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_32

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v7, 0x4

    :goto_0
    or-int/2addr v7, v5

    :goto_1
    and-int/lit8 v0, v5, 0x30

    move-object/from16 p2, p1

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v8, 0x80

    if-nez v0, :cond_1

    move-object/from16 v0, v31

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v0, 0x100

    :goto_3
    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v2, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v32

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const/16 v0, 0x800

    :goto_4
    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v1, 0x2000

    if-nez v0, :cond_3

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/16 v0, 0x4000

    :goto_5
    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move/from16 v22, p5

    if-nez v0, :cond_4

    move/from16 v0, v22

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->j(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x20000

    :goto_6
    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move/from16 p1, p6

    if-nez v0, :cond_5

    move/from16 v0, p1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->i(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/high16 v0, 0x100000

    :goto_7
    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move/from16 v26, p7

    if-nez v0, :cond_6

    move/from16 v0, v26

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/high16 v0, 0x800000

    :goto_8
    or-int/2addr v7, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int/2addr v0, v5

    move-object/from16 v24, p8

    if-nez v0, :cond_7

    move-object/from16 v0, v24

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x4000000

    :goto_9
    or-int/2addr v7, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/high16 v0, 0x20000000

    :goto_a
    or-int/2addr v7, v0

    :cond_8
    move/from16 v4, p17

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_27

    move-object/from16 v0, v45

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/4 v0, 0x4

    :goto_b
    or-int v6, v4, v0

    :goto_c
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    const/16 v0, 0x20

    :goto_d
    or-int/2addr v6, v0

    :cond_9
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move-object/from16 v0, v28

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v8, 0x100

    :cond_a
    or-int/2addr v6, v8

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_d

    invoke-virtual {v3, v14}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v2, 0x800

    :cond_c
    or-int/2addr v6, v2

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_f

    invoke-virtual {v3, v12}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v1, 0x4000

    :cond_e
    or-int/2addr v6, v1

    :cond_f
    const v0, 0x12492493

    and-int v1, v7, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_10

    and-int/lit16 v1, v6, 0x2493

    const/16 v0, 0x2492

    if-ne v1, v0, :cond_10

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->a()Z

    move-result v0

    if-nez v0, :cond_24

    :cond_10
    sget-object v0, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    invoke-static {v0}, Landroidx/compose/foundation/layout/SizeKt;->e(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    sget-wide v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionsKt;->a:J

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v2

    const v0, 0x2bb5b5d7

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/Alignment$Companion;->b:Landroidx/compose/ui/BiasAlignment;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->c(Landroidx/compose/ui/Alignment;ZLandroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-static {v3}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->P()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    iget-object v0, v3, Landroidx/compose/runtime/ComposerImpl;->b:Landroidx/compose/runtime/Applier;

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->x()V

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-eqz v0, :cond_23

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_e
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v8, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v3, v1, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    iget-boolean v0, v3, Landroidx/compose/runtime/ComposerImpl;->P:Z

    if-nez v0, :cond_11

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v8}, Landroidx/compose/runtime/ComposerImpl;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_12
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v3}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->e:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->K(Landroidx/compose/runtime/ProvidableCompositionLocal;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/unit/Density;

    const v0, -0x255c8a4

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v8, v2, :cond_13

    const/16 v0, 0xfa

    int-to-float v1, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v1}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    invoke-static {v0}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    sget-object v15, Landroidx/compose/foundation/layout/SizeKt;->c:Landroidx/compose/foundation/layout/FillElement;

    const/16 v16, 0x0

    const/16 v0, 0x10

    int-to-float v13, v0

    const/16 v20, 0x7

    move/from16 v17, v16

    move/from16 v18, v16

    move/from16 v19, v13

    invoke-static/range {v15 .. v20}, Landroidx/compose/foundation/layout/PaddingKt;->k(Landroidx/compose/ui/Modifier;FFFFI)Landroidx/compose/ui/Modifier;

    move-result-object v15

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->f:J

    invoke-static {v15, v0, v1}, Landroidx/compose/foundation/BackgroundKt;->c(Landroidx/compose/ui/Modifier;J)Landroidx/compose/ui/Modifier;

    move-result-object v33

    const/16 v34, 0x0

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Landroidx/compose/foundation/layout/Arrangement;->k(F)Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move-result-object v37

    const v0, -0x255a24f

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->E(I)V

    invoke-virtual {v3, v11}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v0, p2

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v1, 0x70000000

    and-int/2addr v1, v7

    const/high16 v0, 0x20000000

    if-ne v1, v0, :cond_22

    const/4 v0, 0x1

    :goto_f
    or-int/2addr v15, v0

    invoke-virtual {v3, v9}, Landroidx/compose/runtime/ComposerImpl;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v1, 0x380000

    and-int/2addr v1, v7

    const/high16 v0, 0x100000

    if-ne v1, v0, :cond_21

    const/4 v0, 0x1

    :goto_10
    or-int/2addr v15, v0

    const/high16 v1, 0x70000

    and-int/2addr v1, v7

    const/high16 v0, 0x20000

    if-ne v1, v0, :cond_20

    const/4 v0, 0x1

    :goto_11
    or-int/2addr v15, v0

    invoke-virtual {v3, v10}, Landroidx/compose/runtime/ComposerImpl;->q(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v15, v0

    const/high16 v1, 0xe000000

    and-int/2addr v1, v7

    const/high16 v0, 0x4000000

    if-ne v1, v0, :cond_1f

    const/4 v0, 0x1

    :goto_12
    or-int/2addr v15, v0

    and-int/lit8 v1, v6, 0xe

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    :goto_13
    or-int/2addr v15, v0

    const/high16 v1, 0x1c00000

    and-int/2addr v1, v7

    const/high16 v0, 0x800000

    if-ne v1, v0, :cond_1d

    const/4 v0, 0x1

    :goto_14
    or-int/2addr v15, v0

    and-int/lit8 v1, v6, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_1c

    const/4 v0, 0x1

    :goto_15
    or-int/2addr v15, v0

    and-int/lit16 v1, v6, 0x380

    const/16 v0, 0x100

    if-ne v1, v0, :cond_1b

    const/4 v0, 0x1

    :goto_16
    or-int/2addr v15, v0

    and-int/lit16 v0, v6, 0x1c00

    const/16 v1, 0x800

    if-ne v0, v1, :cond_1a

    const/4 v0, 0x1

    :goto_17
    or-int/2addr v15, v0

    const v0, 0xe000

    and-int/2addr v6, v0

    const/16 v0, 0x4000

    if-ne v6, v0, :cond_19

    const/4 v13, 0x1

    :goto_18
    or-int/2addr v13, v15

    and-int/lit16 v6, v7, 0x380

    const/16 v0, 0x100

    if-ne v6, v0, :cond_18

    const/4 v0, 0x1

    :goto_19
    or-int/2addr v13, v0

    and-int/lit16 v0, v7, 0x1c00

    if-ne v0, v1, :cond_17

    const/4 v1, 0x1

    :goto_1a
    or-int/2addr v1, v13

    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->p()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    if-ne v0, v2, :cond_15

    :cond_14
    new-instance v0, LX/482;

    move-object/from16 v24, v24

    move-object/from16 v25, v45

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, p2

    move-object/from16 v18, p0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move/from16 v21, p1

    move/from16 v22, v22

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v32}, LX/482;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/unit/Density;Landroidx/compose/runtime/MutableState;FILjava/util/List;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->D(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/16 v43, 0x6006

    const/16 v44, 0xee

    move-object/from16 v35, v34

    move/from16 v36, v1

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move/from16 v40, v1

    move-object/from16 v41, v0

    move-object/from16 v42, v3

    invoke-static/range {v33 .. v44}, Landroidx/compose/foundation/lazy/LazyDslKt;->a(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/ComposerImpl;->U(Z)V

    :goto_1b
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->Y()Landroidx/compose/runtime/RecomposeScopeImpl;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/480;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, p2

    move-object/from16 v18, v31

    move-object/from16 v19, v32

    move-object/from16 v20, v10

    move/from16 v21, v22

    move/from16 v22, p1

    move/from16 v23, v26

    move-object/from16 v24, v24

    move-object/from16 v25, p0

    move-object/from16 v26, v45

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v14

    move-object/from16 v30, v12

    move/from16 v31, v5

    move/from16 v32, v4

    invoke-direct/range {v15 .. v32}, LX/480;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/ui/sub_page/subscription_union_vip/SubscriptionUnionVipSectionModel;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SimpleSingleImageHeader;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IFZLcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/ActivityDecoration;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iput-object v0, v1, Landroidx/compose/runtime/RecomposeScopeImpl;->d:Lkotlin/jvm/functions/Function2;

    :cond_16
    return-void

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1a

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_18

    :cond_1a
    const/4 v0, 0x0

    goto/16 :goto_17

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_16

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_20
    const/4 v0, 0x0

    goto/16 :goto_11

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_23
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->c()V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v3}, Landroidx/compose/runtime/ComposerImpl;->e()V

    goto :goto_1b

    :cond_25
    const/16 v0, 0x10

    goto/16 :goto_d

    :cond_26
    const/4 v0, 0x2

    goto/16 :goto_b

    :cond_27
    move v6, v4

    goto/16 :goto_c

    :cond_28
    const/high16 v0, 0x10000000

    goto/16 :goto_a

    :cond_29
    const/high16 v0, 0x2000000

    goto/16 :goto_9

    :cond_2a
    const/high16 v0, 0x400000

    goto/16 :goto_8

    :cond_2b
    const/high16 v0, 0x80000

    goto/16 :goto_7

    :cond_2c
    const/high16 v0, 0x10000

    goto/16 :goto_6

    :cond_2d
    const/16 v0, 0x2000

    goto/16 :goto_5

    :cond_2e
    const/16 v0, 0x400

    goto/16 :goto_4

    :cond_2f
    const/16 v0, 0x80

    goto/16 :goto_3

    :cond_30
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_31
    const/4 v7, 0x2

    goto/16 :goto_0

    :cond_32
    move v7, v5

    goto/16 :goto_1

    :cond_33
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
