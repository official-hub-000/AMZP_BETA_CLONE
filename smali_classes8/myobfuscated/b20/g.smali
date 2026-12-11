.class public final synthetic Lmyobfuscated/b20/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/b20/g;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/g;->b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/b20/g;->a:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/b20/g;->b:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v6, p2

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget-object v7, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    iget-boolean v7, v3, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v7, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-boolean v7, v3, Landroidx/fragment/app/Fragment;->D:Z

    if-nez v7, :cond_b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v7

    if-eqz v7, :cond_b

    iget-object v7, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v7, :cond_b

    iget-object v7, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    const-string v8, "videoCropViewModel"

    if-eqz v7, :cond_a

    iget-object v7, v7, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    const/high16 v10, 0x44870000    # 1080.0f

    cmpl-float v9, v9, v10

    if-lez v9, :cond_0

    int-to-float v1, v1

    div-float v9, v10, v1

    int-to-float v6, v6

    div-float/2addr v10, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    mul-float/2addr v1, v9

    float-to-int v1, v1

    mul-float/2addr v6, v9

    float-to-int v6, v6

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    sget-object v10, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->setImage(Landroid/graphics/Bitmap;)V

    iput-boolean v5, v7, Lcom/picsart/studio/editor/tool/crop/CropTool;->E:Z

    iget-boolean v1, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->m0:Z

    if-nez v1, :cond_1

    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/crop/CropTool;->F()V

    iput-boolean v5, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->m0:Z

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Lcom/picsart/studio/editor/tool/crop/CropTool;->j()V

    :goto_0
    iget-object v1, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->p0:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->S1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v1

    if-nez v1, :cond_2

    goto/16 :goto_3

    :cond_2
    iget-object v6, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-nez v6, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v1

    const-string v7, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/wM/o;

    invoke-virtual {v1}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v7

    invoke-virtual {v1}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v1

    new-instance v9, Landroid/graphics/PointF;

    const/4 v10, 0x0

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v12

    mul-float/2addr v12, v11

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v11, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    mul-float/2addr v13, v11

    invoke-direct {v9, v12, v13}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    mul-float/2addr v13, v12

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    iget v12, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    mul-float/2addr v14, v12

    invoke-direct {v11, v13, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    const/4 v13, 0x2

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v15

    mul-float/2addr v15, v14

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    mul-float v14, v14, v16

    invoke-direct {v12, v15, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    const/4 v15, 0x3

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v4, v16

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v16

    mul-float v4, v4, v16

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v16

    mul-float v1, v1, v16

    invoke-direct {v14, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, v14, Landroid/graphics/PointF;->y:F

    iget v4, v12, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v4

    move v4, v5

    move-object/from16 v16, v6

    float-to-double v5, v1

    iget v1, v14, Landroid/graphics/PointF;->x:F

    move/from16 p1, v4

    iget v4, v12, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v4

    move-object v4, v14

    float-to-double v13, v1

    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v1, v5

    neg-float v1, v1

    const/4 v5, 0x0

    cmpg-float v6, v1, v5

    if-gez v6, :cond_4

    const-wide v18, 0x401921fb54442d18L    # 6.283185307179586

    float-to-double v13, v1

    add-double v13, v13, v18

    goto :goto_1

    :cond_4
    float-to-double v13, v1

    :goto_1
    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    double-to-float v1, v13

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v14

    move/from16 v18, v15

    const/4 v14, 0x2

    int-to-float v15, v14

    div-float/2addr v13, v15

    iget v14, v12, Landroid/graphics/PointF;->y:F

    iget v5, v11, Landroid/graphics/PointF;->y:F

    add-float/2addr v14, v5

    div-float/2addr v14, v15

    invoke-virtual {v6, v1, v13, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v11, v11, Landroid/graphics/PointF;->y:F

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget v15, v4, Landroid/graphics/PointF;->x:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    move/from16 v20, v10

    const/16 v10, 0x8

    new-array v10, v10, [F

    aput v5, v10, v20

    aput v9, v10, p1

    const/4 v5, 0x2

    aput v13, v10, v5

    aput v11, v10, v18

    const/4 v5, 0x4

    aput v14, v10, v5

    const/4 v9, 0x5

    aput v12, v10, v9

    const/4 v11, 0x6

    aput v15, v10, v11

    const/4 v12, 0x7

    aput v4, v10, v12

    invoke-virtual {v6, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v13, Landroid/graphics/PointF;

    aget v4, v10, v20

    aget v14, v10, p1

    invoke-direct {v13, v4, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/PointF;

    const/4 v14, 0x2

    aget v15, v10, v14

    aget v14, v10, v18

    invoke-direct {v4, v15, v14}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v14, Landroid/graphics/PointF;

    aget v4, v10, v5

    aget v5, v10, v9

    invoke-direct {v14, v4, v5}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    aget v4, v10, v11

    aget v9, v10, v12

    invoke-direct {v5, v4, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    move/from16 v4, p1

    move-object/from16 v6, v16

    iput-boolean v4, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    iget v9, v14, Landroid/graphics/PointF;->y:F

    iget v10, v13, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget v10, v14, Landroid/graphics/PointF;->x:F

    iget v11, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    div-float/2addr v9, v10

    move/from16 v10, v20

    invoke-virtual {v6, v9, v10}, Lcom/picsart/studio/editor/tool/crop/CropTool;->Q(FZ)V

    iget-object v9, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v12, v14, v5, v13}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v10, v11, v9, v5}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v7

    const/4 v12, 0x0

    invoke-direct {v5, v12, v12, v11, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    const/4 v14, 0x2

    new-array v11, v14, [F

    const/16 v20, 0x0

    aput v7, v11, v20

    const/4 v4, 0x1

    aput v10, v11, v4

    const v7, 0x42346666    # 45.1f

    div-float v7, v1, v7

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v7, v7, v10

    if-lez v7, :cond_7

    const/16 v7, 0x2d

    int-to-float v7, v7

    div-float v7, v1, v7

    float-to-int v7, v7

    const/4 v10, 0x0

    invoke-static {v10, v7}, Lmyobfuscated/WS/b;->k0(II)Lmyobfuscated/Xk0/h;

    move-result-object v7

    const/4 v14, 0x2

    invoke-static {v7, v14}, Lmyobfuscated/WS/b;->e0(Lmyobfuscated/Xk0/h;I)Lmyobfuscated/Xk0/f;

    move-result-object v7

    iget v10, v7, Lmyobfuscated/Xk0/f;->a:I

    iget v12, v7, Lmyobfuscated/Xk0/f;->b:I

    iget v7, v7, Lmyobfuscated/Xk0/f;->c:I

    if-lez v7, :cond_5

    if-le v10, v12, :cond_6

    :cond_5
    if-gez v7, :cond_7

    if-gt v12, v10, :cond_7

    :cond_6
    :goto_2
    sget-object v13, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    sget-object v15, Lmyobfuscated/fB/b;->a:Landroid/graphics/Matrix;

    const/high16 v4, 0x42b40000    # 90.0f

    invoke-virtual {v15, v4, v13, v14}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v15, v11}, Landroid/graphics/Matrix;->mapPoints([F)V

    const/4 v13, 0x0

    aget v14, v11, v13

    const/4 v4, 0x1

    aget v15, v11, v4

    invoke-static {v5, v14, v15}, Lmyobfuscated/fB/b;->s(Landroid/graphics/RectF;FF)V

    invoke-virtual {v6, v13}, Lcom/picsart/studio/editor/tool/crop/CropTool;->M(Z)V

    const/16 v13, 0x5a

    int-to-float v13, v13

    sub-float/2addr v1, v13

    if-eq v10, v12, :cond_7

    add-int/2addr v10, v7

    goto :goto_2

    :cond_7
    iget-object v3, v3, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_8

    iget-object v4, v3, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v3, Lmyobfuscated/iY/t;->y:Lmyobfuscated/gg/b;

    invoke-virtual {v3, v1}, Lmyobfuscated/gg/b;->y(F)V

    iput-object v5, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v10}, Lcom/picsart/studio/editor/tool/crop/CropTool;->i(ZZ)V

    iput-boolean v10, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->q:Z

    iput-boolean v10, v6, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    goto :goto_3

    :cond_8
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_9
    const/16 v17, 0x0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_a
    const/16 v17, 0x0

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v17

    :cond_b
    :goto_3
    return-object v2

    :pswitch_0
    const/16 v17, 0x0

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    const-string v5, "rootLayer"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_c

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    goto :goto_4

    :cond_c
    move-object/from16 v1, v17

    :goto_4
    if-eqz v1, :cond_d

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v6, Lmyobfuscated/b20/h;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, Lmyobfuscated/b20/h;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    invoke-static {v5, v1, v6}, Lmyobfuscated/dl0/h0;->J(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V

    :cond_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
