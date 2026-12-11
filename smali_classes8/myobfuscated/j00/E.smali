.class public final Lmyobfuscated/j00/E;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/t;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/j00/E;->a:Lcom/picsart/studio/editor/tools/layers/t;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/E00/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p1

    iget-object v1, v0, Lmyobfuscated/E00/a;->a:Lmyobfuscated/xB/o;

    if-nez v1, :cond_0

    move-object/from16 v3, p0

    goto/16 :goto_b

    :cond_0
    new-instance v2, Lmyobfuscated/dl0/l;

    invoke-static/range {p2 .. p2}, Lmyobfuscated/Fl/h;->w(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v4, v3}, Lmyobfuscated/dl0/l;-><init>(ILmyobfuscated/Gk0/b;)V

    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->q()V

    move-object/from16 v3, p0

    iget-object v4, v3, Lmyobfuscated/j00/E;->a:Lcom/picsart/studio/editor/tools/layers/t;

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/layers/t;->e:Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;

    iget-object v5, v0, Lmyobfuscated/E00/a;->b:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const-string v6, "s"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/xB/o;->f0()Lmyobfuscated/AR/a;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/AR/a;->g()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v9, v6

    goto :goto_0

    :cond_1
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/xB/o;->i0()Z

    move-result v10

    invoke-virtual {v1}, Lmyobfuscated/xB/o;->h0()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v6, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/xB/p;

    new-instance v13, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->c()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->d()Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    move-object v12, v13

    const-string v13, "picsart"

    const-string v14, "shape"

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->e()D

    move-result-wide v13

    double-to-float v14, v13

    new-instance v13, Landroid/graphics/PointF;

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->a()Lmyobfuscated/ZA/g;

    move-result-object v15

    move-object/from16 v20, v8

    invoke-virtual {v15}, Lmyobfuscated/ZA/g;->c()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->a()Lmyobfuscated/ZA/g;

    move-result-object v8

    move-object/from16 v21, v9

    invoke-virtual {v8}, Lmyobfuscated/ZA/g;->d()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-direct {v13, v7, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/util/SizeF;

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->f()Lmyobfuscated/ZA/l;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/ZA/l;->d()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->f()Lmyobfuscated/ZA/l;

    move-result-object v9

    move/from16 v22, v10

    invoke-virtual {v9}, Lmyobfuscated/ZA/l;->c()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-direct {v7, v8, v9}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->g()Z

    move-result v15

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->b()Lmyobfuscated/CB/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/CB/h;->a()Z

    move-result v17

    invoke-virtual {v11}, Lmyobfuscated/xB/p;->b()Lmyobfuscated/CB/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/CB/h;->b()Z

    move-result v16

    move-object/from16 v19, v13

    move-object v13, v12

    new-instance v12, Lmyobfuscated/bM/n;

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/bM/n;-><init>(Lcom/picsart/studio/common/selection/Resource;FZZZLandroid/util/SizeF;Landroid/graphics/PointF;)V

    move-object/from16 v7, v20

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v8, v7

    move-object/from16 v9, v21

    move/from16 v10, v22

    goto/16 :goto_1

    :cond_2
    move-object v7, v8

    move-object v11, v7

    :goto_2
    move-object/from16 v21, v9

    move/from16 v22, v10

    goto :goto_3

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :goto_3
    invoke-virtual {v1}, Lmyobfuscated/xB/o;->e0()Lmyobfuscated/u/i;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lmyobfuscated/u/i;->o()Lmyobfuscated/ZA/h;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->b()Lmyobfuscated/ZA/g;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/ZA/g;->c()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->b()Lmyobfuscated/ZA/g;

    move-result-object v9

    invoke-virtual {v9}, Lmyobfuscated/ZA/g;->d()D

    move-result-wide v9

    double-to-float v9, v9

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->b()Lmyobfuscated/ZA/g;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/ZA/g;->c()D

    move-result-wide v12

    double-to-float v10, v12

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->d()Lmyobfuscated/ZA/l;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/ZA/l;->d()D

    move-result-wide v12

    double-to-float v12, v12

    add-float/2addr v10, v12

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->b()Lmyobfuscated/ZA/g;

    move-result-object v12

    invoke-virtual {v12}, Lmyobfuscated/ZA/g;->d()D

    move-result-wide v12

    double-to-float v12, v12

    invoke-virtual {v6}, Lmyobfuscated/ZA/h;->d()Lmyobfuscated/ZA/l;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/ZA/l;->c()D

    move-result-wide v13

    double-to-float v6, v13

    add-float/2addr v12, v6

    invoke-direct {v7, v8, v9, v10, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object v12, v7

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v1}, Lmyobfuscated/xB/o;->g0()Lmyobfuscated/AB/b;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lmyobfuscated/AB/h;->m0()Ljava/lang/String;

    move-result-object v7

    move-object v13, v7

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    new-instance v8, Lmyobfuscated/Pd/a;

    move-object/from16 v9, v21

    move/from16 v10, v22

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/Pd/a;-><init>(Ljava/util/List;ZLjava/util/ArrayList;Landroid/graphics/RectF;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/E00/a;->c:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lmyobfuscated/E00/a;->d:Ljava/lang/String;

    iget-object v0, v0, Lmyobfuscated/E00/a;->e:Ljava/lang/String;

    sget-object v7, Lmyobfuscated/j00/C;->c:Lmyobfuscated/j00/C;

    new-instance v9, Lmyobfuscated/Bd0/e;

    const/4 v10, 0x2

    invoke-direct {v9, v2, v10}, Lmyobfuscated/Bd0/e;-><init>(Lmyobfuscated/dl0/l;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "item"

    invoke-static {v5, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "resourceDirectory"

    invoke-static {v6, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->J:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/y00/b;

    iget-object v11, v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->w:Lmyobfuscated/uz/i;

    new-instance v12, Lmyobfuscated/l10/c;

    const/4 v13, 0x0

    invoke-direct {v12, v4, v5, v13}, Lmyobfuscated/l10/c;-><init>(Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;Lcom/picsart/editor/addobjects/core/items/MaskedItem;I)V

    invoke-virtual {v10, v5, v11, v12}, Lmyobfuscated/y00/b;->a(Lcom/picsart/editor/addobjects/core/items/MaskedItem;Lmyobfuscated/uz/i;Lmyobfuscated/Qk0/c;)Lcom/picsart/masker/MaskEditor;

    move-result-object v10

    iget-object v4, v4, Lcom/picsart/studio/editor/tools/templates/toolhelpers/b;->C:Lcom/picsart/masker/BrushFragment;

    if-eqz v4, :cond_b

    invoke-static {v10}, Lmyobfuscated/b6/s;->j(Lcom/picsart/masker/core/MaskEditor;)Lcom/picsart/masker/MaskEditor;

    move-result-object v10

    new-instance v11, Lmyobfuscated/jI/v;

    const/16 v12, 0x1a

    invoke-direct {v11, v12}, Lmyobfuscated/jI/v;-><init>(I)V

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->V2()Landroid/graphics/RectF;

    move-result-object v29

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->T1()Lcom/picsart/masker/h;

    move-result-object v5

    invoke-virtual {v4}, Lcom/picsart/masker/BrushFragment;->s2()Lmyobfuscated/Qw/a;

    move-result-object v34

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v10, :cond_6

    invoke-virtual {v5}, Lcom/picsart/masker/h;->I4()Lmyobfuscated/e2/M;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/picsart/masker/MaskEditor;

    :cond_6
    move-object/from16 v24, v10

    if-eqz v24, :cond_c

    new-instance v23, Lmyobfuscated/hM/b;

    invoke-virtual {v5}, Lcom/picsart/masker/h;->B4()J

    move-result-wide v27

    new-instance v4, Lmyobfuscated/ai0/n;

    const/16 v10, 0x14

    invoke-direct {v4, v7, v10, v9, v11}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v8, Lmyobfuscated/Pd/a;->c:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    move-object v9, v7

    check-cast v9, Ljava/util/Collection;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_7

    :cond_7
    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :goto_6
    move-object/from16 v33, v7

    goto :goto_9

    :cond_8
    :goto_7
    iget-object v7, v8, Lmyobfuscated/Pd/a;->d:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    goto :goto_8

    :cond_9
    const-string v7, "shape"

    goto :goto_6

    :cond_a
    :goto_8
    const-string v7, ""

    goto :goto_6

    :goto_9
    invoke-virtual {v5}, Lcom/picsart/masker/h;->w4()Lmyobfuscated/ai0/n;

    move-result-object v35

    move-object/from16 v30, v0

    move-object/from16 v26, v1

    move-object/from16 v32, v4

    move-object/from16 v31, v6

    move-object/from16 v25, v8

    invoke-direct/range {v23 .. v35}, Lmyobfuscated/hM/b;-><init>(Lcom/picsart/masker/MaskEditor;Lmyobfuscated/Pd/a;Landroid/graphics/Bitmap;JLandroid/graphics/RectF;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/ai0/n;Ljava/lang/String;Lmyobfuscated/Qw/a;Lmyobfuscated/ai0/n;)V

    move-object/from16 v0, v23

    iget-object v1, v5, Lcom/picsart/masker/h;->l:Lcom/picsart/masker/manager/b;

    invoke-static {v5}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Lcom/picsart/masker/manager/b;->d(Lmyobfuscated/h2/a;Lmyobfuscated/hM/b;)V

    goto :goto_a

    :cond_b
    invoke-virtual {v9}, Lmyobfuscated/Bd0/e;->invoke()Ljava/lang/Object;

    :cond_c
    :goto_a
    invoke-virtual {v2}, Lmyobfuscated/dl0/l;->p()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v1, :cond_d

    return-object v0

    :cond_d
    :goto_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
