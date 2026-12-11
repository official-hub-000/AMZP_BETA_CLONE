.class public final Lmyobfuscated/sZ/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tZ/a;


# instance fields
.field public a:Landroid/graphics/PointF;

.field public b:Landroid/graphics/PointF;

.field public final synthetic c:Lmyobfuscated/sZ/t;


# direct methods
.method public constructor <init>(Lmyobfuscated/sZ/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sZ/r;->c:Lmyobfuscated/sZ/t;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/Path;)V
    .locals 8

    const-string p2, "tool"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "path"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/sZ/r;->c:Lmyobfuscated/sZ/t;

    iget-object v0, p2, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p2, Lmyobfuscated/sZ/t;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    sget-object v3, Lmyobfuscated/sZ/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    packed-switch v3, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "select_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "select_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "swirl_cw_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "swirl_cw_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "squeeze_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "squeeze_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_3
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "restore_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "restore_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_4
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "inflate_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "inflate_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_5
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "swirl_ccw_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "swirl_ccw_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :pswitch_6
    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "warp_size"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, Lmyobfuscated/sZ/t;->w0:Ljava/util/HashMap;

    const-string v4, "warp_power"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-object v2, p2, Lmyobfuscated/sZ/t;->q0:Landroid/graphics/Bitmap;

    if-nez v2, :cond_2

    goto :goto_4

    :cond_2
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {p3, v3, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v3, p3}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iget v3, p2, Lmyobfuscated/sZ/t;->h0:F

    div-float/2addr v0, v3

    float-to-int v0, v0

    neg-int v0, v0

    invoke-virtual {p3, v0, v0}, Landroid/graphics/Rect;->inset(II)V

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const/4 v3, 0x1

    if-eq p1, v0, :cond_4

    sget-object v4, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    if-eq p1, v4, :cond_4

    iget-object v4, p2, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    const-string v5, "stretch"

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/picsart/masker/history/History;->d()Z

    move-result v4

    if-ne v4, v3, :cond_3

    iget-object v1, p2, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2, p3, v5}, Lcom/picsart/masker/history/History;->h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    iget-object p3, p2, Lmyobfuscated/sZ/t;->i0:Lcom/picsart/masker/history/History;

    if-eqz p3, :cond_5

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-direct {v4, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, v2, v4, v5}, Lcom/picsart/masker/history/History;->h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v1, p2, Lmyobfuscated/sZ/t;->j0:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_5

    const-string v4, "brush"

    invoke-virtual {v1, v2, p3, v4}, Lcom/picsart/masker/history/History;->h0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_5
    :goto_3
    const/4 p3, 0x0

    iput-object p3, p2, Lmyobfuscated/sZ/t;->q0:Landroid/graphics/Bitmap;

    sget-object p3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    if-ne p1, p3, :cond_6

    iget p3, p2, Lmyobfuscated/sZ/t;->z0:I

    add-int/2addr p3, v3

    iput p3, p2, Lmyobfuscated/sZ/t;->z0:I

    :cond_6
    if-ne p1, v0, :cond_7

    iget p1, p2, Lmyobfuscated/sZ/t;->A0:I

    add-int/2addr p1, v3

    iput p1, p2, Lmyobfuscated/sZ/t;->A0:I

    :cond_7
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    iget-object v3, v0, Lmyobfuscated/sZ/r;->c:Lmyobfuscated/sZ/t;

    iget-object v4, v3, Lmyobfuscated/sZ/t;->q:Lmyobfuscated/e2/M;

    iget-object v5, v3, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    const-string v6, "tool"

    move-object/from16 v7, p1

    invoke-static {v7, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currentPoint"

    invoke-static {v1, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "previousPoint"

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lmyobfuscated/sZ/r;->a:Landroid/graphics/PointF;

    if-nez v6, :cond_0

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v0, Lmyobfuscated/sZ/r;->a:Landroid/graphics/PointF;

    :cond_0
    iget-object v6, v0, Lmyobfuscated/sZ/r;->b:Landroid/graphics/PointF;

    if-nez v6, :cond_1

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v1, Landroid/graphics/PointF;->x:F

    iget v9, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v6, v0, Lmyobfuscated/sZ/r;->b:Landroid/graphics/PointF;

    :cond_1
    iget-object v6, v3, Lmyobfuscated/sZ/t;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_0

    :cond_2
    move v6, v8

    :goto_0
    iget-object v9, v3, Lmyobfuscated/sZ/t;->b0:Landroid/graphics/Bitmap;

    if-nez v9, :cond_3

    goto :goto_1

    :cond_3
    iget-object v12, v0, Lmyobfuscated/sZ/r;->a:Landroid/graphics/PointF;

    if-nez v12, :cond_4

    goto :goto_1

    :cond_4
    iget-object v10, v0, Lmyobfuscated/sZ/r;->b:Landroid/graphics/PointF;

    if-nez v10, :cond_5

    goto :goto_1

    :cond_5
    iget-object v11, v3, Lmyobfuscated/sZ/t;->m0:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-nez v11, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    int-to-float v13, v13

    iget v14, v3, Lmyobfuscated/sZ/t;->x0:I

    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    iget v14, v3, Lmyobfuscated/sZ/t;->y0:I

    int-to-float v14, v14

    div-float/2addr v9, v14

    invoke-static {v13, v9}, Ljava/lang/Math;->min(FF)F

    move-result v9

    move-object/from16 v13, p2

    invoke-virtual {v13, v6}, Lmyobfuscated/tZ/b;->a(I)F

    move-result v6

    iget v13, v3, Lmyobfuscated/sZ/t;->d0:F

    div-float/2addr v9, v13

    mul-float v14, v9, v6

    iget-object v6, v3, Lmyobfuscated/sZ/t;->F:Lmyobfuscated/e2/M;

    invoke-virtual {v6}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :cond_7
    mul-int/lit8 v8, v8, 0x2

    int-to-float v6, v8

    iget v8, v3, Lmyobfuscated/sZ/t;->h0:F

    iget v3, v3, Lmyobfuscated/sZ/t;->d0:F

    mul-float/2addr v8, v3

    div-float/2addr v6, v8

    float-to-int v13, v6

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v12, v3, v1}, Landroid/graphics/PointF;->set(FF)V

    iget v1, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v10, v1, v2}, Landroid/graphics/PointF;->set(FF)V

    sget-object v1, Lmyobfuscated/sZ/q;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    packed-switch v1, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_1
    :pswitch_0
    return-void

    :pswitch_1
    new-instance v10, Lmyobfuscated/sZ/o;

    const/4 v15, 0x4

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/o;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    new-instance v10, Lmyobfuscated/sZ/o;

    const/4 v15, 0x3

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/o;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    new-instance v10, Lmyobfuscated/sZ/o;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/o;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    new-instance v10, Lmyobfuscated/sZ/o;

    const/4 v15, 0x1

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/o;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    new-instance v10, Lmyobfuscated/sZ/o;

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/o;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    move-object v1, v10

    new-instance v10, Lmyobfuscated/sZ/p;

    move v15, v14

    move v14, v13

    move-object v13, v12

    move-object v12, v1

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/sZ/p;-><init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;Landroid/graphics/PointF;IF)V

    invoke-virtual {v5, v10}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;Lmyobfuscated/tZ/b;)V
    .locals 2

    const-string p2, "tool"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/sZ/r;->c:Lmyobfuscated/sZ/t;

    iget-object v0, p2, Lmyobfuscated/sZ/t;->Q:Lmyobfuscated/e2/M;

    iget-object v1, p2, Lmyobfuscated/sZ/t;->u0:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/sZ/q;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p2, Lmyobfuscated/sZ/t;->k0:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/sZ/t;->q0:Landroid/graphics/Bitmap;

    :cond_0
    return-void

    :pswitch_1
    iget-object p1, p2, Lmyobfuscated/sZ/t;->c0:Lcom/picsart/picore/x/RXGPUSession;

    new-instance v0, Lmyobfuscated/s5/v;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
