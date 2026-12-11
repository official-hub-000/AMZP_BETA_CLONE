.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lcom/picsart/editor/common/band/a;

.field public final d:Ljava/util/ArrayList;

.field public final e:Lkotlinx/coroutines/flow/H;

.field public final f:Lkotlinx/coroutines/flow/H;

.field public g:I

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    new-instance v0, Lcom/picsart/editor/common/band/a;

    new-instance v1, Lmyobfuscated/Ph0/f;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Ph0/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->c:Lcom/picsart/editor/common/band/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->d:Ljava/util/ArrayList;

    const/4 v0, 0x0

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->e:Lkotlinx/coroutines/flow/H;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->f:Lkotlinx/coroutines/flow/H;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->h:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final e0(Landroid/content/Context;)Lmyobfuscated/Nb/n;
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/mz/m;

    sget-object v10, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->Companion:Lmyobfuscated/TZ/m;

    iget-object v6, v6, Lmyobfuscated/mz/m;->c:Ljava/util/List;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    if-eq v10, v7, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->x:F

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v7, v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/4 v10, 0x2

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    const/4 v12, 0x3

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->x:F

    sub-float/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    iget v13, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    sub-float/2addr v10, v6

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v6

    sub-float/2addr v11, v7

    sub-float/2addr v12, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x3c23d70a    # 0.01f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    move v6, v8

    goto :goto_1

    :cond_2
    move v6, v9

    :goto_1
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpl-float v7, v10, v7

    if-lez v7, :cond_3

    goto :goto_2

    :cond_3
    move v8, v9

    :goto_2
    const/4 v7, 0x0

    if-eqz v6, :cond_5

    if-nez v8, :cond_5

    cmpl-float v6, v11, v7

    if-lez v6, :cond_4

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->TOP:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    goto :goto_4

    :cond_4
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->BOTTOM:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    goto :goto_4

    :cond_5
    if-eqz v8, :cond_7

    if-nez v6, :cond_7

    cmpl-float v6, v12, v7

    if-lez v6, :cond_6

    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->RIGHT:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    goto :goto_4

    :cond_6
    sget-object v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->LEFT:Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    goto :goto_4

    :cond_7
    :goto_3
    move-object v6, v3

    :goto_4
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v9

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v2, 0x1

    if-ltz v2, :cond_e

    check-cast v4, Lmyobfuscated/mz/m;

    iget-object v6, v4, Lmyobfuscated/mz/m;->b:Ljava/lang/String;

    const-string v7, ""

    if-nez v6, :cond_b

    move-object v6, v7

    :cond_b
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ":"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v24

    iget-object v6, v4, Lmyobfuscated/mz/m;->b:Ljava/lang/String;

    if-nez v6, :cond_c

    goto :goto_7

    :cond_c
    move-object v7, v6

    :goto_7
    invoke-static {v7}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v16

    iget v6, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    if-ne v2, v6, :cond_d

    move/from16 v21, v8

    goto :goto_8

    :cond_d
    move/from16 v21, v9

    :goto_8
    new-instance v13, Lmyobfuscated/Mb/d;

    new-instance v6, Lmyobfuscated/TZ/l;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v2, v4, v7}, Lmyobfuscated/TZ/l;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;ILmyobfuscated/mz/m;I)V

    const/16 v26, 0x0

    const/16 v27, 0x197a

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v25, 0x0

    move-object/from16 v23, v6

    invoke-direct/range {v13 .. v27}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v5

    goto :goto_6

    :cond_e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v3

    :cond_f
    new-instance v10, Lmyobfuscated/Nb/i;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x3de

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->c:Lcom/picsart/editor/common/band/a;

    invoke-virtual {v1, v10}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object v1

    return-object v1

    :cond_10
    :goto_9
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->q1(Ljava/util/ArrayList;)V

    :goto_a
    iget-object v5, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->h:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ge v6, v10, :cond_11

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v4, v9

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v4, 0x1

    if-ltz v4, :cond_13

    check-cast v10, Lmyobfuscated/mz/m;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v16

    new-instance v15, Lmyobfuscated/nc/c;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->getIcon()I

    move-result v13

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->getDegrees()F

    move-result v14

    move-object/from16 v26, v3

    move-object/from16 v3, p1

    invoke-static {v3, v13, v14}, Lmyobfuscated/b6/s;->M(Landroid/content/Context;IF)Lmyobfuscated/bX/j;

    move-result-object v13

    new-instance v14, Lmyobfuscated/Cb/b;

    invoke-direct {v14, v13}, Lmyobfuscated/Cb/b;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/PerspectivePresetsController$Tilt;->getDescription()I

    move-result v12

    new-instance v13, Lmyobfuscated/Cb/f;

    invoke-direct {v13, v12}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v15, v14, v13}, Lmyobfuscated/nc/c;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    iget v12, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    if-ne v4, v12, :cond_12

    move/from16 v19, v8

    goto :goto_c

    :cond_12
    move/from16 v19, v9

    :goto_c
    new-instance v14, Lmyobfuscated/nc/f;

    new-instance v12, Lmyobfuscated/TZ/l;

    const/4 v13, 0x1

    invoke-direct {v12, v0, v4, v10, v13}, Lmyobfuscated/TZ/l;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;ILmyobfuscated/mz/m;I)V

    const/16 v25, 0x7ec

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v12

    invoke-direct/range {v14 .. v25}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v11

    move-object/from16 v3, v26

    goto :goto_b

    :cond_13
    move-object/from16 v26, v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v26

    :cond_14
    new-instance v1, Lmyobfuscated/Nb/y;

    invoke-direct {v1, v6, v7}, Lmyobfuscated/Nb/y;-><init>(Ljava/util/List;I)V

    return-object v1
.end method

.method public final f0()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    return-void
.end method
