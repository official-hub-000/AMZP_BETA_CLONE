.class final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$4;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lmyobfuscated/Qk0/c;"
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

    const-string v5, "onGridCollageSelectedItemPositionChanged(I)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-class v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    const-string v4, "onGridCollageSelectedItemPositionChanged"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment$setupGridCollageList$4;->invoke(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    sget-object v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->A0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->O:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1f

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tq/b;

    if-nez v3, :cond_0

    goto/16 :goto_12

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v4

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u2()Lmyobfuscated/j10/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/j10/a;->d:Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/tq/b;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {v4, v1}, Lmyobfuscated/j10/a;->h0(Lmyobfuscated/j10/a;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v1

    invoke-interface {v3}, Lmyobfuscated/tq/b;->a()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;->N:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    iget-object v7, v7, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    invoke-static {v7, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;

    if-eqz v6, :cond_1e

    instance-of v4, v3, Lmyobfuscated/tq/e;

    if-eqz v4, :cond_1d

    iget v3, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v7, v3, v4

    const/high16 v8, 0x44800000    # 1024.0f

    if-nez v7, :cond_4

    move v10, v8

    goto :goto_2

    :cond_4
    move v10, v3

    :goto_2
    iget v3, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    cmpg-float v4, v3, v4

    if-nez v4, :cond_5

    move v11, v8

    goto :goto_3

    :cond_5
    move v11, v3

    :goto_3
    iget-object v3, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lmyobfuscated/lX/c;->f()F

    move-result v3

    goto :goto_4

    :cond_6
    move v3, v8

    :goto_4
    float-to-double v3, v3

    const/4 v7, 0x2

    int-to-double v12, v7

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lmyobfuscated/lX/c;->b()F

    move-result v8

    :cond_7
    float-to-double v7, v8

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v7, v10

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v4, v7

    float-to-double v7, v11

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    add-float/2addr v4, v7

    float-to-double v7, v4

    invoke-static {v7, v8}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v7

    double-to-float v4, v7

    iget-object v7, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    iget-object v7, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->g:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    iget-object v14, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    iget-boolean v15, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    iget-object v6, v6, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    new-instance v5, Lmyobfuscated/pq/h;

    iget-object v1, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    iget-object v8, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    iget-object v0, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v9, v9, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    invoke-direct {v5, v1, v8, v0, v9}, Lmyobfuscated/pq/h;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    const/16 v8, 0xa

    goto :goto_5

    :cond_8
    new-instance v19, Lmyobfuscated/lX/c;

    move-object/from16 v16, v7

    move-object/from16 v9, v19

    invoke-direct/range {v9 .. v16}, Lmyobfuscated/lX/c;-><init>(FFLjava/util/List;Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/util/Size;

    float-to-int v5, v10

    float-to-int v6, v11

    invoke-direct {v1, v5, v6}, Landroid/util/Size;-><init>(II)V

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    if-eqz v5, :cond_9

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v7, v7, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v6, 0x0

    :cond_a
    if-nez v6, :cond_b

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    move-object/from16 v22, v6

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->u0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lmyobfuscated/sq/a;

    new-instance v5, Lmyobfuscated/IZ/g;

    invoke-direct {v5, v2}, Lmyobfuscated/IZ/g;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;)V

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v24, v5

    invoke-static/range {v19 .. v24}, Lcom/picsart/studio/editor/tools/addobjects/collage/a;->a(Lmyobfuscated/lX/c;Ljava/lang/String;Landroid/util/Size;Ljava/util/List;Lmyobfuscated/sq/a;Lmyobfuscated/Rz/b;)Ljava/util/List;

    move-result-object v9

    move-object/from16 v0, v19

    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_d

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_d
    iget-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v1, :cond_e

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->n0:Z

    :cond_e
    if-eqz v1, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->a()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_f

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v10, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;

    invoke-direct {v10, v8}, Lcom/picsart/editor/addobjects/core/items/collage/ControlPoint;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iput-object v6, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->j1:Ljava/util/ArrayList;

    iput-object v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->c1:Lmyobfuscated/lX/c;

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->f()F

    move-result v6

    iput v6, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->e1:F

    invoke-virtual {v0}, Lmyobfuscated/lX/c;->b()F

    move-result v0

    iput v0, v1, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->d1:F

    :cond_10
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_14

    const-string v1, "gridCells"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->i1:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v0

    move-object/from16 v0, v18

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    move/from16 v18, v3

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->o1:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v3, v18

    goto :goto_9

    :cond_11
    move-object/from16 p1, v0

    move/from16 v18, v3

    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v0, :cond_13

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    if-ltz v3, :cond_12

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v3, v13, :cond_12

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto :goto_b

    :cond_12
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_b
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iput-boolean v13, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Landroid/graphics/Bitmap;

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Ljava/lang/Float;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v22, v12

    check-cast v22, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v25, v12

    check-cast v25, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x0

    const/16 v26, 0x20

    const/16 v23, 0x1

    invoke-static/range {v19 .. v26}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->B5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZZLcom/picsart/studio/editor/core/CacheableBitmap;I)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/masker/core/MaskEditor;

    iput-object v13, v12, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->g0:Lcom/picsart/masker/core/MaskEditor;

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-static {v3, v15}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v13, v12, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_13
    invoke-virtual/range {p1 .. p1}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->r4()V

    goto :goto_c

    :cond_14
    move/from16 v18, v3

    :goto_c
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    div-float v3, v18, v4

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->v(F)V

    iget v1, v0, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->B(F)V

    :cond_15
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->j0:Lmyobfuscated/j00/p;

    const/4 v1, 0x1

    if-eqz v0, :cond_1c

    iget-object v6, v0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    const-string v0, "oldCells"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newCells"

    invoke-static {v9, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v9

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    iget-object v4, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w2:Lmyobfuscated/j00/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "item"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/j00/v;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-nez v7, :cond_16

    goto :goto_d

    :cond_16
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v4

    iget-object v7, v3, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "itemId"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "source"

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/analytics/a;->s:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_17

    invoke-interface {v4, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_17
    move-object v3, v8

    :goto_e
    check-cast v3, Ljava/lang/String;

    goto :goto_d

    :cond_18
    iget-object v10, v6, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz v10, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-eq v0, v3, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-le v0, v3, :cond_19

    move v7, v1

    goto :goto_f

    :cond_19
    const/4 v7, 0x0

    :goto_f
    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v4}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->t5()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    new-instance v11, Lmyobfuscated/j00/s;

    const/4 v0, 0x0

    invoke-direct {v11, v10, v0}, Lmyobfuscated/j00/s;-><init>(Lmyobfuscated/uz/i;I)V

    invoke-virtual/range {v6 .. v11}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->c4(ZLjava/util/ArrayList;Ljava/util/List;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)V

    :cond_1c
    iget-object v0, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->h0:Lmyobfuscated/uz/d;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v1}, Lmyobfuscated/uz/d;->b(Z)V

    goto :goto_11

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unknown type of grid adapter item: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    :goto_11
    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;->v2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object v0, v0, Lmyobfuscated/c5/i;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/e2/Y;

    const-string v1, "selected_border_panel_id"

    const/16 v17, 0x0

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    :goto_12
    return-void
.end method
