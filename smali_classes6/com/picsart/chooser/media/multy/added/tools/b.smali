.class public abstract Lcom/picsart/chooser/media/multy/added/tools/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x76

    int-to-float v0, v0

    sput v0, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    return-void
.end method

.method public static final a(Lmyobfuscated/tq/b;ILjava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;I)V
    .locals 18

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p7

    move/from16 v13, p9

    move-object/from16 v9, p8

    check-cast v9, Landroidx/compose/runtime/d;

    const v3, -0x5c334907

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v13, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v13

    goto :goto_1

    :cond_1
    move v3, v13

    :goto_1
    and-int/lit8 v5, v13, 0x30

    if-nez v5, :cond_3

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    const/16 v5, 0x10

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v13, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v9, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v7, v13, 0xc00

    if-nez v7, :cond_8

    and-int/lit16 v7, v13, 0x1000

    if-nez v7, :cond_6

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    goto :goto_5

    :cond_6
    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    :goto_5
    if-eqz v7, :cond_7

    const/16 v7, 0x800

    goto :goto_6

    :cond_7
    const/16 v7, 0x400

    :goto_6
    or-int/2addr v3, v7

    :cond_8
    and-int/lit16 v7, v13, 0x6000

    move-object/from16 v11, p4

    if-nez v7, :cond_a

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v7, 0x4000

    goto :goto_7

    :cond_9
    const/16 v7, 0x2000

    :goto_7
    or-int/2addr v3, v7

    :cond_a
    const/high16 v7, 0x30000

    and-int/2addr v7, v13

    if-nez v7, :cond_c

    move/from16 v7, p5

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/high16 v8, 0x20000

    goto :goto_8

    :cond_b
    const/high16 v8, 0x10000

    :goto_8
    or-int/2addr v3, v8

    goto :goto_9

    :cond_c
    move/from16 v7, p5

    :goto_9
    const/high16 v8, 0x180000

    and-int v10, v13, v8

    move/from16 v12, p6

    if-nez v10, :cond_e

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v10

    if-eqz v10, :cond_d

    const/high16 v10, 0x100000

    goto :goto_a

    :cond_d
    const/high16 v10, 0x80000

    :goto_a
    or-int/2addr v3, v10

    :cond_e
    const/high16 v10, 0xc00000

    and-int/2addr v10, v13

    const/high16 v14, 0x800000

    if-nez v10, :cond_10

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    move v10, v14

    goto :goto_b

    :cond_f
    const/high16 v10, 0x400000

    :goto_b
    or-int/2addr v3, v10

    :cond_10
    const v10, 0x492493

    and-int/2addr v10, v3

    const v15, 0x492492

    if-ne v10, v15, :cond_12

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_c

    :cond_11
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_11

    :cond_12
    :goto_c
    instance-of v10, v1, Lmyobfuscated/tq/e;

    sget-object v15, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/high16 v16, 0x1c00000

    const/16 v17, 0x1

    const/4 v6, 0x0

    if-eqz v10, :cond_17

    const v8, -0x1c84f798

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->V(I)V

    move-object v5, v1

    check-cast v5, Lmyobfuscated/tq/e;

    and-int v8, v3, v16

    if-ne v8, v14, :cond_13

    move/from16 v8, v17

    goto :goto_d

    :cond_13
    move v8, v6

    :goto_d
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    and-int/lit8 v10, v3, 0x70

    const/16 v14, 0x20

    if-ne v10, v14, :cond_14

    goto :goto_e

    :cond_14
    move/from16 v17, v6

    :goto_e
    or-int v8, v8, v17

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_15

    if-ne v10, v15, :cond_16

    :cond_15
    new-instance v10, Lmyobfuscated/Bq/g;

    const/4 v8, 0x0

    invoke-direct {v10, v0, v1, v2, v8}, Lmyobfuscated/Bq/g;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/tq/b;II)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_16
    move-object v8, v10

    check-cast v8, Lmyobfuscated/Qk0/a;

    and-int/lit8 v10, v3, 0xe

    shr-int/lit8 v14, v3, 0x3

    and-int/lit8 v14, v14, 0x70

    or-int/2addr v10, v14

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int/2addr v10, v3

    move v3, v6

    move-object/from16 v6, p2

    invoke-static/range {v5 .. v10}, Lcom/picsart/chooser/media/multy/added/tools/b;->c(Lmyobfuscated/tq/e;Ljava/util/List;ILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->q(Z)V

    goto/16 :goto_11

    :cond_17
    move v5, v6

    instance-of v6, v1, Lmyobfuscated/tq/l;

    if-eqz v6, :cond_1c

    const v6, -0x1c84d6ad

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->V(I)V

    move v6, v3

    move-object v3, v1

    check-cast v3, Lmyobfuscated/tq/l;

    and-int v7, v6, v16

    if-ne v7, v14, :cond_18

    move/from16 v7, v17

    goto :goto_f

    :cond_18
    move v7, v5

    :goto_f
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    and-int/lit8 v10, v6, 0x70

    const/16 v14, 0x20

    if-ne v10, v14, :cond_19

    goto :goto_10

    :cond_19
    move/from16 v17, v5

    :goto_10
    or-int v7, v7, v17

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1a

    if-ne v10, v15, :cond_1b

    :cond_1a
    new-instance v10, Lmyobfuscated/Bq/g;

    const/4 v7, 0x1

    invoke-direct {v10, v0, v1, v2, v7}, Lmyobfuscated/Bq/g;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/tq/b;II)V

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lmyobfuscated/Qk0/a;

    and-int/lit8 v7, v6, 0xe

    or-int/2addr v7, v8

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v8, v6, 0x70

    or-int/2addr v7, v8

    or-int/lit16 v7, v7, 0x200

    and-int/lit16 v8, v6, 0x380

    or-int/2addr v7, v8

    and-int/lit16 v8, v6, 0x1c00

    or-int/2addr v7, v8

    const v8, 0xe000

    and-int/2addr v8, v6

    or-int/2addr v7, v8

    const/high16 v8, 0x70000

    and-int/2addr v6, v8

    or-int/2addr v6, v7

    move-object v11, v9

    move-object v9, v10

    const/4 v10, 0x0

    move/from16 v7, p5

    move v14, v5

    move v8, v12

    move-object v5, v4

    move v12, v6

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    invoke-static/range {v3 .. v12}, Lmyobfuscated/Bq/u;->a(Lmyobfuscated/tq/l;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    move-object v9, v11

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_11

    :cond_1c
    move v14, v5

    const v3, -0x1c84a2e3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_11
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v10

    if-eqz v10, :cond_1d

    new-instance v0, Lmyobfuscated/Bq/h;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move v9, v13

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/Bq/h;-><init>(Lmyobfuscated/tq/b;ILjava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;I)V

    iput-object v0, v10, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1d
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v7, p7

    const-string v0, "items"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bitmaps"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "storyMakerPool"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transitionPreviewBaseUrl"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemSelected"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClicked"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, -0x6475755a

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v5

    :goto_0
    or-int v0, p10, v0

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v0, v6

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_3

    :cond_3
    const/16 v6, 0x400

    :goto_3
    or-int/2addr v0, v6

    move/from16 v6, p4

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v12

    if-eqz v12, :cond_4

    const/16 v12, 0x4000

    goto :goto_4

    :cond_4
    const/16 v12, 0x2000

    :goto_4
    or-int/2addr v0, v12

    move/from16 v12, p5

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v14

    if-eqz v14, :cond_5

    const/high16 v14, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v14, 0x10000

    :goto_5
    or-int/2addr v0, v14

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    const/high16 v15, 0x100000

    if-eqz v14, :cond_6

    move v14, v15

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v0, v14

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    const/high16 v14, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v14, 0x400000

    :goto_7
    or-int/2addr v0, v14

    const/high16 v14, 0x6000000

    or-int/2addr v0, v14

    const v14, 0x2492493

    and-int/2addr v14, v0

    const v13, 0x2492492

    if-ne v14, v13, :cond_9

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v13

    if-nez v13, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    move-object/from16 v18, v9

    move-object/from16 v9, p8

    goto/16 :goto_14

    :cond_9
    :goto_8
    invoke-static {v9}, Landroidx/compose/foundation/lazy/f;->a(Lmyobfuscated/Y/f;)Landroidx/compose/foundation/lazy/e;

    move-result-object v13

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lmyobfuscated/Y/w;

    invoke-virtual {v9, v14}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    iget v14, v14, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v14, v14

    sget v18, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    sub-float v14, v14, v18

    int-to-float v11, v5

    div-float/2addr v14, v11

    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v20

    or-int v19, v19, v20

    const/high16 v20, 0x380000

    and-int v10, v0, v20

    const/16 v20, 0x1

    if-ne v10, v15, :cond_a

    move/from16 v10, v20

    goto :goto_9

    :cond_a
    const/4 v10, 0x0

    :goto_9
    or-int v10, v19, v10

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    const/4 v4, 0x0

    if-nez v10, :cond_b

    if-ne v15, v5, :cond_c

    :cond_b
    new-instance v15, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$1$1;

    invoke-direct {v15, v13, v1, v8, v4}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$1$1;-><init>(Landroidx/compose/foundation/lazy/e;Ljava/util/List;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lmyobfuscated/Qk0/e;

    invoke-static {v13, v1, v15, v9}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x22

    if-lt v10, v15, :cond_f

    const v10, 0x7f54ae16

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v10, v15

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_d

    if-ne v15, v5, :cond_e

    :cond_d
    new-instance v15, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$2$1;

    invoke-direct {v15, v13, v11, v4}, Lcom/picsart/chooser/media/multy/added/tools/CollageCarouselKt$CollageCarousel$2$1;-><init>(Landroidx/compose/foundation/lazy/e;Landroid/view/View;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {v9, v15}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Lmyobfuscated/Qk0/e;

    invoke-static {v13, v1, v15, v9}, Lmyobfuscated/Y/b;->d(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v10, 0x0

    :goto_a
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_b

    :cond_f
    const/4 v10, 0x0

    const v11, 0x7f17bc9c

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_a

    :goto_b
    const-string v11, "collageCarouselList"

    sget-object v15, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v15, v11}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v11

    invoke-static {v11, v13, v9, v10}, Lcom/picsart/chooser/media/scrollbar/a;->a(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/Y/f;I)Lmyobfuscated/k0/m;

    move-result-object v11

    const/4 v10, 0x2

    invoke-static {v14, v10}, Landroidx/compose/foundation/layout/b;->b(FI)Lmyobfuscated/K/v;

    move-result-object v10

    sget-object v14, Landroidx/compose/foundation/layout/a;->a:Lmyobfuscated/K/b;

    sget-object v14, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v14}, Lcom/tokens/spacing/Spacings;->getDp-D9Ej5fM()F

    move-result v14

    invoke-static {v14}, Landroidx/compose/foundation/layout/a;->g(F)Lmyobfuscated/K/e;

    move-result-object v14

    invoke-virtual {v9, v13}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v19, :cond_10

    if-ne v4, v5, :cond_11

    :cond_10
    new-instance v4, Lmyobfuscated/I/c;

    sget-object v6, Lmyobfuscated/I/d;->a:Lmyobfuscated/I/d;

    invoke-direct {v4, v13, v6}, Lmyobfuscated/I/c;-><init>(Landroidx/compose/foundation/lazy/e;Lmyobfuscated/I/d;)V

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lmyobfuscated/I/c;

    sget v6, Landroidx/compose/foundation/gestures/snapping/b;->a:F

    sget-object v6, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/a1/b;

    invoke-static {v9}, Lmyobfuscated/E/D;->a(Lmyobfuscated/Y/f;)Lmyobfuscated/F/q;

    move-result-object v7

    invoke-virtual {v9, v4}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v19, v19, v21

    invoke-virtual {v9, v6}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v19, v6

    move/from16 v19, v6

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v19, :cond_13

    if-ne v6, v5, :cond_12

    goto :goto_c

    :cond_12
    move-object/from16 v19, v10

    goto :goto_d

    :cond_13
    :goto_c
    const/high16 v6, 0x43c80000    # 400.0f

    const/4 v8, 0x5

    move-object/from16 v19, v10

    const/4 v10, 0x0

    invoke-static {v6, v8, v10}, Lmyobfuscated/F/a;->f(FILjava/lang/Object;)Lmyobfuscated/F/H;

    move-result-object v6

    new-instance v8, Landroidx/compose/foundation/gestures/snapping/a;

    invoke-direct {v8, v4, v7, v6}, Landroidx/compose/foundation/gestures/snapping/a;-><init>(Lmyobfuscated/I/c;Lmyobfuscated/F/q;Lmyobfuscated/F/H;)V

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v6, v8

    :goto_d
    move-object v8, v6

    check-cast v8, Landroidx/compose/foundation/gestures/snapping/a;

    invoke-virtual {v9, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x380

    const/16 v7, 0x100

    if-eq v6, v7, :cond_15

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_14

    goto :goto_e

    :cond_14
    const/4 v6, 0x0

    goto :goto_f

    :cond_15
    :goto_e
    move/from16 v6, v20

    :goto_f
    or-int/2addr v4, v6

    and-int/lit16 v6, v0, 0x1c00

    const/16 v7, 0x800

    if-ne v6, v7, :cond_16

    move/from16 v6, v20

    goto :goto_10

    :cond_16
    const/4 v6, 0x0

    :goto_10
    or-int/2addr v4, v6

    const v6, 0xe000

    and-int/2addr v6, v0

    const/16 v7, 0x4000

    if-ne v6, v7, :cond_17

    move/from16 v6, v20

    goto :goto_11

    :cond_17
    const/4 v6, 0x0

    :goto_11
    or-int/2addr v4, v6

    const/high16 v6, 0x70000

    and-int/2addr v6, v0

    const/high16 v7, 0x20000

    if-ne v6, v7, :cond_18

    move/from16 v6, v20

    goto :goto_12

    :cond_18
    const/4 v6, 0x0

    :goto_12
    or-int/2addr v4, v6

    const/high16 v6, 0x1c00000

    and-int/2addr v0, v6

    const/high16 v6, 0x800000

    if-ne v0, v6, :cond_19

    goto :goto_13

    :cond_19
    const/16 v20, 0x0

    :goto_13
    or-int v0, v4, v20

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1a

    if-ne v4, v5, :cond_1b

    :cond_1a
    new-instance v0, Lmyobfuscated/Bq/e;

    move-object/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v7, p7

    move v6, v12

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Bq/e;-><init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;)V

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v4, v0

    :cond_1b
    move-object/from16 v17, v4

    check-cast v17, Lmyobfuscated/Qk0/c;

    move-object/from16 v18, v9

    move-object v9, v11

    move-object/from16 v11, v19

    const/16 v19, 0x0

    const/16 v20, 0xa8

    const/4 v12, 0x0

    move-object v10, v13

    move-object v13, v14

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object v0, v15

    move-object v15, v8

    invoke-static/range {v9 .. v20}, Landroidx/compose/foundation/lazy/a;->c(Lmyobfuscated/k0/m;Landroidx/compose/foundation/lazy/e;Lmyobfuscated/K/u;ZLmyobfuscated/K/d;Lmyobfuscated/k0/c;Lmyobfuscated/H/p;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    move-object v9, v0

    :goto_14
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v11

    if-eqz v11, :cond_1c

    new-instance v0, Lmyobfuscated/Bq/f;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lmyobfuscated/Bq/f;-><init>(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/k0/m;I)V

    iput-object v0, v11, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_1c
    return-void
.end method

.method public static final c(Lmyobfuscated/tq/e;Ljava/util/List;ILmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p5

    sget-object v0, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    move-object/from16 v12, p4

    check-cast v12, Landroidx/compose/runtime/d;

    const v3, 0x3e2d68a5

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->X(I)Landroidx/compose/runtime/d;

    and-int/lit8 v3, v8, 0x6

    const/4 v4, 0x4

    if-nez v3, :cond_2

    and-int/lit8 v3, v8, 0x8

    if-nez v3, :cond_0

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_0
    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    if-eqz v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    const/4 v3, 0x2

    :goto_1
    or-int/2addr v3, v8

    goto :goto_2

    :cond_2
    move v3, v8

    :goto_2
    and-int/lit8 v5, v8, 0x30

    if-nez v5, :cond_4

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x20

    goto :goto_3

    :cond_3
    const/16 v5, 0x10

    :goto_3
    or-int/2addr v3, v5

    :cond_4
    and-int/lit16 v5, v8, 0x180

    if-nez v5, :cond_6

    invoke-virtual {v12, v6}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v5

    if-eqz v5, :cond_5

    const/16 v5, 0x100

    goto :goto_4

    :cond_5
    const/16 v5, 0x80

    :goto_4
    or-int/2addr v3, v5

    :cond_6
    and-int/lit16 v5, v8, 0xc00

    if-nez v5, :cond_8

    invoke-virtual {v12, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/16 v5, 0x800

    goto :goto_5

    :cond_7
    const/16 v5, 0x400

    :goto_5
    or-int/2addr v3, v5

    :cond_8
    move v15, v3

    and-int/lit16 v3, v15, 0x493

    const/16 v5, 0x492

    if-ne v3, v5, :cond_a

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_9

    goto :goto_6

    :cond_9
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_f

    :cond_a
    :goto_6
    sget-object v3, Landroidx/compose/ui/platform/i;->f:Lmyobfuscated/Y/r0;

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a1/b;

    sget v5, Lcom/picsart/chooser/media/multy/added/tools/b;->a:F

    invoke-interface {v3, v5}, Lmyobfuscated/a1/b;->D(F)I

    move-result v9

    iget-object v10, v1, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-static {v10}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/tq/f;

    if-eqz v10, :cond_b

    iget v10, v10, Lmyobfuscated/tq/f;->a:F

    goto :goto_7

    :cond_b
    int-to-float v10, v9

    :goto_7
    int-to-float v9, v9

    div-float v17, v9, v10

    iget v9, v1, Lmyobfuscated/tq/e;->g:F

    const v11, 0x3dcccccd    # 0.1f

    cmpg-float v13, v9, v11

    if-gez v13, :cond_c

    move v9, v11

    :cond_c
    div-float/2addr v10, v9

    float-to-int v9, v10

    int-to-float v9, v9

    mul-float v9, v9, v17

    float-to-int v9, v9

    invoke-interface {v3, v9}, Lmyobfuscated/a1/b;->Q(I)F

    move-result v3

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v9, v11, :cond_d

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lmyobfuscated/Y/N;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v11, :cond_e

    invoke-static {v10, v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_e
    check-cast v13, Lmyobfuscated/Y/N;

    sget-object v0, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/q;->i(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v3, v5}, Landroidx/compose/foundation/layout/q;->c(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    int-to-float v5, v4

    const/16 v14, 0x1e

    invoke-static {v3, v5, v10, v14}, Lmyobfuscated/nd/f;->l0(Lmyobfuscated/k0/m;FLmyobfuscated/r0/U;I)Lmyobfuscated/k0/m;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/nd/d;->u(Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    const-string v5, "collageCarouselItem"

    invoke-static {v3, v5}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/4 v5, 0x7

    const/4 v14, 0x0

    invoke-static {v3, v14, v10, v7, v5}, Landroidx/compose/foundation/c;->f(Lmyobfuscated/k0/m;ZLmyobfuscated/O0/g;Lmyobfuscated/Qk0/a;I)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v5, Lmyobfuscated/k0/a;->a:Lmyobfuscated/k0/g;

    invoke-static {v5, v14}, Landroidx/compose/foundation/layout/e;->e(Lmyobfuscated/k0/d;Z)Lmyobfuscated/H0/u;

    move-result-object v5

    iget v10, v12, Landroidx/compose/runtime/d;->P:I

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->m()Lmyobfuscated/Y/P;

    move-result-object v14

    invoke-static {v12, v3}, Landroidx/compose/ui/b;->c(Lmyobfuscated/Y/f;Lmyobfuscated/k0/m;)Lmyobfuscated/k0/m;

    move-result-object v3

    sget-object v16, Lmyobfuscated/J0/d;->z9:Landroidx/compose/ui/node/d;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/node/d;->b:Lmyobfuscated/Qk0/a;

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->Z()V

    move-object/from16 v16, v0

    iget-boolean v0, v12, Landroidx/compose/runtime/d;->O:Z

    if-eqz v0, :cond_f

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->l(Lmyobfuscated/Qk0/a;)V

    goto :goto_8

    :cond_f
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->i0()V

    :goto_8
    sget-object v0, Landroidx/compose/ui/node/d;->f:Lmyobfuscated/Qk0/e;

    invoke-static {v5, v0, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->e:Lmyobfuscated/Qk0/e;

    invoke-static {v14, v0, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    sget-object v0, Landroidx/compose/ui/node/d;->i:Lmyobfuscated/Qk0/e;

    iget-boolean v4, v12, Landroidx/compose/runtime/d;->O:Z

    if-nez v4, :cond_10

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    invoke-static {v10, v12, v10, v0}, Lmyobfuscated/D0/b;->u(ILandroidx/compose/runtime/d;ILmyobfuscated/Qk0/e;)V

    :cond_11
    sget-object v0, Landroidx/compose/ui/node/d;->c:Lmyobfuscated/Qk0/e;

    invoke-static {v3, v0, v12}, Lmyobfuscated/Y/b;->K(Ljava/lang/Object;Lmyobfuscated/Qk0/e;Lmyobfuscated/Y/f;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lmyobfuscated/nd/d;->f(FF)J

    move-result-wide v22

    const/16 v25, 0x0

    const v26, 0x1fbfc

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v18, v17

    invoke-static/range {v16 .. v26}, Landroidx/compose/ui/graphics/b;->b(Lmyobfuscated/k0/m;FFFFFJLmyobfuscated/r0/U;ZI)Lmyobfuscated/k0/m;

    move-result-object v10

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_12

    new-instance v0, Lmyobfuscated/BB/i;

    const/16 v3, 0xb

    invoke-direct {v0, v3}, Lmyobfuscated/BB/i;-><init>(I)V

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_12
    move-object v14, v0

    check-cast v14, Lmyobfuscated/Qk0/c;

    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v3, v15, 0xe

    const/4 v4, 0x1

    const/4 v5, 0x4

    if-eq v3, v5, :cond_14

    and-int/lit8 v3, v15, 0x8

    if-eqz v3, :cond_13

    invoke-virtual {v12, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    goto :goto_a

    :cond_14
    :goto_9
    move v3, v4

    :goto_a
    or-int/2addr v0, v3

    invoke-virtual {v12}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_16

    if-ne v3, v11, :cond_15

    goto :goto_b

    :cond_15
    move v9, v4

    goto :goto_c

    :cond_16
    :goto_b
    new-instance v0, Lmyobfuscated/Bk/x;

    const/4 v5, 0x2

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v9

    move v9, v4

    move-object v4, v13

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v3, v0

    :goto_c
    move-object v11, v3

    check-cast v11, Lmyobfuscated/Qk0/c;

    const/4 v13, 0x6

    move-object v0, v14

    const/4 v14, 0x0

    move v2, v9

    move-object v9, v0

    move v0, v2

    move-object/from16 v3, v16

    const/4 v2, 0x0

    invoke-static/range {v9 .. v14}, Landroidx/compose/ui/viewinterop/d;->b(Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Y/f;II)V

    iget-boolean v4, v1, Lmyobfuscated/tq/e;->f:Z

    if-eqz v4, :cond_17

    if-lez v6, :cond_17

    const v4, -0x32536c7c

    invoke-virtual {v12, v4}, Landroidx/compose/runtime/d;->V(I)V

    shr-int/lit8 v4, v15, 0x6

    and-int/lit8 v4, v4, 0xe

    invoke-static {v6, v12, v4}, Lmyobfuscated/K30/f;->H(ILmyobfuscated/Y/f;I)Landroidx/compose/ui/graphics/painter/a;

    move-result-object v9

    sget-object v4, Lmyobfuscated/k0/a;->c:Lmyobfuscated/k0/g;

    sget-object v5, Landroidx/compose/foundation/layout/g;->a:Landroidx/compose/foundation/layout/g;

    invoke-virtual {v5, v3, v4}, Landroidx/compose/foundation/layout/g;->a(Lmyobfuscated/k0/m;Lmyobfuscated/k0/g;)Lmyobfuscated/k0/m;

    move-result-object v3

    const/16 v4, 0x24

    int-to-float v4, v4

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/q;->f(Lmyobfuscated/k0/m;F)Lmyobfuscated/k0/m;

    move-result-object v3

    const-string v4, "collagePremiumBadge"

    invoke-static {v3, v4}, Landroidx/compose/ui/platform/o;->b(Lmyobfuscated/k0/m;Ljava/lang/String;)Lmyobfuscated/k0/m;

    move-result-object v11

    const/16 v17, 0x30

    const/16 v18, 0x78

    const/4 v10, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v18}, Landroidx/compose/foundation/c;->b(Landroidx/compose/ui/graphics/painter/a;Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/k0/d;Lmyobfuscated/H0/d;FLmyobfuscated/r0/u;Lmyobfuscated/Y/f;II)V

    move-object/from16 v12, v16

    :goto_d
    invoke-virtual {v12, v2}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_e

    :cond_17
    const v3, -0x32e19109    # -1.6612952E8f

    invoke-virtual {v12, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_d

    :goto_e
    invoke-virtual {v12, v0}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_f
    invoke-virtual {v12}, Landroidx/compose/runtime/d;->s()Lmyobfuscated/Y/V;

    move-result-object v9

    if-eqz v9, :cond_18

    new-instance v0, Lmyobfuscated/Bq/d;

    move-object/from16 v2, p1

    move v3, v6

    move-object v4, v7

    move v5, v8

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bq/d;-><init>(Lmyobfuscated/tq/e;Ljava/util/List;ILmyobfuscated/Qk0/a;I)V

    iput-object v0, v9, Lmyobfuscated/Y/V;->d:Lmyobfuscated/Qk0/e;

    :cond_18
    return-void
.end method
