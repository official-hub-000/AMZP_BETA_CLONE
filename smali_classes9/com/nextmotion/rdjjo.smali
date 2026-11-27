.class final Lcom/nextmotion/rdjjo;
.super Landroid/view/View;


# instance fields
.field anim:Landroid/animation/ValueAnimator;

.field final base:Landroid/graphics/Paint;

.field final check:Ljava/lang/Runnable;

.field final dark:Z

.field empty:Z

.field final hrq:Landroid/graphics/Paint;

.field phase:F

.field final r:Landroid/graphics/RectF;

.field final tx:Landroid/graphics/Paint;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/rdjjo;->base:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/nextmotion/rdjjo;->hrq:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lcom/nextmotion/rdjjo;->r:Landroid/graphics/RectF;

    new-instance v3, Lcom/nextmotion/zmvf;

    invoke-direct {v3, p0}, Lcom/nextmotion/zmvf;-><init>(Lcom/nextmotion/rdjjo;)V

    iput-object v3, p0, Lcom/nextmotion/rdjjo;->check:Ljava/lang/Runnable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v3, 0x20

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/nextmotion/rdjjo;->dark:Z

    const p1, 0x268a8fa3

    invoke-static {p1}, Lcom/nextmotion/ueeax;->d(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x1c64

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x77t
        0x5ft
        0x14t
        0x42t
        0x11t
        0x5et
        0x53t
        0x55t
        0x57t
        0x46t
        0x10t
        0x1ft
        0x17t
        0x1et
        0x14t
        0x4bt
        0x6t
        0x45t
        0x18t
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x30t
        0x4dt
        0x6dt
        0x4dt
        0x78t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2a

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x7a0831a5

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x62t
        0xft
        0x54t
        0x51t
        0x2t
        0x4at
        0x5ft
        0x41t
        0x41t
        0x5bt
        0x16t
        0x4bt
        0x17t
        0x8t
        0x55t
        0x55t
        0x4t
        0x50t
        0x59t
        0x0t
        0x4ct
        0x5dt
        0xct
        0x57t
        0x1bt
        0x41t
        0x5bt
        0x46t
        0x6t
        0x58t
        0x43t
        0x4t
        0x18t
        0x55t
        0x43t
        0x49t
        0x45t
        0xet
        0x52t
        0x51t
        0x0t
        0x4dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x45t
        0x34t
        0x4et
        0x47t
        0x4dt
        0x35t
    .end array-data
.end method


# virtual methods
.method block(Landroid/graphics/Canvas;FFFFF)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->r:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, p4, p5}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p2, p0, Lcom/nextmotion/rdjjo;->r:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/nextmotion/rdjjo;->base:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p6, p6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object p2, p0, Lcom/nextmotion/rdjjo;->r:Landroid/graphics/RectF;

    iget-object p3, p0, Lcom/nextmotion/rdjjo;->hrq:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p6, p6, p3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method dp(F)F
    .locals 2

    invoke-virtual {p0}, Lcom/nextmotion/rdjjo;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    return p1
.end method

.method protected onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/nextmotion/eud;

    invoke-direct {v1, p0}, Lcom/nextmotion/eud;-><init>(Lcom/nextmotion/rdjjo;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->check:Ljava/lang/Runnable;

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Lcom/nextmotion/rdjjo;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/rdjjo;->check:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/nextmotion/rdjjo;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/rdjjo;->getWidth()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/nextmotion/rdjjo;->getHeight()I

    move-result v9

    iget-boolean v1, v7, Lcom/nextmotion/rdjjo;->empty:Z

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_0

    iget-object v1, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    const v4, -0x85806e

    invoke-static {v4}, Lcom/nextmotion/ueeax;->d(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-virtual {v7, v4}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lcom/nextmotion/rdjjo;->q0()Ljava/lang/String;

    move-result-object v1

    int-to-float v0, v0

    div-float/2addr v0, v3

    int-to-float v3, v9

    const v4, 0x3ed70a3d    # 0.42f

    mul-float v3, v3, v4

    iget-object v4, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-object v1, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    invoke-virtual {v7, v2}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {}, Lcom/nextmotion/rdjjo;->q1()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v7, v2}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v2

    add-float/2addr v3, v2

    iget-object v2, v7, Lcom/nextmotion/rdjjo;->tx:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v0, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_0
    int-to-float v10, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float v0, v0, v10

    neg-float v1, v0

    mul-float v4, v0, v3

    add-float/2addr v4, v10

    iget v5, v7, Lcom/nextmotion/rdjjo;->phase:F

    mul-float v4, v4, v5

    add-float/2addr v1, v4

    iget-object v4, v7, Lcom/nextmotion/rdjjo;->hrq:Landroid/graphics/Paint;

    div-float/2addr v0, v3

    const/high16 v3, 0x42200000    # 40.0f

    invoke-virtual {v7, v3}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v15

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v3, Landroid/graphics/LinearGradient;

    sub-float v12, v1, v0

    const/4 v13, 0x0

    add-float v14, v0, v1

    const v0, 0x59ffffff

    const v1, 0xffffff

    filled-new-array {v1, v0, v1}, [I

    move-result-object v16

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    move-object v11, v3

    move-object/from16 v17, v0

    invoke-direct/range {v11 .. v18}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v7, v2}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v11

    const/high16 v12, 0x41600000    # 14.0f

    invoke-virtual {v7, v12}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v13

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v14

    const/high16 v0, 0x42840000    # 66.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v15

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    move/from16 v16, v0

    :goto_0
    add-float v5, v16, v15

    int-to-float v0, v9

    cmpg-float v0, v5, v0

    if-gez v0, :cond_1

    add-float v17, v11, v14

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v2, v11

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-virtual/range {v0 .. v6}, Lcom/nextmotion/rdjjo;->block(Landroid/graphics/Canvas;FFFFF)V

    invoke-virtual {v7, v12}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v17, v17, v0

    sub-float v0, v10, v11

    const/high16 v1, 0x41000000    # 8.0f

    invoke-virtual {v7, v1}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v1

    add-float v3, v16, v1

    sub-float v18, v0, v17

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v0, v0, v18

    add-float v4, v17, v0

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v5, v16, v0

    const/high16 v0, 0x40e00000    # 7.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, v17

    invoke-virtual/range {v0 .. v6}, Lcom/nextmotion/rdjjo;->block(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v3, v16, v0

    const v0, 0x3ee66666    # 0.45f

    mul-float v0, v0, v18

    add-float v4, v17, v0

    const/high16 v0, 0x42300000    # 44.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v5, v16, v0

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/nextmotion/rdjjo;->block(Landroid/graphics/Canvas;FFFFF)V

    const/high16 v0, 0x42500000    # 52.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v3, v16, v0

    const v0, 0x3e99999a    # 0.3f

    mul-float v18, v18, v0

    add-float v4, v17, v18

    const/high16 v0, 0x42780000    # 62.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v0

    add-float v5, v16, v0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v7, v0}, Lcom/nextmotion/rdjjo;->dp(F)F

    move-result v6

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v6}, Lcom/nextmotion/rdjjo;->block(Landroid/graphics/Canvas;FFFFF)V

    add-float v0, v15, v13

    add-float v16, v16, v0

    goto/16 :goto_0

    :cond_1
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method protected onMeasure(II)V
    .locals 1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/nextmotion/rdjjo;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float p2, p2

    const v0, 0x3f19999a    # 0.6f

    mul-float p2, p2, v0

    float-to-int p2, p2

    goto :goto_0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/nextmotion/rdjjo;->setMeasuredDimension(II)V

    return-void
.end method
