.class public final synthetic Lmyobfuscated/hc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/hc/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/hc/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-string v4, "it"

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/hc/a;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lmyobfuscated/g8/n;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lmyobfuscated/g8/n;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v1, v2, v5}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_0
    return-object v5

    :pswitch_0
    check-cast v7, Lmyobfuscated/jl/q;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/jl/r;

    const-string v2, "status"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v7, Lmyobfuscated/jl/a;

    if-eqz v2, :cond_1

    check-cast v7, Lmyobfuscated/jl/a;

    iget-object v2, v7, Lmyobfuscated/jl/a;->c:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->a:Ljava/lang/String;

    goto/16 :goto_2

    :cond_1
    instance-of v2, v7, Lmyobfuscated/jl/g;

    if-eqz v2, :cond_2

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lmyobfuscated/jl/r;->v:Ljava/lang/Boolean;

    check-cast v7, Lmyobfuscated/jl/g;

    iget-wide v2, v7, Lmyobfuscated/jl/g;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->b:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_2
    instance-of v2, v7, Lmyobfuscated/jl/f;

    if-eqz v2, :cond_3

    check-cast v7, Lmyobfuscated/jl/f;

    iget-wide v2, v7, Lmyobfuscated/jl/f;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->c:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_3
    instance-of v2, v7, Lmyobfuscated/jl/e;

    if-eqz v2, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, v1, Lmyobfuscated/jl/r;->v:Ljava/lang/Boolean;

    check-cast v7, Lmyobfuscated/jl/e;

    iget-wide v2, v7, Lmyobfuscated/jl/e;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->d:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_4
    instance-of v2, v7, Lmyobfuscated/jl/p;

    if-eqz v2, :cond_5

    check-cast v7, Lmyobfuscated/jl/p;

    iget-wide v2, v7, Lmyobfuscated/jl/p;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->e:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_5
    instance-of v2, v7, Lmyobfuscated/jl/k;

    if-eqz v2, :cond_6

    goto/16 :goto_2

    :cond_6
    instance-of v2, v7, Lmyobfuscated/jl/j;

    if-eqz v2, :cond_7

    check-cast v7, Lmyobfuscated/jl/j;

    iget-wide v2, v7, Lmyobfuscated/jl/j;->b:J

    iget-object v4, v7, Lmyobfuscated/jl/j;->c:Ljava/lang/String;

    iput-object v4, v1, Lmyobfuscated/jl/r;->i:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v1, Lmyobfuscated/jl/r;->g:Ljava/lang/Long;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->h:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_7
    instance-of v2, v7, Lmyobfuscated/jl/i;

    if-eqz v2, :cond_8

    check-cast v7, Lmyobfuscated/jl/i;

    iget-wide v2, v7, Lmyobfuscated/jl/i;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->g:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_8
    instance-of v2, v7, Lmyobfuscated/jl/h;

    if-eqz v2, :cond_9

    check-cast v7, Lmyobfuscated/jl/h;

    iget-wide v2, v7, Lmyobfuscated/jl/h;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->h:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_9
    instance-of v2, v7, Lmyobfuscated/jl/o;

    if-eqz v2, :cond_a

    check-cast v7, Lmyobfuscated/jl/o;

    iget-wide v2, v7, Lmyobfuscated/jl/o;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->j:Ljava/lang/Long;

    goto/16 :goto_2

    :cond_a
    instance-of v2, v7, Lmyobfuscated/jl/n;

    if-eqz v2, :cond_b

    check-cast v7, Lmyobfuscated/jl/n;

    iget-object v2, v7, Lmyobfuscated/jl/n;->h:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->r:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/jl/n;->d:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->m:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/jl/n;->c:Ljava/lang/Integer;

    iput-object v2, v1, Lmyobfuscated/jl/r;->o:Ljava/lang/Integer;

    iget-object v2, v7, Lmyobfuscated/jl/n;->i:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->p:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/jl/n;->f:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->t:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/jl/n;->e:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->s:Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/jl/n;->g:Ljava/lang/Long;

    iput-object v2, v1, Lmyobfuscated/jl/r;->q:Ljava/lang/Long;

    goto :goto_2

    :cond_b
    instance-of v2, v7, Lmyobfuscated/jl/m;

    if-eqz v2, :cond_c

    check-cast v7, Lmyobfuscated/jl/m;

    iget-wide v2, v7, Lmyobfuscated/jl/m;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->k:Ljava/lang/Long;

    goto :goto_2

    :cond_c
    instance-of v2, v7, Lmyobfuscated/jl/l;

    if-eqz v2, :cond_e

    check-cast v7, Lmyobfuscated/jl/l;

    iget-wide v2, v7, Lmyobfuscated/jl/l;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->l:Ljava/lang/Long;

    iget-object v2, v7, Lmyobfuscated/jl/l;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lmyobfuscated/jl/r;->q:Ljava/lang/Long;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_d
    const-wide/16 v4, 0x0

    :goto_0
    add-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->q:Ljava/lang/Long;

    goto :goto_2

    :cond_e
    instance-of v2, v7, Lmyobfuscated/jl/c;

    if-eqz v2, :cond_f

    check-cast v7, Lmyobfuscated/jl/c;

    iget-wide v2, v7, Lmyobfuscated/jl/c;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->f:Ljava/lang/Long;

    iget-object v2, v7, Lmyobfuscated/jl/c;->c:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/jl/r;->u:Ljava/lang/String;

    goto :goto_2

    :cond_f
    instance-of v2, v7, Lmyobfuscated/jl/b;

    if-nez v2, :cond_11

    instance-of v2, v7, Lmyobfuscated/jl/d;

    if-eqz v2, :cond_10

    goto :goto_1

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    :goto_1
    invoke-virtual {v7}, Lmyobfuscated/jl/q;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/jl/r;->f:Ljava/lang/Long;

    :goto_2
    return-object v6

    :pswitch_1
    check-cast v7, Lmyobfuscated/ji0/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/socialin/android/photo/lensflare/SelectLensFlareActivity;->e:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v7, Lmyobfuscated/ji0/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-object v6

    :pswitch_2
    check-cast v7, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    if-eqz v1, :cond_12

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    invoke-direct {v2, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->X2()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v1

    new-instance v3, Lmyobfuscated/ds/e;

    const/16 v4, 0x17

    invoke-direct {v3, v4, v7, v2}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/q;->g:Lcom/picsart/picore/view/PhxImageView;

    invoke-virtual {v1}, Lcom/picsart/picore/view/PhxImageView;->invalidate()V

    :cond_12
    return-object v6

    :pswitch_3
    check-cast v7, Lcom/picsart/profile/dialogs/imagereport/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1, v3, v5}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    return-object v6

    :pswitch_4
    check-cast v7, Lcom/picsart/masker/tools/EverythingDetectionTool;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iget-object v1, v7, Lcom/picsart/masker/tools/EverythingDetectionTool;->e:Lmyobfuscated/bM/s;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v3}, Lmyobfuscated/bM/s;->s(Z)V

    :cond_13
    return-object v6

    :pswitch_5
    check-cast v7, Lcom/picsart/masker/tools/AbstractShapeTool;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/picsart/masker/shape/TransformShapeEvent;

    iget-object v9, v1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v10, v7, Lcom/picsart/masker/tools/AbstractShapeTool;->B:Landroid/graphics/RectF;

    iget v11, v7, Lcom/picsart/masker/tools/AbstractShapeTool;->C:F

    new-instance v12, Landroid/graphics/RectF;

    iget-object v2, v1, Lcom/picsart/masker/shape/MaskShape;->j:Landroid/graphics/RectF;

    invoke-direct {v12, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    iget v13, v1, Lcom/picsart/masker/shape/MaskShape;->l:F

    invoke-direct/range {v8 .. v13}, Lcom/picsart/masker/shape/TransformShapeEvent;-><init>(Ljava/lang/String;Landroid/graphics/RectF;FLandroid/graphics/RectF;F)V

    return-object v8

    :pswitch_6
    check-cast v7, Lcom/picsart/masker/shape/MaskShape;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v7, Lcom/picsart/masker/tools/AbstractLassoTool;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/studio/editor/core/ParcelablePath;

    sget-object v4, Lcom/picsart/masker/tools/AbstractLassoTool;->CREATOR:Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;

    const-string v4, "path"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->h:Landroid/graphics/PathMeasure;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    iget-object v1, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->f:[F

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v1, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v9

    iget-object v10, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->g:[F

    invoke-virtual {v4, v9, v10, v5}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v5, v1, v2

    aget v1, v1, v3

    aget v9, v10, v2

    aget v10, v10, v3

    invoke-static {v5, v1, v9, v10}, Lmyobfuscated/fB/b;->f(FFFF)F

    move-result v1

    iget v5, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    mul-float/2addr v1, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    sget v9, Lmyobfuscated/jM/a;->a:I

    int-to-float v9, v9

    cmpg-float v10, v1, v9

    if-gtz v10, :cond_15

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v10

    iget v11, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->k:F

    mul-float/2addr v10, v11

    float-to-double v10, v10

    const-wide v12, 0x400921fb54442d18L    # Math.PI

    float-to-double v14, v5

    mul-double/2addr v14, v12

    cmpl-double v5, v10, v14

    if-ltz v5, :cond_15

    invoke-virtual {v4}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v4

    cmpg-float v4, v4, v8

    if-nez v4, :cond_14

    goto :goto_3

    :cond_14
    iput-boolean v3, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    const/16 v2, 0x96

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v1, v9

    sub-float/2addr v3, v1

    mul-float/2addr v3, v2

    float-to-int v1, v3

    iput v1, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->e:I

    goto :goto_4

    :cond_15
    :goto_3
    iput-boolean v2, v7, Lcom/picsart/masker/tools/AbstractLassoTool;->d:Z

    :goto_4
    return-object v6

    :pswitch_8
    check-cast v7, Lcom/picsart/home/i;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Jk/e;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Lcom/picsart/home/i;->u4(Lmyobfuscated/Jk/e;)Lmyobfuscated/dl0/e0;

    move-result-object v1

    return-object v1

    :pswitch_9
    check-cast v7, Lmyobfuscated/f00/f;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    return-object v6

    :pswitch_a
    check-cast v7, Lmyobfuscated/uz/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    const-string v4, "imageItems"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v7, Lmyobfuscated/uz/b;->E:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v3

    if-lt v5, v2, :cond_16

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    sub-int/2addr v5, v3

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-nez v7, :cond_17

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    invoke-direct {v7}, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;-><init>()V

    iput-object v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    :cond_17
    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v7, :cond_18

    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    iput-object v8, v7, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->B:Lcom/picsart/studio/common/selection/Resource;

    :cond_18
    iget-boolean v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iput-boolean v7, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;->X0:Z

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/Item;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lcom/picsart/editor/addobjects/core/items/Item;->N1(Ljava/lang/String;)V

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    iput-object v7, v6, Lcom/picsart/editor/addobjects/core/items/RasterItem;->h1:Lcom/picsart/analytics/AnalyticsInfo;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v7

    iget-object v8, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->k1:Ljava/lang/Float;

    iget-object v9, v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    const/4 v10, 0x1

    const/16 v11, 0x10

    invoke-static/range {v6 .. v11}, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;->A5(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Landroid/graphics/Bitmap;Ljava/lang/Float;Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;ZI)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v7, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/O4;

    sget v2, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->w0:I

    if-eqz v1, :cond_1d

    iget-boolean v2, v1, Lmyobfuscated/l60/O4;->c:Z

    iput-boolean v2, v7, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->s0:Z

    iget-object v2, v1, Lmyobfuscated/l60/O4;->a:Lmyobfuscated/l60/D1;

    if-eqz v2, :cond_1a

    iput-object v2, v7, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->q0:Lmyobfuscated/l60/D1;

    :cond_1a
    iget-object v1, v1, Lmyobfuscated/l60/O4;->b:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_1c

    iput-object v1, v7, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->r0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getPositionType()Lcom/picsart/subscription/ViewPosition;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->r0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_1b
    invoke-static {v5}, Lmyobfuscated/fD/a;->F(Ljava/lang/Boolean;)Z

    move-result v2

    invoke-virtual {v7, v1, v2}, Lcom/picsart/subscription/transformable/ToggledRadioButtonBaseFragment;->X1(Lcom/picsart/subscription/ViewPosition;Z)V

    :cond_1c
    invoke-virtual {v7}, Lcom/picsart/subscription/SubscriptionButtonComponent;->U1()V

    :cond_1d
    return-object v6

    :pswitch_c
    move-object v13, v7

    check-cast v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;

    iget-object v1, v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->p0:Ljava/lang/Object;

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/bP/a;

    sget v4, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->y0:F

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v4, v2, Lmyobfuscated/bP/a;->k:Lmyobfuscated/qP/a;

    iget-boolean v2, v2, Lmyobfuscated/bP/a;->f:Z

    iget-object v4, v4, Lmyobfuscated/qP/a;->b:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    sget-object v7, Lmyobfuscated/ia0/U;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v7, 0x3

    if-eq v4, v3, :cond_21

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1f

    if-eq v4, v7, :cond_1e

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    :goto_6
    move-object v14, v2

    goto :goto_7

    :cond_1e
    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    goto :goto_6

    :cond_1f
    if-eqz v2, :cond_20

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PLUS_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    goto :goto_6

    :cond_20
    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    goto :goto_6

    :cond_21
    if-eqz v2, :cond_22

    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PRO_TRIAL:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    goto :goto_6

    :cond_22
    sget-object v2, Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;

    goto :goto_6

    :goto_7
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/subscription/s0;

    iget-object v3, v13, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;->r0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getTouchPoint()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_24

    :cond_23
    const-string v3, "default"

    :cond_24
    invoke-virtual {v2, v3}, Lcom/picsart/subscription/s0;->r4(Ljava/lang/String;)V

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/s0;

    iget-object v11, v1, Lcom/picsart/subscription/s0;->f:Lmyobfuscated/gl0/s;

    sget-object v10, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v8, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$onLayoutReady$lambda$1$$inlined$collectWithLifecycle$default$1;

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment$onLayoutReady$lambda$1$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/transformable/SubscriptionTierHalfScreenFragment;Lcom/picsart/payment/api/subscription/tiers/domain/TierTypeLocal;)V

    invoke-static {v1, v5, v5, v8, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-object v6

    :pswitch_d
    move-object v9, v7

    check-cast v9, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/R0;

    sget v4, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->t0:I

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v4

    iget-object v7, v9, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v7, :cond_25

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v7

    goto :goto_8

    :cond_25
    move-object v7, v5

    :goto_8
    invoke-virtual {v4, v7}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    if-eqz v1, :cond_2c

    iget-object v4, v9, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->r0:Lmyobfuscated/CO/j;

    if-eqz v4, :cond_2c

    iget-object v10, v1, Lmyobfuscated/l60/R0;->a:Lcom/picsart/subscription/SubscriptionCloseButton;

    if-eqz v10, :cond_26

    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v7

    const/16 v21, 0x3fb

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v10 .. v22}, Lcom/picsart/subscription/SubscriptionCloseButton;->copy$default(Lcom/picsart/subscription/SubscriptionCloseButton;ZLcom/picsart/subscription/CloseButtonAlignment;ZLjava/lang/String;Lcom/picsart/subscription/TextConfig;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/picsart/subscription/SubscriptionCloseButton;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/subscription/viewmodel/e;->x4(Lcom/picsart/subscription/SubscriptionCloseButton;)V

    :cond_26
    iget-object v7, v4, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v7, Landroid/widget/FrameLayout;

    invoke-virtual {v9, v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Z1(Landroid/view/ViewGroup;)V

    iget-object v7, v1, Lmyobfuscated/l60/R0;->c:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    if-eqz v7, :cond_28

    iget-object v8, v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    iget-object v10, v4, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v10, Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v10, v9}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v11, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v7, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v10, v11}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "lottie"

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-virtual {v10, v2}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_27
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_28
    iget-object v7, v1, Lmyobfuscated/l60/R0;->b:Lcom/picsart/subscription/Paragraph;

    if-eqz v7, :cond_29

    iget-object v8, v4, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v8, Lcom/picsart/subscription/gold/ParagraphView;

    sget v10, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    invoke-virtual {v8, v7, v5}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_29
    iget-object v11, v1, Lmyobfuscated/l60/R0;->d:Ljava/util/List;

    if-eqz v11, :cond_2a

    iget-object v5, v4, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    move-object v12, v5

    check-cast v12, Landroid/widget/LinearLayout;

    iget-object v13, v9, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->s0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v13, :cond_2a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    sget v5, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->t0:I

    int-to-float v14, v5

    const/16 v19, 0x0

    const/16 v20, 0x3e0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v9 .. v20}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Y1(Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;Landroidx/fragment/app/FragmentActivity;Ljava/util/List;Landroid/widget/LinearLayout;Lcom/picsart/subscription/gold/TransformableScreenParams;FLjava/util/List;ZZZLmyobfuscated/ia0/f;I)V

    :cond_2a
    iget-object v5, v1, Lmyobfuscated/l60/R0;->f:Lcom/picsart/subscription/TextConfig;

    if-eqz v5, :cond_2b

    iget-object v7, v1, Lmyobfuscated/l60/R0;->e:Lmyobfuscated/l60/P3;

    if-eqz v7, :cond_2b

    iget-object v8, v4, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v8, Landroid/widget/TextView;

    invoke-static {v8, v5}, Lmyobfuscated/l60/X3;->i(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    iget-object v5, v9, Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;->q0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/R70/k;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/R70/k;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v7}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/ia0/Q;

    invoke-direct {v5, v9, v3}, Lmyobfuscated/ia0/Q;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2b
    iget-object v1, v1, Lmyobfuscated/l60/R0;->g:Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v3, v4, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v3, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/airbnb/lottie/LottieAnimationView;->i()V

    const/4 v1, -0x1

    invoke-virtual {v3, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    new-instance v1, Lmyobfuscated/ia0/Q;

    invoke-direct {v1, v9, v2}, Lmyobfuscated/ia0/Q;-><init>(Lcom/picsart/subscription/transformable/SubscriptionRemoveAdsFragment;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-virtual {v9}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/e;->y4(Z)V

    return-object v6

    :pswitch_e
    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->d2()Lcom/picsart/subscription/transformable/g;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_2d
    return-object v6

    :pswitch_f
    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenActivity;->B:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v7, Lcom/picsart/subscription/gold/OfferScreenBaseActivity;->p:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    return-object v6

    :pswitch_10
    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v7, Lcom/picsart/subscription/transformable/SubscriptionHalfScreenThankYouFragment;->H0:Ljava/lang/Boolean;

    return-object v6

    :pswitch_11
    check-cast v7, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget v2, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    const-string v2, "type"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v2

    invoke-virtual {v2, v5, v1}, Lcom/picsart/subscription/viewmodel/d;->B4(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-object v6

    :pswitch_12
    check-cast v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    const-string v3, "transformableScreenParams"

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackagePriceList()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;->getPackageCurrencyCode()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->r4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->S1()Lcom/picsart/subscription/viewmodel/d;

    move-result-object v1

    iget-object v2, v7, Lcom/picsart/subscription/transformable/SubScriptionOfferScreenFragmentV4;->u0:Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getAnalyticParamsFromEditor()Lcom/picsart/subscription/AnalyticParamsFromEditor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/picsart/subscription/viewmodel/d;->z4(Lcom/picsart/subscription/AnalyticParamsFromEditor;)V

    return-object v6

    :cond_2e
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_2f
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_30
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_31
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_32
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :cond_33
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v5

    :pswitch_13
    check-cast v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;->D:Lmyobfuscated/AW/d;

    invoke-virtual {v2, v1}, Lmyobfuscated/AW/d;->i(Ljava/lang/Object;)V

    return-object v6

    :pswitch_14
    check-cast v7, Lmyobfuscated/iO/j;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget-object v2, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterExportDialogFragment;->y0:Lmyobfuscated/ga/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v7, Lmyobfuscated/iO/j;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-object v6

    :pswitch_15
    check-cast v7, Lcom/picsart/masker/shape/RemoveShapeEvent;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    sget-object v2, Lcom/picsart/masker/shape/RemoveShapeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/masker/shape/RemoveShapeEvent;->a:Lcom/picsart/masker/shape/MaskShape;

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_16
    check-cast v7, Lcom/picsart/masker/shape/AddShapeEvent;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/shape/MaskShape;

    sget-object v2, Lcom/picsart/masker/shape/AddShapeEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    iget-object v2, v7, Lcom/picsart/masker/shape/AddShapeEvent;->a:Lcom/picsart/masker/shape/MaskShape;

    iget-object v2, v2, Lcom/picsart/masker/shape/MaskShape;->i:Ljava/lang/String;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_17
    check-cast v7, Lcom/picsart/home/HomeFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v2, :cond_35

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->V0()Z

    move-result v2

    if-eqz v2, :cond_34

    goto :goto_9

    :cond_34
    invoke-static {v7}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v2

    const v3, 0x7f0a009b

    invoke-virtual {v2, v3, v1, v5}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    :cond_35
    :goto_9
    return-object v6

    :pswitch_18
    check-cast v7, Lmyobfuscated/iE/b;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/jE/c;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lmyobfuscated/iE/b;->b:Lmyobfuscated/hE/o;

    new-instance v3, Lmyobfuscated/hE/e;

    invoke-direct {v3, v1}, Lmyobfuscated/hE/e;-><init>(Lmyobfuscated/jE/c;)V

    invoke-virtual {v2, v3}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v6

    :pswitch_19
    check-cast v7, Lmyobfuscated/bC/a;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v2, v7, Lmyobfuscated/bC/a;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    check-cast v7, Lmyobfuscated/g8/l;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v7, Lmyobfuscated/g8/l;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {v1, v2, v5}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object v1

    if-eqz v1, :cond_36

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v5

    :cond_36
    return-object v5

    :pswitch_1b
    check-cast v7, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v7, v1}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->c(Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;F)V

    return-object v6

    :pswitch_1c
    check-cast v7, Lcom/ds/picsart/view/notification/PicsartNotification;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lmyobfuscated/hc/c;->t(Lcom/ds/picsart/view/notification/PicsartNotification;)V

    return-object v6

    nop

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
