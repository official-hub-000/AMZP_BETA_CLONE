.class public Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;
.super Lcom/picsart/pieffects/effect/Effect;


# instance fields
.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/Effect;-><init>(Landroid/os/Parcel;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    return-void
.end method


# virtual methods
.method public final b(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v2

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 v3, 0x1f4

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v6, v6, v5}, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->v(FFI)V

    iput-boolean v7, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    :cond_1
    const-string v3, "x"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/a;

    const-string v4, "y"

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/a;

    const-string v8, "width"

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/HQ/a;

    const-string v9, "height"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/HQ/a;

    const-string v10, "angle"

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/HQ/a;

    const-string v11, "opacity"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/HQ/e;

    iget-object v11, v11, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    const/high16 v12, 0x42c80000    # 100.0f

    div-float/2addr v11, v12

    const-string v13, "hardness"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/HQ/e;

    iget-object v13, v13, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const-string v13, "hue"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/HQ/e;

    iget-object v13, v13, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const-string v15, "saturation"

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    div-float/2addr v1, v12

    const/high16 v19, 0x42a00000    # 80.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v15, 0x0

    const/high16 v16, 0x42c80000    # 100.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    invoke-static/range {v14 .. v20}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v14

    const/high16 v15, 0x42a20000    # 81.0f

    sub-float/2addr v15, v14

    iget v14, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->h:F

    cmpl-float v14, v14, v15

    if-eqz v14, :cond_2

    iput v15, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->h:F

    iput-boolean v7, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    :cond_2
    sub-float v11, v6, v11

    const/high16 v14, 0x437f0000    # 255.0f

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, 0x3

    new-array v14, v14, [F

    aput v13, v14, v5

    aput v1, v14, v7

    const/4 v13, 0x2

    aput v6, v14, v13

    invoke-static {v11, v14}, Landroid/graphics/Color;->HSVToColor(I[F)I

    move-result v6

    iget v11, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->g:I

    if-eq v11, v6, :cond_3

    iput v6, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->g:I

    iput-boolean v7, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    :cond_3
    move v6, v5

    :goto_0
    iget-object v7, v3, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    iget-object v11, v3, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_5

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    mul-float/2addr v7, v11

    div-float/2addr v7, v12

    iget-object v11, v4, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v11, v13

    div-float/2addr v11, v12

    iget-object v13, v8, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v13, v14

    div-float/2addr v13, v12

    iget-object v14, v9, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    int-to-float v15, v15

    mul-float/2addr v14, v15

    div-float/2addr v14, v12

    iget-object v15, v10, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-boolean v12, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    if-eqz v12, :cond_4

    iget v12, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->h:F

    move-object/from16 v17, v3

    iget v3, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->g:I

    invoke-virtual {v0, v12, v1, v3}, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->v(FFI)V

    iput-boolean v5, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->i:Z

    goto :goto_1

    :cond_4
    move-object/from16 v17, v3

    :goto_1
    const v3, 0x3fd55555

    mul-float/2addr v13, v3

    mul-float/2addr v14, v3

    new-instance v3, Landroid/graphics/RectF;

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v13, v12

    sub-float v5, v7, v13

    div-float/2addr v14, v12

    move/from16 p3, v12

    sub-float v12, v11, v14

    add-float/2addr v7, v13

    add-float/2addr v11, v14

    invoke-direct {v3, v5, v12, v7, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v5, Landroid/graphics/Canvas;

    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v7, p3

    invoke-virtual {v5}, Landroid/graphics/Canvas;->getHeight()I

    move-result v11

    int-to-float v11, v11

    div-float v11, v11, p3

    invoke-virtual {v5, v15, v7, v11}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v7, v0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    const/4 v11, 0x0

    invoke-virtual {v5, v7, v11, v3, v11}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v17

    const/4 v5, 0x0

    const/high16 v12, 0x42c80000    # 100.0f

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    invoke-virtual {v1, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->g(Landroid/graphics/Bitmap;)V

    :cond_6
    move-object/from16 v1, p2

    invoke-static {v1, v2}, Lmyobfuscated/o2/e;->a(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    return-object v1
.end method

.method public final free()Z
    .locals 1

    iget-object v0, p0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final update(Ljava/util/Observable;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/Observable;->setChanged()V

    invoke-virtual {p0, p1}, Ljava/util/Observable;->notifyObservers(Ljava/lang/Object;)V

    return-void
.end method

.method public final v(FFI)V
    .locals 4

    new-instance v0, Landroid/graphics/RectF;

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v2, p0, Lcom/picsart/pieffects/effect/ColorEyeOvalEffect;->f:Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {p3}, Landroid/graphics/Color;->alpha(I)I

    move-result p3

    invoke-virtual {v2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    new-instance p2, Landroid/graphics/BlurMaskFilter;

    sget-object p3, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {p2, p1, p3}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_0
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method
