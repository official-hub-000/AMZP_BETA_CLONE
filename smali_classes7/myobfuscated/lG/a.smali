.class public final synthetic Lmyobfuscated/lG/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aM/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/lG/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->f(Lmyobfuscated/aM/a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/lG/a;->a:I

    const-string v2, "dto"

    const-string v3, "name"

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v5, -0x1

    const-string v6, "show_presets"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/16 v9, 0xa

    const/4 v10, 0x1

    const-string v11, "s"

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/history/data/GradientType;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/ny/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v5, v2, v1

    :goto_0
    if-eq v5, v10, :cond_2

    if-eq v5, v7, :cond_1

    sget-object v1, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->LINEAR:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->RADIAL:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->CONIC:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    :goto_1
    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xB/q;

    const-string v2, "color"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lmyobfuscated/xB/q;->a:I

    iget v3, v1, Lmyobfuscated/xB/q;->b:I

    iget v1, v1, Lmyobfuscated/xB/q;->c:I

    const/16 v4, 0xff

    invoke-static {v4, v2, v3, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/lX/h;

    const-string v2, "gradient"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/lX/h;->e()Lcom/picsart/studio/editor/history/data/GradientType;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    sget-object v3, Lmyobfuscated/ny/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v5, v3, v2

    :goto_2
    if-eq v5, v10, :cond_5

    if-eq v5, v7, :cond_4

    sget-object v2, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->LINEAR:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    :goto_3
    move-object v14, v2

    goto :goto_4

    :cond_4
    sget-object v2, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->RADIAL:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    goto :goto_3

    :cond_5
    sget-object v2, Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;->CONIC:Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;

    goto :goto_3

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/lX/h;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/lX/i;

    const-string v6, "gradientColor"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/Iz/b;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-virtual {v5}, Lmyobfuscated/lX/i;->a()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v5}, Lmyobfuscated/lX/i;->b()F

    move-result v5

    div-float/2addr v5, v4

    invoke-direct {v6, v8, v5}, Lmyobfuscated/Iz/b;-><init>(IF)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object v3, v12

    :cond_7
    if-nez v3, :cond_8

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    move-object v15, v3

    invoke-virtual {v1}, Lmyobfuscated/lX/h;->a()F

    move-result v16

    invoke-virtual {v1}, Lmyobfuscated/lX/h;->c()Landroid/graphics/PointF;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Landroid/graphics/PointF;

    iget v5, v2, Landroid/graphics/PointF;->x:F

    div-float/2addr v5, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    div-float/2addr v2, v4

    invoke-direct {v3, v5, v2}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v17, v3

    goto :goto_6

    :cond_9
    move-object/from16 v17, v12

    :goto_6
    invoke-virtual {v1}, Lmyobfuscated/lX/h;->d()Lmyobfuscated/lX/s;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v12, Lmyobfuscated/E/v;

    invoke-virtual {v1}, Lmyobfuscated/lX/s;->b()F

    move-result v2

    div-float/2addr v2, v4

    int-to-float v3, v7

    mul-float/2addr v2, v3

    invoke-virtual {v1}, Lmyobfuscated/lX/s;->a()F

    move-result v1

    div-float/2addr v1, v4

    mul-float/2addr v1, v3

    invoke-direct {v12, v2, v1}, Lmyobfuscated/E/v;-><init>(FF)V

    :cond_a
    move-object/from16 v18, v12

    new-instance v13, Lmyobfuscated/Iz/c;

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/Iz/c;-><init>(Lcom/picsart/editor/bitmap/configs/GradientTypeConfig;Ljava/util/List;FLandroid/graphics/PointF;Lmyobfuscated/E/v;)V

    return-object v13

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->c:Ljava/lang/String;

    iget v6, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->d:I

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;->e:Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Ny/b;

    iget-object v2, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v8, :cond_c

    iget-object v10, v8, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget v10, v10, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    invoke-static {v10}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    iget v8, v8, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    new-instance v9, Lmyobfuscated/Ny/f;

    invoke-direct {v9, v11, v8}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_8

    :cond_c
    move-object v9, v12

    :goto_8
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->c:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_d

    new-instance v13, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v18

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v12, v13

    :cond_d
    invoke-direct {v7, v2, v9, v12}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    new-instance v2, Lmyobfuscated/Ny/i;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Ny/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Ny/b;)V

    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/m;

    iget-wide v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->a:J

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->b:Ljava/lang/String;

    iget-boolean v6, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->c:Z

    iget-object v7, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->d:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/ny/a;->o:Lmyobfuscated/lG/a;

    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;->e:Ljava/util/List;

    invoke-static {v8, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Ny/m;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    return-object v2

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_e

    new-instance v2, Lcom/picsart/studio/common/selection/Resource;

    iget-object v3, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-boolean v7, v1, Lmyobfuscated/Ny/j;->g:Z

    invoke-direct/range {v2 .. v9}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v12, v2

    :cond_e
    return-object v12

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/f;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lmyobfuscated/Ny/f;->a:Ljava/util/List;

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v15, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v8, 0x1

    if-ltz v8, :cond_10

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/Item;->J:Lmyobfuscated/up/b;

    invoke-static {v9, v5}, Lmyobfuscated/up/b;->r(Lmyobfuscated/up/b;Ljava/lang/String;)I

    move-result v5

    if-nez v8, :cond_f

    const/4 v8, 0x0

    goto :goto_a

    :cond_f
    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v10

    int-to-float v9, v9

    div-float/2addr v8, v9

    :goto_a
    invoke-direct {v7, v5, v8}, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;-><init>(IF)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v6

    goto :goto_9

    :cond_10
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v12

    :cond_11
    iget v1, v1, Lmyobfuscated/Ny/f;->b:F

    sget-object v14, Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;->LINEAR:Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v17, 0x0

    move/from16 v16, v1

    invoke-direct/range {v13 .. v19}, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;-><init>(Lcom/picsart/editor/addobjects/core/items/shape/GradientTypeViewData;Ljava/util/List;FLandroid/graphics/PointF;Lcom/picsart/editor/addobjects/core/items/shape/SizeViewData;I)V

    move-object v12, v13

    :cond_12
    return-object v12

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/b;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    iget-object v3, v1, Lmyobfuscated/Ny/b;->a:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/ny/a;->n:Lmyobfuscated/lG/a;

    iget-object v5, v1, Lmyobfuscated/Ny/b;->b:Lmyobfuscated/Ny/f;

    invoke-virtual {v4, v5}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-object v1, v1, Lmyobfuscated/Ny/b;->c:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_13

    new-instance v13, Lcom/picsart/studio/common/selection/Resource;

    iget-object v14, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    move/from16 v18, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v13 .. v20}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v5, v13

    goto :goto_b

    :cond_13
    move-object v5, v12

    :goto_b
    const/4 v6, 0x0

    const/16 v7, 0x18

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    return-object v2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/i;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/Ny/i;->a:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/i;->b:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/i;->c:Ljava/lang/String;

    iget v6, v1, Lmyobfuscated/Ny/i;->d:I

    iget-object v1, v1, Lmyobfuscated/Ny/i;->e:Lmyobfuscated/Ny/b;

    if-eqz v1, :cond_15

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    iget-object v14, v1, Lmyobfuscated/Ny/b;->a:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/ny/a;->n:Lmyobfuscated/lG/a;

    iget-object v7, v1, Lmyobfuscated/Ny/b;->b:Lmyobfuscated/Ny/f;

    invoke-virtual {v2, v7}, Lmyobfuscated/lG/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    iget-object v1, v1, Lmyobfuscated/Ny/b;->c:Lmyobfuscated/Ny/j;

    if-eqz v1, :cond_14

    new-instance v16, Lcom/picsart/studio/common/selection/Resource;

    iget-object v2, v1, Lmyobfuscated/Ny/j;->d:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Ny/j;->a:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/j;->f:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/Ny/j;->b:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Ny/j;->c:Ljava/lang/String;

    iget-object v11, v1, Lmyobfuscated/Ny/j;->e:Ljava/lang/String;

    iget-boolean v1, v1, Lmyobfuscated/Ny/j;->g:Z

    move/from16 v21, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    invoke-direct/range {v16 .. v23}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    move-object/from16 v16, v12

    :goto_c
    const/16 v17, 0x0

    const/16 v18, 0x18

    invoke-direct/range {v13 .. v18}, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    move-object v7, v13

    goto :goto_d

    :cond_15
    new-instance v7, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    const/4 v11, 0x0

    const/16 v12, 0x1f

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;I)V

    :goto_d
    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/items/shape/PathViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/picsart/editor/addobjects/core/items/shape/FillViewData;)V

    return-object v2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/m;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;

    iget-wide v3, v1, Lmyobfuscated/Ny/m;->a:J

    iget-object v5, v1, Lmyobfuscated/Ny/m;->b:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/Ny/m;->c:Z

    iget-object v7, v1, Lmyobfuscated/Ny/m;->d:Ljava/lang/String;

    sget-object v8, Lmyobfuscated/ny/a;->m:Lmyobfuscated/lG/a;

    iget-object v1, v1, Lmyobfuscated/Ny/m;->e:Ljava/util/List;

    invoke-static {v8, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v2 .. v10}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeViewData;-><init>(JLjava/lang/String;ZLjava/lang/String;Ljava/util/List;Lcom/picsart/editor/addobjects/core/items/shape/ShapeSizeViewData;I)V

    return-object v2

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/l;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lmyobfuscated/Ny/l;->c:Ljava/lang/String;

    iget-wide v3, v1, Lmyobfuscated/Ny/l;->a:J

    iget-object v1, v1, Lmyobfuscated/Ny/l;->d:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Z)V

    return-object v2

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/entity/BorderConfigData;

    sget-object v3, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-eqz v1, :cond_19

    const-string v3, "method"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    if-eqz v3, :cond_16

    const-string v5, "border_tool"

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_e

    :cond_16
    move v10, v8

    :goto_e
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_17

    move-object v12, v1

    check-cast v12, Ljava/lang/Boolean;

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_18
    invoke-direct {v4, v10, v8}, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;-><init>(ZZ)V

    goto :goto_f

    :cond_19
    new-instance v4, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;

    invoke-direct {v4, v8, v8}, Lcom/picsart/editor/addobjects/entity/BorderSpecifications;-><init>(ZZ)V

    :goto_f
    invoke-direct {v2, v4}, Lcom/picsart/editor/addobjects/entity/BorderConfigData;-><init>(Lcom/picsart/editor/addobjects/entity/BorderSpecifications;)V

    return-object v2

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v15, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v5, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v6, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v8, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v9, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v11, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    const-string v11, "restore"

    const-string v13, "add_objects_remove_background"

    if-eqz v1, :cond_20

    new-instance v12, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v10, v3, Ljava/lang/String;

    if-eqz v10, :cond_1a

    check-cast v3, Ljava/lang/String;

    goto :goto_10

    :cond_1a
    const/4 v3, 0x0

    :goto_10
    if-nez v3, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v13, v3

    :goto_11
    const-string v3, "brush_mode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v10, v3, Ljava/lang/String;

    if-eqz v10, :cond_1c

    check-cast v3, Ljava/lang/String;

    goto :goto_12

    :cond_1c
    const/4 v3, 0x0

    :goto_12
    if-nez v3, :cond_1d

    goto :goto_13

    :cond_1d
    move-object v11, v3

    :goto_13
    const-string v3, "show_icon"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_1e

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    goto :goto_14

    :cond_1e
    const/16 v16, 0x0

    :goto_14
    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    goto :goto_15

    :cond_1f
    const/4 v10, 0x1

    :goto_15
    invoke-direct {v12, v13, v11, v10}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_16
    move-object/from16 v21, v12

    goto :goto_17

    :cond_20
    new-instance v12, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;

    const/4 v1, 0x1

    invoke-direct {v12, v13, v11, v1}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_16

    :goto_17
    new-instance v13, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v19, v2

    move-object/from16 v23, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v23}, Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/entity/ImageRemoveBackgroundSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v13

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/n;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;

    iget-object v3, v1, Lmyobfuscated/Ny/n;->a:Ljava/util/List;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Ny/l;

    invoke-static {v5, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v15, v5, Lmyobfuscated/Ny/l;->c:Ljava/lang/String;

    iget-wide v13, v5, Lmyobfuscated/Ny/l;->a:J

    iget-object v5, v5, Lmyobfuscated/Ny/l;->d:Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v12, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v17}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeCategoryViewData;-><init>(JLjava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_21
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    sget-object v4, Lmyobfuscated/ny/a;->l:Lmyobfuscated/lG/a;

    iget-object v1, v1, Lmyobfuscated/Ny/n;->b:Ljava/util/List;

    invoke-static {v4, v1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/picsart/editor/addobjects/core/items/shape/ShapeGeneralViewData;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object v2

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-eqz v1, :cond_22

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_19

    :cond_22
    const/4 v2, 0x0

    :goto_19
    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_23

    check-cast v2, Ljava/lang/Boolean;

    goto :goto_1a

    :cond_23
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_24
    if-eqz v1, :cond_25

    const-string v2, "panels"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1b

    :cond_25
    const/4 v2, 0x0

    :goto_1b
    instance-of v3, v2, Ljava/util/List;

    if-eqz v3, :cond_26

    check-cast v2, Ljava/util/List;

    goto :goto_1c

    :cond_26
    const/4 v2, 0x0

    :goto_1c
    if-eqz v2, :cond_28

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_27
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_28
    const/4 v3, 0x0

    :cond_29
    if-nez v3, :cond_2a

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2a
    if-eqz v1, :cond_2b

    const-string v2, "angle_controls"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1e

    :cond_2b
    const/4 v1, 0x0

    :goto_1e
    instance-of v2, v1, Ljava/util/List;

    if-eqz v2, :cond_2c

    check-cast v1, Ljava/util/List;

    goto :goto_1f

    :cond_2c
    const/4 v1, 0x0

    :goto_1f
    if-eqz v1, :cond_2e

    check-cast v1, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_2d

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    const/4 v12, 0x0

    :cond_2f
    if-nez v12, :cond_30

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_30
    new-instance v1, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;

    invoke-direct {v1, v8, v3, v12}, Lcom/picsart/editor/addobjects/entity/ShadowSpecifications;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-object v1

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v5, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v6, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v9, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v10, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v11, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    new-instance v11, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;

    if-eqz v1, :cond_31

    const-string v12, "enable_presets"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_21

    :cond_31
    const/4 v1, 0x0

    :goto_21
    instance-of v12, v1, Ljava/lang/Boolean;

    if-eqz v12, :cond_32

    move-object v12, v1

    check-cast v12, Ljava/lang/Boolean;

    goto :goto_22

    :cond_32
    const/4 v12, 0x0

    :goto_22
    if-eqz v12, :cond_33

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_33
    invoke-direct {v11, v8}, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;-><init>(Z)V

    new-instance v17, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    move-object/from16 v25, v2

    move-object/from16 v21, v3

    move-object/from16 v18, v4

    move-object/from16 v24, v6

    move-object/from16 v23, v7

    move-object/from16 v26, v11

    invoke-direct/range {v17 .. v26}, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveConfigData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V

    return-object v17

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v7, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v9, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v10, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v11, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v12, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v13, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    new-instance v13, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;

    if-eqz v1, :cond_34

    const-string v14, "bend_ruler_enabled"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    goto :goto_23

    :cond_34
    const/4 v14, 0x0

    :goto_23
    instance-of v15, v14, Ljava/lang/Boolean;

    if-eqz v15, :cond_35

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_24

    :cond_35
    const/4 v14, 0x0

    :goto_24
    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_25

    :cond_36
    move v14, v8

    :goto_25
    if-eqz v1, :cond_37

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_26

    :cond_37
    const/4 v1, 0x0

    :goto_26
    instance-of v6, v1, Ljava/lang/Boolean;

    if-eqz v6, :cond_38

    check-cast v1, Ljava/lang/Boolean;

    move-object/from16 v16, v1

    goto :goto_27

    :cond_38
    const/16 v16, 0x0

    :goto_27
    if-eqz v16, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_39
    invoke-direct {v13, v14, v8}, Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;-><init>(ZZ)V

    new-instance v17, Lcom/picsart/editor/addobjects/text/entity/TextBendConfigData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v25, v13

    invoke-direct/range {v17 .. v27}, Lcom/picsart/editor/addobjects/text/entity/TextBendConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextBendSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v17

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v7, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v9, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v10, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v11, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-eqz v1, :cond_40

    new-instance v11, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;

    sget-object v12, Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v12, "see_all_onboarding"

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v12, v1, Ljava/util/Map;

    if-eqz v12, :cond_3a

    check-cast v1, Ljava/util/Map;

    goto :goto_28

    :cond_3a
    const/4 v1, 0x0

    :goto_28
    if-eqz v1, :cond_3f

    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;

    const-string v13, "title"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/String;

    if-eqz v14, :cond_3b

    check-cast v13, Ljava/lang/String;

    goto :goto_29

    :cond_3b
    const/4 v13, 0x0

    :goto_29
    const-string v14, "content"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/String;

    if-eqz v15, :cond_3c

    check-cast v14, Ljava/lang/String;

    goto :goto_2a

    :cond_3c
    const/4 v14, 0x0

    :goto_2a
    const-string v15, "positive_button"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Ljava/lang/String;

    if-eqz v0, :cond_3d

    check-cast v15, Ljava/lang/String;

    goto :goto_2b

    :cond_3d
    const/4 v15, 0x0

    :goto_2b
    const-string v0, "negative_button"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    if-eqz v1, :cond_3e

    check-cast v0, Ljava/lang/String;

    goto :goto_2c

    :cond_3e
    const/4 v0, 0x0

    :goto_2c
    invoke-direct {v12, v13, v14, v15, v0}, Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2d

    :cond_3f
    const/4 v12, 0x0

    :goto_2d
    invoke-direct {v11, v12}, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;-><init>(Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;)V

    :goto_2e
    move-object/from16 v25, v11

    goto :goto_2f

    :cond_40
    new-instance v11, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;-><init>(Lcom/picsart/editor/addobjects/text/entity/FontsSeeAllOnboarding;)V

    goto :goto_2e

    :goto_2f
    new-instance v17, Lcom/picsart/editor/addobjects/text/entity/TextFontConfigData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v23, v4

    move-object/from16 v27, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    invoke-direct/range {v17 .. v27}, Lcom/picsart/editor/addobjects/text/entity/TextFontConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextFontSpecification;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v17

    :pswitch_11
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v4, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v7, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v9, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v10, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v11, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v12, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-eqz v1, :cond_47

    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;

    const-string v13, "premium_type"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Boolean;

    if-eqz v14, :cond_41

    check-cast v13, Ljava/lang/Boolean;

    goto :goto_30

    :cond_41
    move-object v13, v0

    :goto_30
    if-eqz v13, :cond_42

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    goto :goto_31

    :cond_42
    const/4 v13, 0x1

    :goto_31
    const-string v14, "premium_caps"

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Ljava/lang/Boolean;

    if-eqz v15, :cond_43

    check-cast v14, Ljava/lang/Boolean;

    goto :goto_32

    :cond_43
    move-object v14, v0

    :goto_32
    if-eqz v14, :cond_44

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    goto :goto_33

    :cond_44
    const/4 v14, 0x1

    :goto_33
    const-string v15, "premium_alignment"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v15, v1, Ljava/lang/Boolean;

    if-eqz v15, :cond_45

    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    :cond_45
    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_46
    invoke-direct {v12, v13, v14, v8}, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;-><init>(ZZZ)V

    :goto_34
    move-object/from16 v26, v12

    goto :goto_35

    :cond_47
    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;

    const/4 v1, 0x1

    invoke-direct {v12, v1, v1, v8}, Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;-><init>(ZZZ)V

    goto :goto_34

    :goto_35
    new-instance v18, Lcom/picsart/editor/addobjects/text/entity/TextFormatToolsConfigData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v24, v4

    move-object/from16 v28, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v9

    invoke-direct/range {v18 .. v28}, Lcom/picsart/editor/addobjects/text/entity/TextFormatToolsConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextFormatSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v18

    :pswitch_12
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v4, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v15, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v7, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v8, Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    new-instance v8, Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;

    if-eqz v1, :cond_48

    const-string v9, "object-group-id"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_36

    :cond_48
    move-object v9, v0

    :goto_36
    instance-of v10, v9, Ljava/lang/String;

    if-eqz v10, :cond_49

    check-cast v9, Ljava/lang/String;

    goto :goto_37

    :cond_49
    move-object v9, v0

    :goto_37
    if-eqz v1, :cond_4a

    const-string v10, "presets_url"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_38

    :cond_4a
    move-object v1, v0

    :goto_38
    instance-of v10, v1, Ljava/lang/String;

    if-eqz v10, :cond_4b

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    goto :goto_39

    :cond_4b
    move-object v12, v0

    :goto_39
    invoke-direct {v8, v9, v12}, Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/TextStylesConfigData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v22}, Lcom/picsart/editor/addobjects/text/entity/TextStylesConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextStyleSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v12

    :pswitch_13
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_4c

    new-instance v2, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v7

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v12, v2

    goto :goto_3a

    :cond_4c
    move-object v12, v0

    :goto_3a
    return-object v12

    :pswitch_14
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v1, :cond_4e

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget v3, v3, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    invoke-static {v3}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_4d
    iget v0, v1, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    new-instance v12, Lmyobfuscated/Ny/f;

    invoke-direct {v12, v2, v0}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_3c

    :cond_4e
    move-object v12, v0

    :goto_3c
    return-object v12

    :pswitch_15
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v14, v1, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v4, v1, Lmyobfuscated/Ny/r;->e:Z

    iget-object v15, v1, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v6, v1, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v7, v1, Lmyobfuscated/Ny/r;->i:Z

    sget-object v8, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v1, v1, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    new-instance v8, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;

    if-eqz v1, :cond_4f

    const-string v9, "limit"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3d

    :cond_4f
    move-object v1, v0

    :goto_3d
    instance-of v9, v1, Ljava/lang/Double;

    if-eqz v9, :cond_50

    move-object v12, v1

    check-cast v12, Ljava/lang/Double;

    goto :goto_3e

    :cond_50
    move-object v12, v0

    :goto_3e
    if-eqz v12, :cond_51

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    goto :goto_3f

    :cond_51
    const/16 v0, 0x1e

    :goto_3f
    invoke-direct {v8, v0}, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;-><init>(I)V

    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v18, v2

    move-object/from16 v22, v3

    move-object/from16 v16, v5

    move-object/from16 v20, v8

    invoke-direct/range {v12 .. v22}, Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextRecentStylesSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v12

    :pswitch_16
    move-object v0, v12

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Ny/b;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->b:Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;

    if-eqz v4, :cond_53

    iget-object v5, v4, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;

    iget v7, v7, Lcom/picsart/editor/addobjects/core/items/shape/ColorViewData;->a:I

    invoke-static {v7}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_40

    :cond_52
    iget v4, v4, Lcom/picsart/editor/addobjects/core/items/shape/GradientViewData;->c:F

    new-instance v5, Lmyobfuscated/Ny/f;

    invoke-direct {v5, v6, v4}, Lmyobfuscated/Ny/f;-><init>(Ljava/util/List;F)V

    goto :goto_41

    :cond_53
    move-object v5, v0

    :goto_41
    iget-object v1, v1, Lcom/picsart/editor/addobjects/core/items/shape/FillViewData;->c:Lcom/picsart/studio/common/selection/Resource;

    if-eqz v1, :cond_54

    new-instance v6, Lmyobfuscated/Ny/j;

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v11

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/Ny/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v12, v6

    goto :goto_42

    :cond_54
    move-object v12, v0

    :goto_42
    invoke-direct {v2, v3, v5, v12}, Lmyobfuscated/Ny/b;-><init>(Ljava/lang/String;Lmyobfuscated/Ny/f;Lmyobfuscated/Ny/j;)V

    return-object v2

    :pswitch_17
    move v1, v10

    move-object v0, v12

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/Ny/r;

    invoke-static {v2, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v13, v2, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    iget-object v14, v2, Lmyobfuscated/Ny/r;->b:Ljava/lang/String;

    iget-object v4, v2, Lmyobfuscated/Ny/r;->f:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/Ny/r;->j:Ljava/lang/String;

    iget-boolean v6, v2, Lmyobfuscated/Ny/r;->e:Z

    iget-object v15, v2, Lmyobfuscated/Ny/r;->c:Ljava/lang/String;

    iget-object v10, v2, Lmyobfuscated/Ny/r;->d:Ljava/lang/String;

    iget-boolean v11, v2, Lmyobfuscated/Ny/r;->g:Z

    iget-boolean v12, v2, Lmyobfuscated/Ny/r;->i:Z

    sget-object v16, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v2, v2, Lmyobfuscated/Ny/r;->h:Ljava/util/Map;

    if-eqz v2, :cond_60

    const-string v0, "landing_setting"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_55

    check-cast v0, Ljava/lang/Double;

    goto :goto_43

    :cond_55
    const/4 v0, 0x0

    :goto_43
    if-eqz v0, :cond_56

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v7, v0

    :cond_56
    move/from16 v20, v7

    const-string v0, "radius"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_57

    check-cast v0, Ljava/lang/Double;

    goto :goto_44

    :cond_57
    const/4 v0, 0x0

    :goto_44
    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    double-to-int v0, v0

    :goto_45
    move/from16 v19, v0

    goto :goto_46

    :cond_58
    const/4 v0, 0x7

    goto :goto_45

    :goto_46
    const-string v0, "is_rounded"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_47

    :cond_59
    const/4 v0, 0x0

    :goto_47
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move/from16 v21, v0

    goto :goto_48

    :cond_5a
    const/16 v21, 0x1

    :goto_48
    const-string v0, "show_colors_inside_shapes"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_5b

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_49

    :cond_5b
    const/4 v0, 0x0

    :goto_49
    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_5c
    move/from16 v22, v8

    const-string v0, "shapes_tabs"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_5d

    check-cast v0, Ljava/util/List;

    goto :goto_4a

    :cond_5d
    const/4 v0, 0x0

    :goto_4a
    if-eqz v0, :cond_5f

    sget-object v1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;->CREATOR:Landroid/os/Parcelable$Creator;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    new-instance v7, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const-string v9, "icon"

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v7, v8, v2}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightShapeTab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_5e
    move-object/from16 v23, v1

    goto :goto_4c

    :cond_5f
    const/16 v23, 0x0

    :goto_4c
    new-instance v18, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    invoke-direct/range {v18 .. v23}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;-><init>(IIZZLjava/util/ArrayList;)V

    move-object/from16 v20, v18

    :goto_4d
    move v0, v12

    goto :goto_4e

    :cond_60
    new-instance v19, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v20, 0x2

    const/16 v21, 0x7

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v24}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;-><init>(IIZZLjava/util/ArrayList;)V

    move-object/from16 v20, v19

    goto :goto_4d

    :goto_4e
    new-instance v12, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-object/from16 v16, v10

    invoke-direct/range {v12 .. v22}, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v12

    :pswitch_18
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/so/z0;

    const-string v1, "itemData"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    iget-object v5, v0, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lmyobfuscated/so/u;->f:Ljava/lang/String;

    iget v7, v0, Lmyobfuscated/so/T;->l:I

    iget v8, v0, Lmyobfuscated/so/T;->m:I

    iget-object v9, v0, Lmyobfuscated/so/u;->g:Ljava/lang/String;

    iget-boolean v11, v0, Lmyobfuscated/so/u;->j:Z

    sget-object v1, Lmyobfuscated/so/v;->a:Lmyobfuscated/rt/e;

    iget-object v2, v0, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    invoke-virtual {v1, v2}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/picsart/chooser/ChooserImageLoaded;

    iget-object v12, v0, Lmyobfuscated/so/z0;->q:Ljava/util/List;

    new-instance v2, Lcom/picsart/chooser/TemplateItemLoaded;

    const/16 v13, 0x200

    invoke-direct/range {v2 .. v13}, Lcom/picsart/chooser/TemplateItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;Lcom/picsart/chooser/ChooserImageLoaded;ZLjava/util/List;I)V

    return-object v2

    :pswitch_19
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/chooser/TemplateItemLoaded;

    const-string v1, "itemLoaded"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/TemplateItemLoaded;->u:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/chooser/TemplateItemLoaded;->v:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/chooser/TemplateItemLoaded;->x:Ljava/lang/String;

    iget v6, v0, Lcom/picsart/chooser/TemplateItemLoaded;->y:I

    iget v7, v0, Lcom/picsart/chooser/TemplateItemLoaded;->z:I

    iget-boolean v10, v0, Lcom/picsart/chooser/TemplateItemLoaded;->C:Z

    iget-object v9, v0, Lcom/picsart/chooser/TemplateItemLoaded;->A:Ljava/lang/String;

    sget-object v1, Lmyobfuscated/so/v;->b:Lmyobfuscated/rt/e;

    iget-object v0, v0, Lcom/picsart/chooser/TemplateItemLoaded;->B:Lcom/picsart/chooser/ChooserImageLoaded;

    invoke-virtual {v1, v0}, Lmyobfuscated/rt/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/so/z0;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lmyobfuscated/so/z0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/picsart/image/ImageItem;Ljava/lang/String;ZLjava/util/List;)V

    return-object v2

    :pswitch_1a
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem;

    const-string v1, "it"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v1, :cond_62

    new-instance v2, Lmyobfuscated/so/m0;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->z:Ljava/lang/String;

    if-nez v1, :cond_61

    iget-object v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    :cond_61
    move-object v3, v1

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    iget v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->x:I

    iget v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Project;->y:I

    const/4 v12, 0x0

    const/16 v13, 0x300

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    :goto_4f
    move-object v12, v2

    goto/16 :goto_51

    :cond_62
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    if-eqz v1, :cond_63

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v3

    move-object v1, v0

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    iget-object v9, v1, Lcom/picsart/userProjects/api/files/FileItem$PostItem;->q:Lcom/picsart/image/ImageItem;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->getHeight()I

    move-result v8

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/userProjects/api/files/FileItem;->D()Z

    move-result v10

    new-instance v2, Lmyobfuscated/so/m0;

    const/4 v11, 0x0

    const/16 v13, 0x100

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    goto :goto_4f

    :cond_63
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    if-eqz v1, :cond_64

    new-instance v2, Lmyobfuscated/so/m0;

    check-cast v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;

    iget-object v3, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->v:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->x:Ljava/lang/String;

    sget-object v5, Lcom/picsart/chooser/SourceType;->MY_FILES:Lcom/picsart/chooser/SourceType;

    iget-object v6, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->w:Ljava/lang/String;

    iget v7, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->y:I

    iget v8, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->z:I

    iget-boolean v10, v0, Lcom/picsart/userProjects/api/files/FileItem$Replay;->D:Z

    const/4 v11, 0x0

    const/16 v13, 0x100

    const/4 v9, 0x0

    move-object v12, v3

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/so/m0;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILcom/picsart/image/ImageItem;ZZLjava/lang/String;I)V

    goto :goto_4f

    :cond_64
    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Audio;

    if-nez v1, :cond_66

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Folder;

    if-nez v1, :cond_66

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Font;

    if-nez v1, :cond_66

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$Image;

    if-nez v1, :cond_66

    instance-of v1, v0, Lcom/picsart/userProjects/api/files/FileItem$UnSupportedItem;

    if-nez v1, :cond_66

    instance-of v0, v0, Lcom/picsart/userProjects/api/files/FileItem$Video;

    if-eqz v0, :cond_65

    goto :goto_50

    :cond_65
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_66
    :goto_50
    const/4 v12, 0x0

    :goto_51
    return-object v12

    :pswitch_1b
    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/rG/e;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_67

    move-object v4, v2

    goto :goto_52

    :cond_67
    move-object v4, v1

    :goto_52
    invoke-virtual {v0}, Lmyobfuscated/rG/e;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_68

    move-object v5, v2

    goto :goto_53

    :cond_68
    move-object v5, v1

    :goto_53
    invoke-virtual {v0}, Lmyobfuscated/rG/e;->j()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_69

    move-object v6, v2

    goto :goto_54

    :cond_69
    move-object v6, v1

    :goto_54
    invoke-virtual {v0}, Lmyobfuscated/rG/e;->d()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6a

    move-object v7, v2

    goto :goto_55

    :cond_6a
    move-object v7, v1

    :goto_55
    invoke-virtual {v0}, Lmyobfuscated/rG/e;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6b

    move-object v8, v2

    goto :goto_56

    :cond_6b
    move-object v8, v1

    :goto_56
    invoke-virtual {v0}, Lmyobfuscated/rG/e;->g()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v9

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->h()Z

    move-result v11

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->b()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H2/i;->G(Ljava/lang/Integer;)I

    move-result v14

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->l()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->k()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->m()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-virtual {v0}, Lmyobfuscated/rG/e;->i()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6c

    move-object/from16 v16, v2

    goto :goto_57

    :cond_6c
    move-object/from16 v16, v0

    :goto_57
    new-instance v3, Lmyobfuscated/sG/f;

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/sG/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZIZLjava/lang/String;)V

    return-object v3

    :pswitch_1c
    move-object/from16 v0, p1

    check-cast v0, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/sG/a;

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/impl/entity/dto/CardStateDto;->b()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lmyobfuscated/sG/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic c(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 1

    iget v0, p0, Lmyobfuscated/lG/a;->a:I

    invoke-static {p0, p1}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
