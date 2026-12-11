.class public final synthetic Lmyobfuscated/N7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/N7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/N7/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v2, :cond_0

    check-cast v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/c;->A4()V

    iget-object v3, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v3, v3, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    new-instance v4, Lcom/beautify/studio/impl/reshape/presentation/b;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lcom/beautify/studio/impl/reshape/presentation/b;-><init>(Lcom/beautify/studio/impl/reshape/presentation/c;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/Mp/g;

    invoke-direct {v5, v3, v4}, Lmyobfuscated/Mp/g;-><init>(Lmyobfuscated/R7/f;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5}, Lcom/beautify/studio/common/imageEngine/a;->h(Lmyobfuscated/Qk0/a;)Lmyobfuscated/gQ/b;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/c;->P4()V

    iget-object v2, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v3, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v2, v3}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->n:Z

    :goto_0
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->n:Z

    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v1, :cond_23

    check-cast v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v3, v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->K0:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_23

    iget-object v3, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-nez v3, :cond_1

    goto/16 :goto_12

    :cond_1
    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    iget-object v4, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->t:Lmyobfuscated/O7/a;

    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->A:Ljava/util/List;

    if-eqz v5, :cond_23

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Lmyobfuscated/R7/p;

    iget-object v8, v8, Lmyobfuscated/R7/p;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v10, "current_shape_id_key"

    invoke-virtual {v9, v10}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lmyobfuscated/R7/p;

    if-nez v6, :cond_4

    goto/16 :goto_12

    :cond_4
    iget-object v5, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->z:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lmyobfuscated/w6/G;

    iget-boolean v9, v9, Lmyobfuscated/w6/G;->i:Z

    if-eqz v9, :cond_5

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    check-cast v8, Lmyobfuscated/w6/G;

    if-eqz v8, :cond_23

    iget-object v5, v8, Lmyobfuscated/w6/G;->g:Lmyobfuscated/m10/c;

    if-nez v5, :cond_7

    goto/16 :goto_12

    :cond_7
    sget-object v8, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v9, "drawerType"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v9, v8}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object v8, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v8, v9}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v8, v4, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object v8, v8, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/R7/k;

    if-eqz v8, :cond_8

    goto/16 :goto_12

    :cond_8
    new-instance v8, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-direct {v8, v9, v3}, Landroid/util/Size;-><init>(II)V

    const/16 v3, 0x400

    invoke-static {v8, v3}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v3

    iget-object v8, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->x:Lmyobfuscated/Pe/b;

    iget-object v9, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->Q:Lcom/beautify/studio/impl/common/entity/MatrixData;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "viewData"

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v5, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    goto :goto_3

    :cond_9
    const/4 v8, 0x0

    :goto_3
    new-instance v11, Lmyobfuscated/Q5/c;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v13

    float-to-int v13, v13

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    :goto_4
    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/Svg;->d()F

    move-result v8

    float-to-int v8, v8

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    invoke-direct {v11, v13, v8}, Lmyobfuscated/Q5/c;-><init>(II)V

    iget-object v14, v5, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v14, :cond_d

    iget-object v14, v14, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    if-nez v14, :cond_c

    goto :goto_6

    :cond_c
    new-instance v15, Lmyobfuscated/x6/f;

    iget v7, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v12, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    iget v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    move/from16 v18, v2

    iget v2, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    iget v14, v14, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    move/from16 v19, v2

    move/from16 v16, v7

    move/from16 v17, v12

    move/from16 v20, v14

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/x6/f;-><init>(FFFFF)V

    goto :goto_7

    :cond_d
    :goto_6
    new-instance v22, Lmyobfuscated/x6/f;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v22 .. v27}, Lmyobfuscated/x6/f;-><init>(FFFFF)V

    move-object/from16 v15, v22

    :goto_7
    new-instance v2, Lmyobfuscated/Q5/c;

    invoke-direct {v2, v10, v3}, Lmyobfuscated/Q5/c;-><init>(II)V

    iget-object v3, v6, Lmyobfuscated/R7/p;->b:Ljava/lang/String;

    const-string v7, "move"

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    iget-object v3, v5, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    const/4 v5, 0x2

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    if-eqz v3, :cond_16

    iget-object v3, v3, Lcom/picsart/editor/common/svg/Svg;->a:Lcom/picsart/editor/common/svg/SvgBean;

    if-eqz v3, :cond_16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lcom/picsart/editor/common/svg/SvgBean;->getNodeList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v12, v10

    check-cast v12, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-virtual {v12}, Lcom/picsart/editor/common/svg/SvgNode;->getStrokeColor()I

    move-result v12

    shr-int/lit8 v12, v12, 0x18

    and-int/lit16 v12, v12, 0xff

    if-nez v12, :cond_e

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/common/svg/SvgNode;

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getPath()Landroid/graphics/Path;

    move-result-object v10

    if-nez v10, :cond_15

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    sget-object v12, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v10, v12}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {v8}, Lcom/picsart/editor/common/svg/SvgNode;->getSvgNodeAttributeList()Ljava/util/List;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_14

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/editor/common/svg/SvgNodeAttribute;

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getCommand()I

    move-result v14

    move-object/from16 v16, v3

    const/4 v3, 0x1

    if-eq v14, v3, :cond_13

    if-eq v14, v5, :cond_12

    const/4 v3, 0x3

    if-eq v14, v3, :cond_11

    const/4 v3, 0x4

    if-eq v14, v3, :cond_10

    goto :goto_b

    :cond_10
    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v23

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v24

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v25

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v26

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx2()F

    move-result v27

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy2()F

    move-result v28

    move-object/from16 v22, v10

    invoke-virtual/range {v22 .. v28}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move-object/from16 v3, v16

    goto :goto_a

    :cond_11
    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v14

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx1()F

    move-result v5

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy1()F

    move-result v13

    invoke-virtual {v10, v3, v14, v5, v13}, Landroid/graphics/Path;->quadTo(FFFF)V

    :goto_b
    move-object/from16 v3, v16

    const/4 v5, 0x2

    goto :goto_a

    :cond_12
    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v5

    invoke-virtual {v10, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_b

    :cond_13
    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFx()F

    move-result v3

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/SvgNodeAttribute;->getFy()F

    move-result v5

    invoke-virtual {v10, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_b

    :cond_14
    move-object/from16 v16, v3

    invoke-virtual {v8, v10}, Lcom/picsart/editor/common/svg/SvgNode;->setPath(Landroid/graphics/Path;)V

    goto :goto_c

    :cond_15
    move-object/from16 v16, v3

    :goto_c
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v16

    const/4 v5, 0x2

    goto/16 :goto_9

    :cond_16
    const/4 v7, 0x0

    :cond_17
    if-nez v7, :cond_18

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_18
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Landroid/graphics/PathMeasure;

    const/4 v12, 0x0

    invoke-direct {v10, v7, v12}, Landroid/graphics/PathMeasure;-><init>(Landroid/graphics/Path;Z)V

    invoke-virtual {v10}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v7

    const/4 v12, 0x0

    :goto_e
    const/16 v13, 0x14

    if-ge v12, v13, :cond_19

    int-to-float v14, v12

    int-to-float v13, v13

    div-float/2addr v14, v13

    mul-float/2addr v14, v7

    move-object/from16 v16, v5

    const/4 v13, 0x2

    new-array v5, v13, [F

    move/from16 v17, v7

    const/4 v7, 0x0

    invoke-virtual {v10, v14, v5, v7}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    new-instance v14, Landroid/graphics/PointF;

    const/4 v7, 0x0

    aget v13, v5, v7

    const/16 v21, 0x1

    aget v5, v5, v21

    invoke-direct {v14, v13, v5}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v16

    move/from16 v7, v17

    goto :goto_e

    :cond_19
    move-object/from16 v16, v5

    const/4 v7, 0x0

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    const/4 v7, 0x0

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const-string v7, "Svg must have at least two path. The size is "

    if-eqz v5, :cond_1c

    const/4 v8, 0x1

    invoke-static {v8, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-static {v5, v15, v11}, Lmyobfuscated/Pe/b;->E(Ljava/util/List;Lmyobfuscated/x6/f;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v15, v11}, Lmyobfuscated/Pe/b;->E(Ljava/util/List;Lmyobfuscated/x6/f;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3, v9, v2}, Lmyobfuscated/Pe/b;->D(Ljava/util/List;Lcom/beautify/studio/impl/common/entity/MatrixData;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v5, v9, v2}, Lmyobfuscated/Pe/b;->D(Ljava/util/List;Lcom/beautify/studio/impl/common/entity/MatrixData;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lmyobfuscated/R7/o;

    invoke-direct {v5, v3, v2}, Lmyobfuscated/R7/o;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_f

    :cond_1b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v7, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {v7, v2}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v3, Landroid/graphics/PointF;

    int-to-float v5, v13

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v5, v7

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-direct {v3, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v15, v11}, Lmyobfuscated/Pe/b;->E(Ljava/util/List;Lmyobfuscated/x6/f;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v9, v2}, Lmyobfuscated/Pe/b;->D(Ljava/util/List;Lcom/beautify/studio/impl/common/entity/MatrixData;Lmyobfuscated/Q5/c;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v5, v15, Lmyobfuscated/x6/f;->a:F

    iget v7, v15, Lmyobfuscated/x6/f;->b:F

    invoke-static {v5, v7}, Ljava/lang/Math;->min(FF)F

    move-result v5

    mul-float/2addr v5, v3

    iget v3, v9, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v5, v3

    new-instance v3, Lmyobfuscated/R7/n;

    invoke-direct {v3, v5, v2}, Lmyobfuscated/R7/n;-><init>(FLandroid/graphics/PointF;)V

    move-object v5, v3

    :goto_f
    iget-object v2, v4, Lmyobfuscated/O7/a;->a:Lmyobfuscated/R7/f;

    iget-object v3, v6, Lmyobfuscated/R7/p;->e:Lmyobfuscated/R7/m;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "params"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/R7/f;->f:Lmyobfuscated/BQ/h;

    if-nez v4, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v6, v2, Lmyobfuscated/R7/f;->j:Lmyobfuscated/K3/k;

    if-eqz v6, :cond_22

    iget-object v2, v2, Lmyobfuscated/R7/f;->h:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    new-instance v7, Landroid/graphics/RectF;

    iget-object v8, v6, Lmyobfuscated/K3/k;->c:Ljava/lang/Object;

    check-cast v8, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v8

    int-to-float v8, v8

    const/4 v10, 0x0

    invoke-direct {v7, v10, v10, v9, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v7, v6, Lmyobfuscated/K3/k;->i:Ljava/lang/Object;

    iget-object v7, v6, Lmyobfuscated/K3/k;->b:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/picore/x/RXSession;

    new-instance v8, Lmyobfuscated/Hj0/b;

    const/16 v9, 0x13

    invoke-direct {v8, v6, v9, v4, v2}, Lmyobfuscated/Hj0/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    iget-object v2, v6, Lmyobfuscated/K3/k;->e:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-nez v2, :cond_1f

    const/4 v7, 0x0

    goto :goto_10

    :cond_1f
    instance-of v4, v5, Lmyobfuscated/R7/n;

    if-eqz v4, :cond_20

    new-instance v7, Lmyobfuscated/R7/a;

    check-cast v5, Lmyobfuscated/R7/n;

    invoke-direct {v7, v5, v2, v3}, Lmyobfuscated/R7/a;-><init>(Lmyobfuscated/R7/n;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Lmyobfuscated/R7/m;)V

    goto :goto_10

    :cond_20
    instance-of v4, v5, Lmyobfuscated/R7/o;

    if-eqz v4, :cond_21

    new-instance v7, Lmyobfuscated/B1/g;

    check-cast v5, Lmyobfuscated/R7/o;

    invoke-direct {v7, v5, v2, v3}, Lmyobfuscated/B1/g;-><init>(Lmyobfuscated/R7/o;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Lmyobfuscated/R7/m;)V

    :goto_10
    iput-object v7, v6, Lmyobfuscated/K3/k;->h:Ljava/lang/Object;

    goto :goto_11

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    :goto_11
    iget-object v1, v1, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v2, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v1, v2}, Lmyobfuscated/P6/h;->J3(Lmyobfuscated/x6/d;)V

    :cond_23
    :goto_12
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_1
    iget-object v1, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->m:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->m:Z

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iget-object v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v2, :cond_24

    check-cast v2, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v4, "drawerType"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->T:Lmyobfuscated/b6/u;

    invoke-static {v4, v3}, Lmyobfuscated/b6/s;->I(Lmyobfuscated/b6/u;Lcom/beautify/studio/impl/common/drawers/DrawerType;)V

    iget-object v3, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->L:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v4}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/beautify/studio/impl/reshape/presentation/c;->r:Lmyobfuscated/P6/h;

    sget-object v3, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v2, v3}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_24
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->l:Z

    goto/16 :goto_0

    :pswitch_4
    const/4 v1, 0x1

    iget-object v2, v0, Lmyobfuscated/N7/b;->b:Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    iput-boolean v1, v2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->l:Z

    iget-object v1, v2, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b:Lmyobfuscated/N7/d;

    if-eqz v1, :cond_25

    check-cast v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_25

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->u2()Lcom/beautify/studio/impl/reshape/presentation/c;

    move-result-object v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Lcom/beautify/studio/impl/reshape/presentation/c;->R4(II)V

    :cond_25
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
