.class public Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;
.super Ljava/lang/Object;


# instance fields
.field public EOr:I

.field public Kn:Landroid/graphics/Path;

.field public Rgg:I

.field public WK:Landroid/graphics/Paint;

.field public cq:Landroid/graphics/Path;

.field public dr:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->cq:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public WK(Landroid/graphics/Canvas;Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;Landroid/view/View;)V
    .locals 25

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v0

    const/4 v8, 0x0

    cmpl-float v0, v0, v8

    const/4 v14, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/4 v1, 0x2

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->WK()Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/WK/WK/WK;->cq()Lcom/bytedance/sdk/component/adexpress/WK/WK/cq;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7d06ffd8

    :try_start_0
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/dr/be;->Kn(Ljava/lang/String;)[F

    move-result-object v12

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v5, ""

    :catch_1
    const/4 v12, 0x0

    :goto_0
    const-string v0, "#"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    const/16 v0, 0x5a

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_0
    :goto_1
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    int-to-float v7, v4

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    int-to-float v5, v0

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    int-to-float v4, v0

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v0

    mul-float/2addr v4, v0

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-virtual {v2, v7, v5, v4, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getShineValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_3
    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    const v0, 0x7d06ffd7

    goto :goto_2

    :cond_4
    if-eqz v12, :cond_0

    aget v9, v12, v14

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getRippleValue()F

    move-result v0

    sub-float v0, v11, v0

    mul-float/2addr v9, v0

    aget v7, v12, v16

    const/high16 v5, 0x43800000    # 256.0f

    div-float/2addr v7, v5

    aget v4, v12, v10

    div-float/2addr v4, v5

    aget v0, v12, v1

    div-float/2addr v0, v5

    invoke-static {v9, v7, v4, v0}, Lcom/bytedance/sdk/component/adexpress/dr/be;->WK(FFFF)I

    move-result v4

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :goto_2
    :try_start_2
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ltz v15, :cond_6

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v15, 0x0

    :goto_3
    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v4, v0, 0x4

    mul-int/lit8 v0, v15, 0x2

    add-int/2addr v4, v0

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v4, v0

    int-to-float v4, v4

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getShineValue()F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v5, v4

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v15

    sub-int/2addr v5, v0

    new-instance v12, Landroid/graphics/LinearGradient;

    int-to-float v7, v5

    iget v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    add-int v0, v15, v4

    div-int/2addr v0, v1

    add-int/2addr v0, v5

    int-to-float v13, v0

    div-int/2addr v4, v1

    int-to-float v9, v4

    new-array v4, v14, [I

    const-string v0, "#20ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v16

    const-string v0, "#60ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v10

    const-string v0, "#65ffffff"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v4, v1

    const/16 v23, 0x0

    sget-object v24, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object/from16 v22, v4

    move/from16 v19, v8

    move/from16 v20, v13

    move/from16 v21, v9

    move/from16 v18, v7

    move-object/from16 v17, v12

    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-virtual {v0, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->cq:Landroid/graphics/Path;

    if-eqz v4, :cond_5

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_5
    add-int/2addr v5, v15

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    add-int/2addr v5, v0

    int-to-float v5, v5

    int-to-float v4, v0

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    move-object/from16 v17, v2

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v5

    move/from16 v21, v4

    move-object/from16 v22, v0

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_6
    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-eqz v0, :cond_7

    const v0, 0x7d06ffd5

    :try_start_3
    invoke-virtual {v6, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_7

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const/4 v4, 0x0

    :goto_4
    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v5, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v5, v0, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v6, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v5, v0

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v5, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v5, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    invoke-virtual {v0, v8, v8}, Landroid/graphics/Path;->lineTo(FF)V

    new-instance v9, Landroid/graphics/LinearGradient;

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v7, v0

    iget v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v6, v0

    new-array v5, v1, [I

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v0

    const/high16 v1, -0x38800000    # -65536.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    aput v0, v5, v16

    invoke-interface/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/IAnimation;->getMarqueeValue()F

    move-result v0

    sub-float/2addr v11, v0

    mul-float/2addr v11, v1

    float-to-int v0, v11

    aput v0, v5, v10

    const/4 v15, 0x0

    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v9

    move v10, v8

    move v11, v8

    move v12, v7

    move v13, v6

    move-object v14, v5

    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    const/high16 v0, -0x10000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    int-to-float v0, v4

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Kn:Landroid/graphics/Path;

    iget-object v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->WK:Landroid/graphics/Paint;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public WK(Landroid/view/View;F)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->EOr:I

    int-to-float v0, v1

    mul-float/2addr v0, p2

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/epp;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->EOr:I

    iget v0, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    sub-int/2addr v1, v0

    neg-int v0, v1

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public WK(Landroid/view/View;II)V
    .locals 7

    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    div-int/lit8 v0, p3, 0x2

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->EOr:I

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->EOr:I

    :cond_0
    const v0, 0x7d06ffd6

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v6, Landroid/graphics/RectF;

    int-to-float v1, p2

    int-to-float v0, p3

    invoke-direct {v6, v4, v4, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->cq:Landroid/graphics/Path;

    div-int/lit8 v0, p3, 0x2

    int-to-float v2, v0

    div-int/lit8 v0, p3, 0x2

    int-to-float v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v6, v2, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    const-string v5, ""

    :catch_1
    :goto_0
    const-string v0, "right"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_1
    const-string v0, "left"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v4}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void

    :cond_2
    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->dr:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/view/cq;->Rgg:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    return-void
.end method
