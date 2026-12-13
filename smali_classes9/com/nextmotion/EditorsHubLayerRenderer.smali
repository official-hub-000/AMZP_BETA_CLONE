.class public final Lcom/nextmotion/EditorsHubLayerRenderer;
.super Ljava/lang/Object;
.source "EditorsHubLayerRenderer.java"


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static draw(Landroid/graphics/Canvas;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Canvas;->save()I

    move-result v9

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    iget v4, v0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    move-object/from16 v0, p1

    iget v5, v0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    int-to-float v5, v2

    move-object/from16 v0, p1

    iget v2, v0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    int-to-float v6, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v10

    .line 26
    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_29
    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_35

    .line 45
    move-object/from16 v0, p0

    invoke-virtual {v0, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 46
    return-void

    .line 26
    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    iget-boolean v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->visible:Z

    if-eqz v2, :cond_29

    iget-wide v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    const-wide/16 v12, 0x0

    cmpg-double v2, v2, v12

    if-lez v2, :cond_29

    .line 27
    new-instance v7, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget-wide v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->opacity:D

    const-wide v12, 0x406fe00000000000L    # 255.0

    mul-double/2addr v2, v12

    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    const-string v2, "Multiply"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9c

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 31
    :cond_72
    :goto_72
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v12

    new-instance v7, Landroid/graphics/Paint;

    const/4 v2, 0x3

    invoke-direct {v7, v2}, Landroid/graphics/Paint;-><init>(I)V

    iget v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->color:I

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 32
    const-string v2, "background"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c6

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v2, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 44
    :cond_96
    :goto_96
    move-object/from16 v0, p0

    invoke-virtual {v0, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_29

    .line 29
    :cond_9c
    const-string v2, "Screen"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b1

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_72

    .line 30
    :cond_b1
    const-string v2, "Add"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->blend:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_72

    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    goto :goto_72

    .line 34
    :cond_c6
    iget-wide v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->x:D

    double-to-float v2, v2

    mul-float/2addr v2, v5

    iget-wide v14, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->y:D

    double-to-float v3, v14

    mul-float/2addr v3, v6

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-wide v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->rotation:D

    double-to-float v2, v2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 35
    const-string v2, "photo"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_129

    .line 36
    iget-object v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_96

    iget-wide v14, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    double-to-float v3, v14

    mul-float/2addr v3, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v4, v8

    const/4 v8, -0x1

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v8, 0x0

    new-instance v13, Landroid/graphics/RectF;

    neg-float v14, v3

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v14, v15

    neg-float v15, v4

    const/high16 v16, 0x40000000    # 2.0f

    div-float v15, v15, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v3, v3, v16

    const/high16 v16, 0x40000000    # 2.0f

    div-float v4, v4, v16

    invoke-direct {v13, v14, v15, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v8, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_96

    .line 37
    :cond_129
    const-string v2, "text"

    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1bd

    .line 38
    iget-object v3, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->font:Ljava/lang/String;

    iget-boolean v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->bold:Z

    if-eqz v2, :cond_1ba

    const/4 v2, 0x1

    :goto_13a
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const v2, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v10

    iget-wide v14, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    double-to-float v3, v14

    mul-float/2addr v2, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 39
    iget-boolean v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->shadow:Z

    if-eqz v2, :cond_166

    const v2, 0x3c03126f    # 0.008f

    mul-float/2addr v2, v10

    const v3, 0x3ba3d70a    # 0.005f

    mul-float/2addr v3, v10

    const v4, 0x3ba3d70a    # 0.005f

    mul-float/2addr v4, v10

    const/high16 v13, -0x56000000

    invoke-virtual {v7, v2, v3, v4, v13}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 40
    :cond_166
    iget-boolean v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->stroke:Z

    if-eqz v2, :cond_180

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v3

    const v4, 0x3d0f5c29    # 0.035f

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 41
    :cond_180
    iget-object v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->words:Ljava/lang/String;

    const-string v3, "\\n"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    const v4, 0x3f99999a    # 1.2f

    mul-float/2addr v4, v2

    array-length v2, v3

    add-int/lit8 v2, v2, -0x1

    neg-int v2, v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    invoke-virtual {v7}, Landroid/graphics/Paint;->ascent()F

    move-result v8

    invoke-virtual {v7}, Landroid/graphics/Paint;->descent()F

    move-result v13

    add-float/2addr v8, v13

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v8, v13

    sub-float v8, v2, v8

    .line 42
    const/4 v2, 0x0

    :goto_1a9
    array-length v13, v3

    if-ge v2, v13, :cond_96

    aget-object v13, v3, v2

    const/4 v14, 0x0

    int-to-float v15, v2

    mul-float/2addr v15, v4

    add-float/2addr v15, v8

    move-object/from16 v0, p0

    invoke-virtual {v0, v13, v14, v15, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a9

    .line 38
    :cond_1ba
    const/4 v2, 0x0

    goto/16 :goto_13a

    .line 43
    :cond_1bd
    iget-object v2, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v3, v10

    iget-wide v14, v8, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->scale:D

    double-to-float v4, v14

    mul-float/2addr v3, v4

    invoke-static {v2, v3}, Lcom/nextmotion/EditorsHubLayerRenderer;->shape(Ljava/lang/String;F)Landroid/graphics/Path;

    move-result-object v2

    move-object/from16 v0, p0

    invoke-virtual {v0, v2, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_96
.end method

.method public static flatten(Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)Landroid/graphics/Bitmap;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .prologue
    .line 47
    iget v0, p0, Lcom/nextmotion/EditorsHubLayerDocument;->width:I

    iget v1, p0, Lcom/nextmotion/EditorsHubLayerDocument;->height:I

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_a
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v0, p0, p1}, Lcom/nextmotion/EditorsHubLayerRenderer;->draw(Landroid/graphics/Canvas;Lcom/nextmotion/EditorsHubLayerDocument;Ljava/util/Map;)V
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_12} :catch_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_12} :catch_18

    return-object v1

    :catch_13
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_18
    move-exception v0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    throw v0
.end method

.method public static loadAssets(Ljava/io/File;Lcom/nextmotion/EditorsHubLayerDocument;)Ljava/util/Map;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Lcom/nextmotion/EditorsHubLayerDocument;",
            ")",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    const/16 v11, 0x800

    const/4 v10, 0x1

    .line 12
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v0, 0x0

    .line 14
    :try_start_a
    iget-object v2, p1, Lcom/nextmotion/EditorsHubLayerDocument;->layers:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-wide v2, v0

    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_18

    .line 20
    return-object v4

    .line 14
    :cond_18
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;

    const-string v1, "photo"

    iget-object v6, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->kind:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 15
    new-instance v1, Ljava/io/File;

    iget-object v6, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-direct {v1, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v8, 0x1900000

    cmp-long v6, v6, v8

    if-lez v6, :cond_4f

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Photo asset too large"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_4a} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_4a} :catch_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_4a} :catch_92

    .line 21
    :catch_4a
    move-exception v0

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    .line 16
    :cond_4f
    :try_start_4f
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lt v7, v10, :cond_6e

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-lt v7, v10, :cond_6e

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-gt v7, v11, :cond_6e

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le v7, v11, :cond_7b

    :cond_6e
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Invalid photo asset dimensions"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_76
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_76} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_4f .. :try_end_76} :catch_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4f .. :try_end_76} :catch_92

    .line 21
    :catch_76
    move-exception v0

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    .line 18
    :cond_7b
    :try_start_7b
    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-long v8, v7

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-long v6, v6

    mul-long/2addr v6, v8

    add-long/2addr v2, v6

    const-wide/32 v6, 0x800000

    cmp-long v6, v2, v6

    if-lez v6, :cond_97

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Layer images exceed the 8-megapixel memory budget"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_92
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_92} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_7b .. :try_end_92} :catch_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7b .. :try_end_92} :catch_92

    .line 21
    :catch_92
    move-exception v0

    invoke-static {v4}, Lcom/nextmotion/EditorsHubLayerRenderer;->recycle(Ljava/util/Map;)V

    throw v0

    .line 19
    :cond_97
    :try_start_97
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v7, v6, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_b2

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Cannot decode photo layer"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b2
    iget-object v0, v0, Lcom/nextmotion/EditorsHubLayerDocument$Layer;->asset:Ljava/lang/String;

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b7
    .catch Ljava/io/IOException; {:try_start_97 .. :try_end_b7} :catch_4a
    .catch Ljava/lang/RuntimeException; {:try_start_97 .. :try_end_b7} :catch_76
    .catch Ljava/lang/OutOfMemoryError; {:try_start_97 .. :try_end_b7} :catch_92

    goto/16 :goto_11
.end method

.method public static recycle(Ljava/util/Map;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 23
    if-nez p0, :cond_3

    :goto_2
    return-void

    :cond_3
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_b
.end method

.method public static shape(Ljava/lang/String;F)Landroid/graphics/Path;
    .registers 13

    .prologue
    const v10, 0x3ee66666    # 0.45f

    const v9, 0x3eb33333    # 0.35f

    const v8, 0x3e19999a    # 0.15f

    const/4 v5, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    .line 49
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    neg-float v2, p1

    div-float/2addr v2, v7

    neg-float v3, p1

    div-float/2addr v3, v7

    div-float v4, p1, v7

    div-float v6, p1, v7

    invoke-direct {v1, v2, v3, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 50
    const-string v2, "Circle"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2c

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 55
    :goto_2b
    return-object v0

    .line 51
    :cond_2c
    const-string v2, "Rectangle"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    goto :goto_2b

    .line 52
    :cond_3a
    const-string v2, "Rounded"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4c

    mul-float v2, p1, v8

    mul-float v3, p1, v8

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_2b

    .line 53
    :cond_4c
    const-string v1, "Triangle"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6b

    neg-float v1, p1

    div-float/2addr v1, v7

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    div-float v1, p1, v7

    div-float v2, p1, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    neg-float v1, p1

    div-float/2addr v1, v7

    div-float v2, p1, v7

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    .line 54
    :cond_6b
    const-string v1, "Heart"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9e

    mul-float v1, p1, v10

    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->moveTo(FF)V

    neg-float v1, p1

    neg-float v2, p1

    mul-float/2addr v2, v8

    neg-float v3, p1

    mul-float/2addr v3, v9

    neg-float v4, p1

    const v6, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v6

    neg-float v6, p1

    const v7, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v7

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    mul-float v1, p1, v9

    neg-float v2, p1

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v3

    neg-float v3, p1

    mul-float v4, v3, v8

    mul-float v6, p1, v10

    move v3, p1

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    .line 55
    :cond_9e
    const/4 v1, 0x0

    move v2, v1

    :goto_a0
    const/16 v1, 0xa

    if-lt v2, v1, :cond_a8

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    goto :goto_2b

    :cond_a8
    const-wide v4, -0x4006de04abbbd2e8L    # -1.5707963267948966

    int-to-double v6, v2

    const-wide v8, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v6, v8

    const-wide/high16 v8, 0x4014000000000000L    # 5.0

    div-double/2addr v6, v8

    add-double/2addr v4, v6

    rem-int/lit8 v1, v2, 0x2

    if-nez v1, :cond_d4

    const/high16 v1, 0x3f000000    # 0.5f

    :goto_be
    mul-float/2addr v1, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v3, v6

    mul-float/2addr v3, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v1, v4

    if-nez v2, :cond_d8

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    :goto_d0
    add-int/lit8 v1, v2, 0x1

    move v2, v1

    goto :goto_a0

    :cond_d4
    const v1, 0x3e6147ae    # 0.22f

    goto :goto_be

    :cond_d8
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_d0
.end method
