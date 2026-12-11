.class public abstract Lmyobfuscated/j10/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Lmyobfuscated/iB/a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, ","

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/j10/c;->a:Ljava/util/regex/Pattern;

    const-string v0, " "

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmyobfuscated/j10/c;->b:Ljava/util/regex/Pattern;

    new-instance v0, Lmyobfuscated/iB/a;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lmyobfuscated/iB/a;-><init>(I)V

    sput-object v0, Lmyobfuscated/j10/c;->c:Lmyobfuscated/iB/a;

    return-void
.end method

.method public static final a(Lcom/picsart/editor/addobjects/entity/GridCollageItemData;ZLmyobfuscated/sq/a;)Lmyobfuscated/tq/e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "gridCollageItemData"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->h:Ljava/util/List;

    const-string v3, "extractorManager"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    int-to-float v13, v4

    invoke-static {v3}, Lmyobfuscated/b6/s;->t(I)I

    move-result v3

    int-to-float v6, v3

    iget-object v3, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->i:Ljava/util/List;

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    sget-object v11, Lmyobfuscated/j10/c;->c:Lmyobfuscated/iB/a;

    const v12, -0x333334

    const/16 v14, 0x5a

    if-nez v4, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;

    invoke-static {v14}, Lmyobfuscated/b6/s;->t(I)I

    move-result v5

    int-to-float v5, v5

    iget-object v7, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->b:Ljava/lang/String;

    invoke-virtual {v1, v7}, Lmyobfuscated/sq/a;->b(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v7

    iget-object v8, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->a:Ljava/lang/String;

    invoke-virtual {v1, v8}, Lmyobfuscated/sq/a;->a(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v8

    sget-object v9, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v9, v10, v8}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v8

    iget-object v9, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->c:Lcom/picsart/chooser/media/GridCellPlacement;

    iget-object v10, v4, Lcom/picsart/editor/addobjects/entity/ShapeGridItemData;->d:Lcom/picsart/chooser/media/GridCellScale;

    new-instance v4, Lmyobfuscated/tq/k;

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/tq/k;-><init>(FFLandroid/graphics/Path;Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/GridCellPlacement;Lcom/picsart/chooser/media/GridCellScale;)V

    iget-object v5, v4, Lmyobfuscated/tq/f;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget v9, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    iget v10, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    iget v12, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->b:F

    iget-object v1, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->f:Z

    new-instance v14, Lmyobfuscated/tq/a;

    invoke-direct {v14, v6, v11}, Lmyobfuscated/tq/a;-><init>(FLmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/tq/e;

    move/from16 v7, p1

    move v11, v0

    move-object v6, v1

    move-object v8, v2

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/List;FFZFFLmyobfuscated/tq/a;)V

    return-object v5

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lmyobfuscated/j10/c;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v2

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    array-length v4, v2

    const/4 v5, 0x0

    move v7, v5

    :goto_2
    if-ge v7, v4, :cond_2

    aget-object v9, v2, v7

    sget-object v10, Lmyobfuscated/j10/c;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v10, v9}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v9

    aget-object v10, v9, v5

    const-string v15, "get(...)"

    invoke-static {v10, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    const/16 v16, 0x1

    aget-object v9, v9, v16

    invoke-static {v9, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    sget-object v15, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v15

    invoke-virtual {v15, v10, v9}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    new-instance v2, Lmyobfuscated/tq/d;

    invoke-static {v14}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v4, v13, v13}, Lmyobfuscated/tq/d;-><init>(Ljava/util/ArrayList;FFF)V

    iget-object v3, v2, Lmyobfuscated/tq/f;->c:Landroid/graphics/Paint;

    invoke-virtual {v3, v12}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget v9, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->d:F

    iget v10, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->e:F

    iget v12, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->b:F

    iget-object v0, v0, Lcom/picsart/editor/addobjects/entity/GridCollageItemData;->a:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/tq/a;

    invoke-direct {v14, v6, v11}, Lmyobfuscated/tq/a;-><init>(FLmyobfuscated/Qk0/c;)V

    new-instance v5, Lmyobfuscated/tq/e;

    const/4 v11, 0x0

    const/16 v15, 0x20

    move/from16 v7, p1

    move-object v6, v0

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/tq/e;-><init>(Ljava/lang/String;ZLjava/util/ArrayList;FFZFFLmyobfuscated/tq/a;I)V

    return-object v5
.end method

.method public static final b(Z)Lmyobfuscated/k10/a;
    .locals 4

    new-instance v0, Lmyobfuscated/k10/a;

    const/4 v1, 0x2

    invoke-static {v1}, Lmyobfuscated/b6/s;->t(I)I

    move-result v1

    int-to-float v1, v1

    new-instance v2, Lmyobfuscated/tq/a;

    sget-object v3, Lmyobfuscated/j10/c;->c:Lmyobfuscated/iB/a;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/tq/a;-><init>(FLmyobfuscated/Qk0/c;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, p0, v2, v1}, Lmyobfuscated/k10/a;-><init>(ZLmyobfuscated/tq/a;F)V

    return-object v0
.end method
