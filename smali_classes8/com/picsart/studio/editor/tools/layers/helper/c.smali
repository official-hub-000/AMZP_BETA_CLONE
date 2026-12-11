.class public final Lcom/picsart/studio/editor/tools/layers/helper/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/AK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/helper/e;

.field public final synthetic b:Lmyobfuscated/tK/b;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/helper/e;Lmyobfuscated/tK/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/helper/c;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/helper/c;->b:Lmyobfuscated/tK/b;

    return-void
.end method


# virtual methods
.method public final e(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, v0, Lcom/picsart/studio/editor/tools/layers/helper/c;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v2, v2, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v3, v0, Lcom/picsart/studio/editor/tools/layers/helper/c;->a:Lcom/picsart/studio/editor/tools/layers/helper/e;

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/layers/helper/c;->b:Lmyobfuscated/tK/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lmyobfuscated/EY/a;->a:Lmyobfuscated/EY/a;

    new-instance v6, Lcom/picsart/editor/geometry/shape/Polygon;

    invoke-direct {v6}, Lcom/picsart/editor/geometry/shape/Polygon;-><init>()V

    move-object/from16 v7, p1

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    move-object v10, v4

    check-cast v10, Lcom/picsart/jedi/scope/a;

    iget-object v10, v10, Lcom/picsart/jedi/scope/a;->o:Lmyobfuscated/XJ/g;

    iget-object v10, v10, Lmyobfuscated/XJ/g;->a:Lmyobfuscated/lM/P;

    invoke-static {v10, v9}, Lmyobfuscated/Ck0/x;->D(Lmyobfuscated/lM/P;Ljava/lang/String;)Lmyobfuscated/DB/a;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/DB/a;

    const-string v10, "<this>"

    invoke-static {v8, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v8, Lmyobfuscated/DB/a;->d:Ljava/lang/Integer;

    iget-object v11, v8, Lmyobfuscated/DB/a;->a:Ljava/lang/String;

    iget-boolean v12, v8, Lmyobfuscated/DB/a;->c:Z

    if-eqz v12, :cond_4

    new-instance v9, Lmyobfuscated/EY/c;

    invoke-direct {v9, v10, v11}, Lmyobfuscated/EY/c;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    iget-boolean v8, v8, Lmyobfuscated/DB/a;->b:Z

    if-eqz v8, :cond_5

    move-object v9, v5

    goto :goto_2

    :cond_5
    if-eqz v10, :cond_6

    new-instance v9, Lmyobfuscated/EY/d;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v9, v8, v11}, Lmyobfuscated/EY/d;-><init>(ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    if-eqz v11, :cond_7

    new-instance v9, Lmyobfuscated/EY/b;

    invoke-direct {v9, v11}, Lmyobfuscated/EY/b;-><init>(Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz v9, :cond_3

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/EY/e;

    instance-of v8, v7, Lmyobfuscated/EY/b;

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    iget-object v8, v8, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->B3()Lmyobfuscated/uz/i;

    move-result-object v8

    if-eqz v8, :cond_c

    iget-object v8, v8, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_c

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v12, v12, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    move-object v13, v7

    check-cast v13, Lmyobfuscated/EY/b;

    iget-object v13, v13, Lmyobfuscated/EY/b;->a:Ljava/lang/String;

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    goto :goto_4

    :cond_b
    move-object v11, v9

    :goto_4
    check-cast v11, Lcom/picsart/editor/addobjects/core/items/Item;

    goto :goto_5

    :cond_c
    move-object v11, v9

    :goto_5
    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    instance-of v7, v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v7, :cond_e

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v7

    invoke-virtual {v7}, Lcom/picsart/editor/geometry/shape/Polygon;->getNpoints()I

    move-result v8

    :goto_6
    if-ge v10, v8, :cond_9

    invoke-virtual {v7}, Lcom/picsart/editor/geometry/shape/Polygon;->getXpoints()[I

    move-result-object v11

    aget v11, v11, v10

    invoke-virtual {v7}, Lcom/picsart/editor/geometry/shape/Polygon;->getYpoints()[I

    move-result-object v12

    aget v12, v12, v10

    invoke-virtual {v6, v11, v12}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->P0()Landroid/graphics/PointF;

    move-result-object v7

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->r1()F

    move-result v8

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/Item;->O0()F

    move-result v10

    iget v11, v7, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x2

    int-to-float v12, v12

    div-float/2addr v8, v12

    sub-float/2addr v11, v8

    iget v13, v7, Landroid/graphics/PointF;->y:F

    div-float/2addr v10, v12

    sub-float/2addr v13, v10

    float-to-int v11, v11

    float-to-int v12, v13

    invoke-virtual {v6, v11, v12}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v8

    iget v12, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v10

    float-to-int v11, v11

    float-to-int v12, v12

    invoke-virtual {v6, v11, v12}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v11, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v8

    iget v12, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v12, v10

    float-to-int v11, v11

    float-to-int v12, v12

    invoke-virtual {v6, v11, v12}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v11, v7, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v8

    iget v7, v7, Landroid/graphics/PointF;->y:F

    add-float/2addr v7, v10

    float-to-int v8, v11

    float-to-int v7, v7

    invoke-virtual {v6, v8, v7}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    goto/16 :goto_3

    :cond_f
    instance-of v8, v7, Lmyobfuscated/EY/d;

    if-eqz v8, :cond_10

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v8, v8, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_9

    check-cast v7, Lmyobfuscated/EY/d;

    iget v7, v7, Lmyobfuscated/EY/d;->a:I

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->w2:Landroid/graphics/RectF;

    if-eqz v7, :cond_9

    iget v8, v7, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iget v10, v7, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v8, v7, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v10, v7, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v8, v7, Landroid/graphics/RectF;->right:F

    float-to-int v8, v8

    iget v10, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v10, v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    iget v8, v7, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    float-to-int v7, v7

    invoke-virtual {v6, v8, v7}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    goto/16 :goto_3

    :cond_10
    instance-of v8, v7, Lmyobfuscated/EY/c;

    if-eqz v8, :cond_15

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->c()Lmyobfuscated/uz/b;

    move-result-object v8

    if-nez v8, :cond_11

    goto/16 :goto_3

    :cond_11
    check-cast v7, Lmyobfuscated/EY/c;

    iget-object v11, v7, Lmyobfuscated/EY/c;->a:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    iget-object v8, v8, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v8}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v7, v7, Lmyobfuscated/EY/c;->a:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7, v8}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-eqz v7, :cond_9

    invoke-static {v7}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_7

    :cond_12
    iget-object v7, v8, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    :goto_7
    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const-string v12, "null cannot be cast to non-null type com.picsart.editor.addobjects.core.items.TransformingItem"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h2()Lcom/picsart/editor/geometry/shape/Polygon;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/editor/geometry/shape/Polygon;->getNpoints()I

    move-result v12

    move v13, v10

    :goto_8
    if-ge v13, v12, :cond_13

    invoke-virtual {v11}, Lcom/picsart/editor/geometry/shape/Polygon;->getXpoints()[I

    move-result-object v14

    aget v14, v14, v13

    invoke-virtual {v11}, Lcom/picsart/editor/geometry/shape/Polygon;->getYpoints()[I

    move-result-object v15

    aget v15, v15, v13

    invoke-virtual {v6, v14, v15}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    add-int/lit8 v13, v13, 0x1

    goto :goto_8

    :cond_14
    check-cast v7, Ljava/util/List;

    goto/16 :goto_3

    :cond_15
    invoke-static {v7, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/helper/e;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/a;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/miniapp/helper/a;->d()Lcom/picsart/editor/component/drawing/ToolView;

    move-result-object v7

    if-nez v7, :cond_16

    goto/16 :goto_3

    :cond_16
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v10

    invoke-virtual {v6, v8, v10}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v7

    invoke-virtual {v6, v8, v7}, Lcom/picsart/editor/geometry/shape/Polygon;->addPoint(II)V

    goto/16 :goto_3

    :cond_17
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_18
    sget-object v3, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v3, Lmyobfuscated/il0/l;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$onMiniAppSessionCreated$1$2$1;

    invoke-direct {v4, v2, v6, v9}, Lcom/picsart/studio/editor/tools/layers/helper/LayersMiniAppHelper$onMiniAppSessionCreated$1$2$1;-><init>(Lcom/picsart/editor/component/drawing/ToolView;Lcom/picsart/editor/geometry/shape/Polygon;Lmyobfuscated/Gk0/b;)V

    move-object/from16 v2, p2

    invoke-static {v3, v4, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v2, v3, :cond_19

    return-object v2

    :cond_19
    :goto_9
    return-object v1
.end method
