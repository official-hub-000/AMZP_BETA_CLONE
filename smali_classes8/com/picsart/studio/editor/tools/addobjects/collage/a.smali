.class public abstract Lcom/picsart/studio/editor/tools/addobjects/collage/a;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmyobfuscated/lX/c;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Lmyobfuscated/sq/a;Lmyobfuscated/Rz/b;)Ljava/util/List;
    .locals 7

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const-string v0, "ids"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sources"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extractorManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object p4, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/lX/c;->e()Ljava/util/List;

    move-result-object v0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v5, p5

    invoke-static/range {v0 .. v6}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->c(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;Lmyobfuscated/sq/a;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/lX/c;->d()Ljava/util/List;

    move-result-object p0

    invoke-static/range {p0 .. p5}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->b(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;)Ljava/util/List;
    .locals 14

    :try_start_0
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "-?\\d+\\.?\\d*"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz p0, :cond_4

    check-cast p0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v0, v5, v3, v7, v1}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lmyobfuscated/Zk0/m;

    move-result-object v5

    new-instance v8, Lmyobfuscated/CF/g;

    const/16 v9, 0x12

    invoke-direct {v8, v9}, Lmyobfuscated/CF/g;-><init>(I)V

    invoke-static {v5, v8}, Lkotlin/sequences/a;->w0(Lmyobfuscated/Zk0/m;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Zk0/t;

    move-result-object v5

    invoke-static {v5}, Lkotlin/sequences/a;->A0(Lmyobfuscated/Zk0/m;)Ljava/util/List;

    move-result-object v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v5

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    invoke-static {v3, v9, v7}, Lmyobfuscated/Kk0/b;->a(III)I

    move-result v7

    if-ltz v7, :cond_0

    move v9, v3

    :goto_1
    sget-object v10, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v10

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    add-int/lit8 v12, v9, 0x1

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-virtual {v10, v11, v12}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v9, v7, :cond_0

    add-int/lit8 v9, v9, 0x2

    goto :goto_1

    :cond_0
    if-ltz v4, :cond_1

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_1

    move-object/from16 v5, p4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :cond_1
    move-object/from16 v5, p4

    move-object v7, p1

    :goto_2
    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    move-object/from16 v7, p3

    invoke-static {v4, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    const/4 v11, 0x0

    move-object/from16 v12, p2

    move-object/from16 v13, p5

    invoke-static/range {v8 .. v13}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Lmyobfuscated/Rz/b;)Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v6

    goto/16 :goto_0

    :cond_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v1

    :cond_3
    move-object v1, v2

    :cond_4
    if-nez v1, :cond_5

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_5
    return-object v1

    :catchall_0
    sget-object p0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public static final c(Ljava/util/List;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Rz/b;Lmyobfuscated/sq/a;)Ljava/util/List;
    .locals 19

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v4, Lmyobfuscated/pq/h;

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/pq/h;->c()Lcom/picsart/chooser/media/GridCellPlacement;

    move-result-object v6

    sget-object v8, Lcom/picsart/chooser/media/GridCellPlacement;->FREE:Lcom/picsart/chooser/media/GridCellPlacement;

    if-ne v6, v8, :cond_0

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    :goto_1
    move-object v9, v6

    goto :goto_2

    :cond_0
    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;

    goto :goto_1

    :goto_2
    invoke-virtual {v4}, Lmyobfuscated/pq/h;->d()Lcom/picsart/chooser/media/GridCellScale;

    move-result-object v6

    sget-object v8, Lcom/picsart/chooser/media/GridCellScale;->FREE:Lcom/picsart/chooser/media/GridCellScale;

    if-ne v6, v8, :cond_1

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FREE:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    :goto_3
    move-object v8, v6

    goto :goto_4

    :cond_1
    sget-object v6, Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;->FIXED:Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;

    goto :goto_3

    :goto_4
    invoke-virtual {v4}, Lmyobfuscated/pq/h;->a()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v12, p6

    invoke-virtual {v12, v4}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    sget-object v6, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v6

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v6, v10, v4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v10

    new-instance v16, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;

    const/4 v11, 0x0

    move-object/from16 v6, v16

    invoke-direct/range {v6 .. v11}, Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/CellScale;Lcom/picsart/editor/addobjects/core/items/grid/data/CellPlacement;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Landroid/util/SizeF;)V

    if-ltz v3, :cond_2

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    move-object/from16 v4, p4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_2
    move-object/from16 v4, p4

    move-object/from16 v6, p1

    :goto_5
    move-object v14, v6

    check-cast v14, Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Ljava/lang/String;

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object/from16 v17, p2

    move-object/from16 v18, p5

    invoke-static/range {v13 .. v18}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Lmyobfuscated/Rz/b;)Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto/16 :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v0

    :cond_4
    move-object v0, v2

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    return-object v0
.end method

.method public static final d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Lmyobfuscated/Rz/b;)Lcom/picsart/editor/addobjects/core/items/grid/GridCell;
    .locals 2

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0804c3

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz p3, :cond_0

    new-instance p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-direct {p0, p3, p4, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;-><init>(Lcom/picsart/editor/addobjects/core/items/grid/data/ShapeCellData;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-direct {p3, p0, p4, v0}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;-><init>(Ljava/util/List;Landroid/util/Size;Landroid/graphics/Bitmap;)V

    move-object p0, p3

    :goto_0
    const/4 p3, 0x0

    iget-object p4, p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->g2:Landroid/graphics/Paint;

    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->V1(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    :cond_1
    new-instance p1, Lmyobfuscated/Dh/g;

    const/4 p2, 0x5

    invoke-direct {p1, p5, p2}, Lmyobfuscated/Dh/g;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    return-object p0
.end method

.method public static final e(Ljava/util/List;Ljava/util/List;Lcom/picsart/studio/editor/tools/layers/A;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;

    iget v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->label:I

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$4:I

    iget v9, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$1:I

    iget v10, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$0:I

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$8:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/yB/c;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$2:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move/from16 v16, v7

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v7, v16

    goto/16 :goto_2

    :cond_3
    move/from16 v16, v7

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_a

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v13, v0

    move-object v4, v1

    move-object v12, v3

    move v7, v6

    move v10, v7

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_10

    check-cast v9, Lmyobfuscated/yB/c;

    iget v14, v9, Lmyobfuscated/yB/c;->e:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-le v14, v15, :cond_5

    move v14, v15

    :cond_5
    invoke-static {v14, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v15, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v17

    if-nez v17, :cond_f

    iget-boolean v15, v15, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v15, :cond_f

    iget-object v15, v9, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$2:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$4:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$6:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$7:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$8:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$9:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$0:I

    iput v11, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$1:I

    iput v7, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$2:I

    iput v6, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$3:I

    iput v14, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->I$4:I

    move/from16 v7, v16

    iput v7, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->label:I

    invoke-virtual {v1, v15, v3, v4}, Lcom/picsart/studio/editor/tools/layers/A;->j(Lmyobfuscated/AB/h;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_7

    goto/16 :goto_9

    :cond_7
    move-object/from16 v25, v4

    move-object v4, v0

    move-object v0, v15

    move-object v15, v1

    move-object/from16 v1, v25

    move/from16 v25, v14

    move-object v14, v3

    move/from16 v3, v25

    move/from16 v25, v11

    move-object v11, v9

    move/from16 v9, v25

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v0, v4

    move-object/from16 v17, v8

    move v7, v9

    move-object v3, v14

    move-object v4, v1

    move-object v1, v15

    goto/16 :goto_8

    :cond_8
    new-instance v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    move-object/from16 v17, v8

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v7, v0, v8}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    iget-object v0, v11, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lmyobfuscated/AB/h;->d:Lmyobfuscated/AB/g;

    if-eqz v8, :cond_9

    new-instance v18, Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, v8, Lmyobfuscated/AB/g;->c:Ljava/lang/String;

    move-object/from16 p0, v1

    iget-object v1, v8, Lmyobfuscated/AB/g;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v8, Lmyobfuscated/AB/g;->d:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v8, Lmyobfuscated/AB/g;->a:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    iget-boolean v8, v8, Lmyobfuscated/AB/g;->e:Z

    move-object/from16 v24, v0

    move-object/from16 v22, v1

    move-object/from16 v19, v6

    move/from16 v23, v8

    invoke-direct/range {v18 .. v24}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :cond_9
    move-object/from16 p0, v1

    move-object/from16 v18, v17

    :goto_3
    move-object/from16 v0, v18

    goto :goto_4

    :cond_a
    move-object/from16 p0, v1

    move-object/from16 v0, v17

    :goto_4
    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    iget-object v0, v11, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_b

    iget v0, v0, Lmyobfuscated/AB/b;->i:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_5

    :cond_b
    move-object/from16 v1, v17

    :goto_5
    iput-object v1, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->C:Ljava/lang/Integer;

    iget-object v0, v11, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_c

    iget v0, v0, Lmyobfuscated/AB/b;->j:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    :cond_c
    iget-object v0, v11, Lmyobfuscated/yB/c;->d:Lmyobfuscated/AB/b;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object/from16 v0, v17

    :goto_6
    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    iput-object v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    iget v0, v11, Lmyobfuscated/yB/c;->j:I

    iput v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    iget-object v0, v11, Lmyobfuscated/yB/c;->k:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->e(Ljava/lang/String;)V

    iget-wide v0, v11, Lmyobfuscated/yB/c;->h:D

    double-to-float v0, v0

    iput v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    iget-wide v0, v11, Lmyobfuscated/yB/c;->g:D

    double-to-float v0, v0

    iput v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    iget-object v0, v11, Lmyobfuscated/yB/c;->i:Lmyobfuscated/CB/h;

    iget-boolean v1, v0, Lmyobfuscated/CB/h;->b:Z

    iput-boolean v1, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    iget-boolean v0, v0, Lmyobfuscated/CB/h;->a:Z

    iput-boolean v0, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    const/4 v6, 0x0

    iput-boolean v6, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, v11, Lmyobfuscated/yB/c;->f:Lmyobfuscated/ZA/g;

    move-object/from16 p1, v7

    iget-wide v6, v1, Lmyobfuscated/ZA/g;->a:D

    double-to-float v6, v6

    const/high16 v7, 0x3f000000    # 0.5f

    add-float/2addr v6, v7

    move/from16 p2, v7

    iget-wide v7, v1, Lmyobfuscated/ZA/g;->b:D

    double-to-float v1, v7

    add-float v1, v1, p2

    invoke-direct {v0, v6, v1}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v1, p1

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    new-instance v0, Lcom/facebook/appevents/d;

    const/4 v6, 0x3

    invoke-direct {v0, v6}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-static {v4, v1, v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->g(Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILjava/lang/Runnable;)Lmyobfuscated/dl0/F;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    move v11, v9

    move-object v3, v14

    move-object v1, v15

    move-object/from16 v4, p0

    goto :goto_7

    :cond_f
    move-object/from16 v17, v8

    :goto_7
    move v7, v11

    :goto_8
    move-object/from16 v8, v17

    const/4 v6, 0x0

    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_10
    move-object/from16 v17, v8

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v17

    :cond_11
    move-object/from16 v17, v8

    check-cast v13, Ljava/util/Collection;

    move-object/from16 v0, v17

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$0:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$2:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$4:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$5:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$6:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$8:Ljava/lang/Object;

    iput-object v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->L$9:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$3;->label:I

    invoke-static {v13, v4}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    :goto_9
    return-object v2

    :cond_12
    :goto_a
    return-object v5
.end method

.method public static final f(Ljava/util/List;Ljava/util/List;ZLcom/picsart/studio/editor/tools/layers/A;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;

    iget v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;

    invoke-direct {v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->label:I

    const/4 v4, 0x2

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/layers/A;

    iget-object v2, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$4:I

    iget v9, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$1:I

    iget v10, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$0:I

    iget-boolean v11, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->Z$0:Z

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$9:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/studio/editor/history/data/CellImage;

    iget-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tools/layers/A;

    move/from16 v16, v7

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v1, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v8, v16

    goto/16 :goto_3

    :cond_3
    move/from16 v16, v7

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_7

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v3, p0

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object/from16 v4, p4

    move-object v14, v0

    move-object v6, v1

    move-object v13, v3

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object/from16 v3, p3

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v7, 0x1

    if-ltz v7, :cond_c

    move-object v12, v9

    check-cast v12, Lcom/picsart/studio/editor/history/data/CellImage;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->d()I

    move-result v9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-le v9, v15, :cond_5

    goto :goto_2

    :cond_5
    move v15, v9

    :goto_2
    invoke-static {v15, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-nez v9, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->p()Z

    move-result v8

    iput-boolean v8, v9, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v1, v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->Y1:Z

    invoke-virtual {v9}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_b

    iget-boolean v8, v9, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    if-nez v8, :cond_b

    const/4 v8, 0x0

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$0:Ljava/lang/Object;

    iput-object v0, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$3:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$5:Ljava/lang/Object;

    iput-object v13, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$6:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$7:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$8:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->Z$0:Z

    iput v10, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$0:I

    iput v11, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$1:I

    iput v7, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$2:I

    const/4 v8, 0x0

    iput v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$3:I

    iput v15, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->I$4:I

    move/from16 v8, v16

    iput v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->label:I

    invoke-virtual {v3, v12, v7, v4, v6}, Lcom/picsart/studio/editor/tools/layers/A;->f(Lcom/picsart/studio/editor/history/data/CellImage;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v9, v7

    move-object v7, v0

    move-object v0, v9

    move-object v9, v4

    move-object v4, v3

    move v3, v15

    move-object v15, v9

    move v9, v11

    move v11, v1

    move-object v1, v6

    :goto_3
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_8

    move-object v6, v1

    move-object v3, v4

    move-object v0, v7

    move v7, v9

    move v1, v11

    move-object v4, v15

    goto/16 :goto_5

    :cond_8
    new-instance v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v0}, Lmyobfuscated/Ff0/a;->c(Ljava/lang/String;)I

    move-result v8

    invoke-direct {v6, v0, v8}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->n()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_9
    const/4 v8, 0x0

    :goto_4
    if-nez v8, :cond_a

    const-string v8, ""

    :cond_a
    iput-object v8, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->d:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->i()I

    move-result v0

    iput v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->v:I

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->w:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->l()F

    move-result v0

    iput v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->q:F

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->m()F

    move-result v0

    iput v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->t:F

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->g()Z

    move-result v0

    iput-boolean v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->r:Z

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->o()Z

    move-result v0

    iput-boolean v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->s:Z

    const/4 v8, 0x0

    iput-boolean v8, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->p:Z

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/PointF;->x:F

    const/high16 v17, 0x3f000000    # 0.5f

    add-float v8, v8, v17

    invoke-virtual {v12}, Lcom/picsart/studio/editor/history/data/CellImage;->j()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->y:F

    add-float v12, v12, v17

    invoke-direct {v0, v8, v12}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, v6, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->u:Landroid/graphics/PointF;

    new-instance v0, Lcom/facebook/appevents/d;

    const/4 v8, 0x3

    invoke-direct {v0, v8}, Lcom/facebook/appevents/d;-><init>(I)V

    invoke-static {v7, v6, v3, v0}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->g(Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILjava/lang/Runnable;)Lmyobfuscated/dl0/F;

    move-result-object v0

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v6, v1

    move-object v3, v4

    move-object v0, v7

    move v1, v11

    move-object v4, v15

    move v11, v9

    :cond_b
    move v7, v11

    :goto_5
    const/16 v16, 0x1

    goto/16 :goto_1

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v8, 0x0

    throw v8

    :cond_d
    const/4 v8, 0x0

    check-cast v14, Ljava/util/Collection;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$1:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$2:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$3:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$4:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$5:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$6:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$7:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$8:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->L$9:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->Z$0:Z

    const/4 v0, 0x2

    iput v0, v6, Lcom/picsart/studio/editor/tools/addobjects/collage/CollageItemCreatorKt$recoverResources$1;->label:I

    invoke-static {v14, v6}, Lkotlinx/coroutines/a;->b(Ljava/util/Collection;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_e

    :goto_6
    return-object v2

    :cond_e
    :goto_7
    return-object v5
.end method

.method public static final g(Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ILjava/lang/Runnable;)Lmyobfuscated/dl0/F;
    .locals 2

    const-string v0, "cells"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p2, :cond_0

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->I2:Z

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->v1:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->h:Ljava/lang/String;

    iput-object v0, p3, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, v1, p2}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->u5(Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZLmyobfuscated/yy/a;)Lmyobfuscated/dl0/F;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lmyobfuscated/dl0/s;

    invoke-direct {p0}, Lmyobfuscated/dl0/s;-><init>()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    return-object p0
.end method
