.class public Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field public final DL:Landroid/graphics/Matrix;

.field public final DOZ:Landroid/graphics/Paint;

.field public EHY:F

.field public final EOr:I

.field public Eg:Landroid/widget/ImageView$ScaleType;

.field public final Kn:Landroid/graphics/RectF;

.field public NP:Landroid/content/res/ColorStateList;

.field public QfK:Landroid/graphics/Shader$TileMode;

.field public final Rgg:Landroid/graphics/Paint;

.field public SuC:Z

.field public final WK:Landroid/graphics/RectF;

.field public ZNG:F

.field public final be:I

.field public final cq:Landroid/graphics/RectF;

.field public final dr:Landroid/graphics/Bitmap;

.field public final epp:Landroid/graphics/RectF;

.field public gtt:Landroid/graphics/Shader$TileMode;

.field public qRR:Z

.field public final stp:Landroid/graphics/RectF;

.field public final zJ:[Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 6

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->gtt:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->QfK:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    const/4 v2, 0x0

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    const/4 v0, 0x4

    new-array v0, v0, [Z

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->qRR:Z

    iput v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    const/high16 v3, -0x1000000

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->NP:Landroid/content/res/ColorStateList;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Eg:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->dr:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v1, v1

    int-to-float v0, v0

    invoke-virtual {v5, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->NP:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data
.end method

.method public static Kn(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v5, 0x0

    if-nez p0, :cond_0

    return-object v5

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    move-object v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v5
.end method

.method private Kn(Landroid/graphics/Canvas;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    invoke-static {v1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn([Z)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget v2, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    const/4 v1, 0x0

    cmpl-float v1, v2, v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget v11, v1, Landroid/graphics/RectF;->left:F

    iget v7, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v16

    add-float v16, v16, v11

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float v21, v7, v1

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v3, 0x0

    aget-boolean v3, v4, v3

    move-object/from16 v5, p1

    if-nez v3, :cond_2

    sub-float v6, v11, v1

    add-float v8, v11, v2

    iget-object v10, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move v9, v7

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v12, v7, v1

    add-float v14, v7, v2

    iget-object v15, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object v10, v5

    move v13, v11

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v3, 0x1

    aget-boolean v3, v4, v3

    if-nez v3, :cond_3

    sub-float v14, v16, v2

    sub-float/2addr v14, v1

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object v13, v5

    move v15, v7

    move/from16 v17, v7

    move-object/from16 v18, v3

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v17, v7, v1

    add-float/2addr v7, v2

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object v15, v5

    move/from16 v18, v16

    move/from16 v19, v7

    move-object/from16 v20, v3

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v3, 0x2

    aget-boolean v3, v4, v3

    if-nez v3, :cond_4

    sub-float v20, v16, v2

    sub-float v20, v20, v1

    add-float v22, v16, v1

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object/from16 v19, v5

    move/from16 v23, v21

    move-object/from16 v24, v3

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v7, v21, v2

    iget-object v3, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object v5, v5

    move/from16 v6, v16

    move/from16 v8, v16

    move/from16 v9, v21

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v3, 0x3

    aget-boolean v3, v4, v3

    if-nez v3, :cond_5

    sub-float v20, v11, v1

    add-float v22, v11, v2

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object/from16 v19, v5

    move/from16 v23, v21

    move-object/from16 v24, v1

    invoke-virtual/range {v19 .. v24}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v3, v21, v2

    iget-object v0, v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    move-object v1, v5

    move v2, v11

    move v4, v11

    move/from16 v5, v21

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public static Kn([Z)Z
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-boolean v0, p0, v1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 4

    if-eqz p0, :cond_4

    instance-of v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_1

    instance-of v0, p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    instance-of v0, p0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    :cond_2
    check-cast p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-object p0

    :cond_4
    invoke-static {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    invoke-direct {p0, v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;-><init>(Landroid/graphics/Bitmap;)V

    :cond_5
    return-object p0
.end method

.method public static WK(Landroid/graphics/Bitmap;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;

    invoke-direct {v0, p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private WK()V
    .locals 8

    sget-object v1, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn$1;->WK:[I

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Eg:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v4, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v6, 0x40000000    # 2.0f

    if-eq v1, v4, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    :goto_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iput-boolean v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_4

    const/high16 v3, 0x3f800000    # 1.0f

    :goto_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float/2addr v1, v7

    float-to-int v0, v1

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float/2addr v1, v7

    float-to-int v0, v1

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->cq:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v3, v2, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    goto :goto_1

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v2, 0x0

    if-lez v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v2

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v2, v0

    mul-float/2addr v2, v7

    const/4 v1, 0x0

    :goto_2
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    add-float/2addr v2, v7

    float-to-int v0, v2

    int-to-float v3, v0

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v2, v6

    add-float/2addr v3, v0

    add-float/2addr v1, v7

    float-to-int v0, v1

    int-to-float v0, v0

    div-float/2addr v2, v6

    add-float/2addr v0, v2

    invoke-virtual {v5, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    div-float v0, v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v2, v0, v1}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float/2addr v1, v7

    float-to-int v0, v1

    int-to-float v2, v0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    add-float/2addr v1, v7

    float-to-int v0, v1

    int-to-float v0, v0

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    goto/16 :goto_0
.end method

.method private WK(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn([Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget v5, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v6

    add-float/2addr v6, v5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v4

    add-float/2addr v4, v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v0, 0x0

    aget-boolean v0, v1, v0

    if-nez v0, :cond_2

    iget-object v7, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    add-float v1, v5, v3

    add-float v0, v2, v3

    invoke-virtual {v7, v5, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v0, 0x1

    aget-boolean v0, v1, v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    sub-float v0, v6, v3

    invoke-virtual {v1, v0, v2, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v0, 0x2

    aget-boolean v0, v1, v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    sub-float v1, v6, v3

    sub-float v0, v4, v3

    invoke-virtual {v2, v1, v0, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    const/4 v0, 0x3

    aget-boolean v0, v1, v0

    if-nez v0, :cond_5

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    sub-float v0, v4, v3

    add-float/2addr v3, v5

    invoke-virtual {v1, v5, v0, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->epp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method public static WK([Z)Z
    .locals 4

    array-length v3, p0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    aget-boolean v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public Kn(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->QfK:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->QfK:Landroid/graphics/Shader$TileMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public WK(F)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method public WK(FFFF)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 6

    new-instance v1, Ljava/util/HashSet;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/util/HashSet;-><init>(I)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_6

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    cmpg-float v0, v5, v4

    if-ltz v0, :cond_5

    iput v5, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    :goto_0
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    cmpl-float v0, p1, v4

    const/4 v1, 0x0

    if-lez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    aput-boolean v0, v2, v1

    cmpl-float v0, p2, v4

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_2
    aput-boolean v0, v2, v3

    cmpl-float v0, p3, v4

    if-lez v0, :cond_1

    const/4 v1, 0x1

    :goto_3
    const/4 v0, 0x2

    aput-boolean v1, v2, v0

    cmpl-float v0, p4, v4

    if-lez v0, :cond_0

    :goto_4
    const/4 v0, 0x3

    aput-boolean v3, v2, v0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    goto :goto_4

    :cond_1
    const/4 v1, 0x0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iput v4, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid radius value: "

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Multiple nonzero corner radii not yet supported."

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public WK(Landroid/content/res/ColorStateList;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 3

    if-eqz p1, :cond_0

    :goto_0
    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->NP:Landroid/content/res/ColorStateList;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {p1, v1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-object p0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0
.end method

.method public WK(Landroid/graphics/Shader$TileMode;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->gtt:Landroid/graphics/Shader$TileMode;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->gtt:Landroid/graphics/Shader$TileMode;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-object p0
.end method

.method public WK(Landroid/widget/ImageView$ScaleType;)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Eg:Landroid/widget/ImageView$ScaleType;

    if-eq v0, p1, :cond_1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Eg:Landroid/widget/ImageView$ScaleType;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK()V

    :cond_1
    return-object p0
.end method

.method public WK(Z)Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->qRR:Z

    return-object p0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    if-eqz v0, :cond_1

    new-instance v3, Landroid/graphics/BitmapShader;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->dr:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->gtt:Landroid/graphics/Shader$TileMode;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->QfK:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v2, v1, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->gtt:Landroid/graphics/Shader$TileMode;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->QfK:Landroid/graphics/Shader$TileMode;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DL:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->SuC:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->qRR:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_2
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->zJ:[Z

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK([Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EHY:F

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_4

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Kn:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->ZNG:F

    cmpl-float v0, v0, v3

    if-lez v0, :cond_6

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->stp:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_6
    return-void
.end method

.method public getAlpha()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->be:I

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->EOr:I

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isStateful()Z
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->NP:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    move-result v0

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->WK()V

    return-void
.end method

.method public onStateChange([I)Z
    .locals 2

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->NP:Landroid/content/res/ColorStateList;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->DOZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onStateChange([I)Z

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setDither(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setFilterBitmap(Z)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/DOZ/dr/Kn;->Rgg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
