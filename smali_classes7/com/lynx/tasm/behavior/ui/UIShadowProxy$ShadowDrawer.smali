.class public Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/behavior/ui/UIShadowProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShadowDrawer"
.end annotation


# static fields
.field public static multiplier:[D


# instance fields
.field public final boxPath:Landroid/graphics/Path;

.field public final cornerPathLB:Landroid/graphics/Path;

.field public final cornerPathLT:Landroid/graphics/Path;

.field public final cornerPathRB:Landroid/graphics/Path;

.field public final cornerPathRT:Landroid/graphics/Path;

.field public final edgePathBottom:Landroid/graphics/Path;

.field public final edgePathLeft:Landroid/graphics/Path;

.field public final edgePathRight:Landroid/graphics/Path;

.field public final edgePathTop:Landroid/graphics/Path;

.field public mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

.field public final mChildBounds:Landroid/graphics/RectF;

.field public final mChildOrigBounds:Landroid/graphics/RectF;

.field public mClipShadowPath:Z

.field public mCornerOrigRadiusArray:[F

.field public mCornerRadiusArray:[F

.field public mCornerShadowPaintLB:Landroid/graphics/Paint;

.field public mCornerShadowPaintLT:Landroid/graphics/Paint;

.field public mCornerShadowPaintRB:Landroid/graphics/Paint;

.field public mCornerShadowPaintRT:Landroid/graphics/Paint;

.field public mEdgeShadowPaint:Landroid/graphics/Paint;

.field public mPaint:Landroid/graphics/Paint;

.field public final origBoxPath:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    sput-object v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    return-void

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x3fe9b00f125cce12L    # 0.8027415617602307
        0x3fe49ee032821818L    # 0.6443940149772542
        0x3fe08d92aed9b1b0L    # 0.5172818579717866
        0x3fda935a16704c72L    # 0.41524364653850576
        0x3fd5555555555555L    # 0.3333333333333333
        0x3fca91ff9d9a75c0L    # 0.2075805205867436
        0x3fbd6366ed16a6a8L    # 0.1147980049924181
        0x3fa5b9077b93466bL    # 0.0424272859905955
        0x0
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLT:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRB:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLB:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRT:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mClipShadowPath:Z

    new-instance v1, Landroid/graphics/Paint;

    const/4 v0, 0x5

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRT:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLB:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRB:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildOrigBounds:Landroid/graphics/RectF;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    const/16 v1, 0x8

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    new-array v0, v1, [F

    iput-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    return-void
.end method

.method private adjustBorderRadiusForBound(Landroid/graphics/RectF;[F)V
    .locals 8

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v1}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    aget v1, p2, v5

    const/4 v2, 0x2

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    aget v1, p2, v5

    aget v0, p2, v2

    add-float/2addr v1, v0

    div-float/2addr v6, v1

    cmpg-float v0, v6, v7

    if-gez v0, :cond_5

    :goto_0
    const/4 v4, 0x4

    aget v1, p2, v4

    const/4 v3, 0x6

    aget v0, p2, v3

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    aget v1, p2, v4

    aget v0, p2, v3

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    cmpg-float v0, v2, v6

    if-gez v0, :cond_2

    move v6, v2

    :cond_2
    const/4 v4, 0x1

    aget v1, p2, v4

    const/4 v3, 0x7

    aget v0, p2, v3

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    aget v1, p2, v4

    aget v0, p2, v3

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    cmpg-float v0, v2, v6

    if-gez v0, :cond_3

    move v6, v2

    :cond_3
    const/4 v4, 0x3

    aget v1, p2, v4

    const/4 v3, 0x5

    aget v0, p2, v3

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    aget v1, p2, v4

    aget v0, p2, v3

    add-float/2addr v1, v0

    div-float/2addr v2, v1

    cmpg-float v0, v2, v6

    if-gez v0, :cond_4

    move v6, v2

    :cond_4
    cmpg-float v0, v6, v7

    if-gez v0, :cond_0

    :goto_1
    aget v0, p2, v5

    mul-float/2addr v0, v6

    aput v0, p2, v5

    add-int/lit8 v5, v5, 0x1

    const/16 v0, 0x8

    if-ge v5, v0, :cond_0

    goto :goto_1

    :cond_5
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method private buildCornerShadowPaint(Landroid/graphics/Paint;[IFF)V
    .locals 23

    move-object/from16 v9, p0

    iget-object v1, v9, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v4, v1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    move/from16 v17, p3

    move/from16 v18, p4

    add-float v3, v17, v18

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    sget-object v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    array-length v6, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    const/4 v8, 0x0

    const-wide v15, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const/4 v14, 0x3

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v13, 0x2

    const/4 v5, 0x0

    move-object/from16 v2, p1

    if-eqz v0, :cond_1

    float-to-double v0, v3

    cmpg-double v7, v0, v15

    if-gtz v7, :cond_0

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    div-float/2addr v4, v3

    add-int/lit8 v0, v6, 0x1

    new-array v8, v0, [F

    new-array v7, v0, [I

    aput v11, v8, v6

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    aput v0, v7, v6

    const/4 v9, 0x1

    :goto_0
    if-ge v9, v6, :cond_4

    sub-int v12, v6, v9

    int-to-float v1, v9

    mul-float/2addr v1, v4

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    sub-float/2addr v11, v1

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v8, v12

    aget v0, p2, v5

    int-to-double v0, v0

    sget-object v10, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    aget-wide v10, v10, v9

    mul-double/2addr v0, v10

    double-to-int v10, v0

    const/4 v0, 0x1

    aget v11, p2, v0

    aget v1, p2, v13

    aget v0, p2, v14

    invoke-static {v10, v11, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v12

    add-int/lit8 v9, v9, 0x1

    const/high16 v11, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/4 v13, 0x2

    goto :goto_0

    :cond_1
    add-float/2addr v4, v3

    float-to-double v0, v4

    cmpg-double v7, v0, v15

    if-gtz v7, :cond_2

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_2
    div-float/2addr v3, v4

    add-int/lit8 v0, v6, 0x1

    new-array v8, v0, [F

    new-array v7, v0, [I

    const/4 v0, 0x0

    aput v0, v8, v5

    const/4 v1, 0x1

    aput v3, v8, v1

    iget-object v0, v9, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    aput v0, v7, v5

    aput v0, v7, v1

    const/4 v9, 0x2

    :goto_1
    if-gt v9, v6, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v3

    add-int/lit8 v11, v9, -0x1

    int-to-float v0, v11

    mul-float/2addr v1, v0

    add-int/lit8 v0, v6, -0x1

    int-to-float v0, v0

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    aput v1, v8, v9

    aget v0, p2, v5

    int-to-double v0, v0

    sget-object v10, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    aget-wide v10, v10, v11

    mul-double/2addr v0, v10

    double-to-int v10, v0

    const/4 v0, 0x1

    aget v11, p2, v0

    const/4 v0, 0x2

    aget v1, p2, v0

    aget v0, p2, v14

    invoke-static {v10, v11, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    new-instance v9, Landroid/graphics/RadialGradient;

    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v10, v17

    move/from16 v11, v18

    move v12, v4

    move-object v13, v7

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    aput v10, v8, v5

    aget v4, p2, v0

    aget v1, p2, v13

    aget v0, p2, v14

    invoke-static {v5, v4, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v7, v5

    new-instance v0, Landroid/graphics/RadialGradient;

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move/from16 v19, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_2
    return-void
.end method

.method private buildShadowCorner(Landroid/graphics/Path;FF)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v5, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    :goto_0
    new-instance v3, Landroid/graphics/RectF;

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr p2, v6

    mul-float v0, p3, v6

    const/4 v2, 0x0

    invoke-direct {v3, v2, v2, p2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    cmpl-float v0, v5, v2

    if-lez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v6

    cmpl-float v0, v5, v1

    if-lez v0, :cond_0

    move v5, v1

    :cond_0
    const v0, -0x42333333    # -0.1f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_2

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v5, v0

    if-gez v0, :cond_2

    return-void

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    neg-float v5, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {p1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p1, v2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p1, v5, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    const/high16 v1, 0x43340000    # 180.0f

    const/high16 v0, 0x42b40000    # 90.0f

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v1, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    const/high16 v1, 0x43870000    # 270.0f

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    return-void
.end method

.method private buildShadowPaint()V
    .locals 23

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v7, v1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    const/4 v0, 0x4

    new-array v3, v0, [I

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/4 v14, 0x0

    aput v0, v3, v14

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v0

    const/4 v13, 0x1

    aput v0, v3, v13

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    const/4 v12, 0x2

    aput v0, v3, v12

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    const/4 v11, 0x3

    aput v0, v3, v11

    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mPaint:Landroid/graphics/Paint;

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    array-length v0, v0

    new-array v6, v0, [I

    const/4 v10, 0x0

    :goto_0
    sget-object v2, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->multiplier:[D

    array-length v0, v2

    if-ge v10, v0, :cond_0

    aget v0, v3, v14

    int-to-double v0, v0

    aget-wide v8, v2, v10

    mul-double/2addr v0, v8

    double-to-int v5, v0

    aget v2, v3, v13

    aget v1, v3, v12

    aget v0, v3, v11

    invoke-static {v5, v2, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    aput v0, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    new-instance v15, Landroid/graphics/LinearGradient;

    const/16 v16, 0x0

    iget-object v0, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    const/16 v21, 0x0

    sget-object v22, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v16

    move/from16 v18, v16

    move-object/from16 v20, v6

    move/from16 v19, v7

    invoke-direct/range {v15 .. v22}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v5, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    aget v1, v5, v14

    aget v0, v5, v13

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildCornerShadowPaint(Landroid/graphics/Paint;[IFF)V

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRT:Landroid/graphics/Paint;

    aget v1, v5, v12

    aget v0, v5, v11

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildCornerShadowPaint(Landroid/graphics/Paint;[IFF)V

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRB:Landroid/graphics/Paint;

    const/4 v0, 0x4

    aget v1, v5, v0

    const/4 v0, 0x5

    aget v0, v5, v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildCornerShadowPaint(Landroid/graphics/Paint;[IFF)V

    iget-object v2, v4, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLB:Landroid/graphics/Paint;

    const/4 v0, 0x6

    aget v1, v5, v0

    const/4 v0, 0x7

    aget v0, v5, v0

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildCornerShadowPaint(Landroid/graphics/Paint;[IFF)V

    return-void

    :cond_1
    neg-float v7, v7

    goto :goto_1
.end method

.method private buildShadowPath()V
    .locals 13

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v6, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildOrigBounds:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v7, v6, v5, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v5, 0x1

    if-lt v6, v0, :cond_d

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, Landroid/graphics/Path$Op;->REVERSE_DIFFERENCE:Landroid/graphics/Path$Op;

    :goto_0
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v6, v0, v7}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :goto_1
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->color:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v4, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    neg-float v6, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->offset(FF)V

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v3, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->right:F

    neg-float v6, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    neg-float v0, v0

    invoke-virtual {v8, v6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v3, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, -0x3c790000    # -270.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    neg-float v6, v0

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    neg-float v0, v0

    invoke-virtual {v8, v6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-virtual {v8, v0}, Landroid/graphics/Matrix;->preRotate(F)Z

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v0, v7, Landroid/graphics/RectF;->right:F

    neg-float v6, v0

    iget v0, v7, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v8, v6, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v1, v8}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    :goto_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLT:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLT:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRB:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRB:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_1
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLB:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLB:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRT:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRT:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v6}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_3
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v6

    const/4 v11, 0x0

    if-eqz v6, :cond_a

    const/4 v9, 0x0

    :goto_3
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v6}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v11, v6, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    :cond_4
    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    const/4 v6, 0x0

    aget v8, v0, v6

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/4 v6, 0x2

    aget v6, v0, v6

    sub-float/2addr v10, v6

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    const/4 v6, 0x4

    aget v8, v0, v6

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v10

    const/4 v6, 0x6

    aget v6, v0, v6

    sub-float/2addr v10, v6

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    const/4 v6, 0x7

    aget v8, v0, v6

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v10

    aget v5, v0, v5

    sub-float/2addr v10, v5

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    const/4 v5, 0x3

    aget v8, v0, v5

    iget-object v5, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v10

    const/4 v5, 0x5

    aget v0, v0, v5

    sub-float/2addr v10, v0

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, Landroid/graphics/Path$Op;->INTERSECT:Landroid/graphics/Path$Op;

    :goto_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    invoke-virtual {v0, v4, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_5
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    invoke-virtual {v0, v3, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_6
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_7
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    invoke-virtual {v0, v1, v5}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    :cond_8
    return-void

    :cond_9
    sget-object v5, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto :goto_4

    :cond_a
    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v6, v6, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRenderRadiusExtent:F

    neg-float v9, v6

    goto/16 :goto_3

    :cond_b
    sget-object v6, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto/16 :goto_2

    :cond_c
    sget-object v7, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    goto/16 :goto_0

    :cond_d
    iput-boolean v5, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mClipShadowPath:Z

    iget-object v8, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    iget-object v7, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildOrigBounds:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v7, v6, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto/16 :goto_1
.end method

.method private calBorderRadiusAdjustForBound(Landroid/graphics/RectF;[F)F
    .locals 5

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v0, v4}, Lcom/lynx/tasm/utils/FloatUtils;->floatsEqual(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    const/4 v3, 0x0

    aget v1, p2, v3

    const/4 v2, 0x2

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    aget v1, p2, v3

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_2

    move v4, v1

    :cond_2
    const/4 v3, 0x4

    aget v1, p2, v3

    const/4 v2, 0x6

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3

    aget v1, p2, v3

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_3

    move v4, v1

    :cond_3
    const/4 v3, 0x1

    aget v1, p2, v3

    const/4 v2, 0x7

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    aget v1, p2, v3

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    move v4, v1

    :cond_4
    const/4 v3, 0x3

    aget v1, p2, v3

    const/4 v2, 0x5

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    aget v1, p2, v3

    aget v0, p2, v2

    add-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v1, v4

    if-lez v0, :cond_0

    move v4, v1

    goto :goto_0
.end method

.method private drawShadow(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLT:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLT:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathTop:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRB:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRB:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathBottom:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLB:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintLB:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathLeft:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRT:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerShadowPaintRT:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->edgePathRight:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mEdgeShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-boolean v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mClipShadowPath:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->origBoxPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    :cond_1
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->boxPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-direct {p0, p1}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->drawShadow(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Exception occurred while drawing shadow: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UIShadowProxy"

    invoke-static {v0, v1}, Lcom/lynx/tasm/base/LLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method

.method public updateShadow(Lcom/lynx/tasm/behavior/ui/ShadowData;Landroid/graphics/Rect;[F)V
    .locals 8

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    const/4 v5, 0x0

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    array-length v0, p3

    if-ne v0, v3, :cond_2

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    invoke-static {p3, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    invoke-static {v1, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildOrigBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    iget v6, v1, Lcom/lynx/tasm/behavior/ui/ShadowData;->spreadRadius:F

    iget v0, v1, Lcom/lynx/tasm/behavior/ui/ShadowData;->blurRadius:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v6, v0

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/ShadowData;->isInset()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_1
    int-to-float v0, v0

    mul-float/2addr v6, v0

    cmpl-float v0, v6, v5

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float/2addr v1, v2

    cmpl-float v0, v6, v1

    if-lez v0, :cond_0

    move v6, v1

    :cond_0
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    invoke-virtual {v0, v6, v6}, Landroid/graphics/RectF;->inset(FF)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    iget v1, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetX:F

    iget v0, v0, Lcom/lynx/tasm/behavior/ui/ShadowData;->offsetY:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    const/4 v2, 0x0

    :goto_2
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    aget v0, v1, v2

    sub-float/2addr v0, v6

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_3

    goto :goto_2

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerOrigRadiusArray:[F

    invoke-static {v0, v5}, Ljava/util/Arrays;->fill([FF)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mChildBounds:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    invoke-direct {p0, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->adjustBorderRadiusForBound(Landroid/graphics/RectF;[F)V

    :cond_4
    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mBoxShadow:Lcom/lynx/tasm/behavior/ui/ShadowData;

    if-eqz v0, :cond_5

    iget-object v3, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->mCornerRadiusArray:[F

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLT:Landroid/graphics/Path;

    aget v1, v3, v4

    aget v0, v3, v7

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowCorner(Landroid/graphics/Path;FF)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRT:Landroid/graphics/Path;

    const/4 v0, 0x2

    aget v1, v3, v0

    const/4 v0, 0x3

    aget v0, v3, v0

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowCorner(Landroid/graphics/Path;FF)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathRB:Landroid/graphics/Path;

    const/4 v0, 0x4

    aget v1, v3, v0

    const/4 v0, 0x5

    aget v0, v3, v0

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowCorner(Landroid/graphics/Path;FF)V

    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->cornerPathLB:Landroid/graphics/Path;

    const/4 v0, 0x6

    aget v1, v3, v0

    const/4 v0, 0x7

    aget v0, v3, v0

    invoke-direct {p0, v2, v1, v0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowCorner(Landroid/graphics/Path;FF)V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowPaint()V

    invoke-direct {p0}, Lcom/lynx/tasm/behavior/ui/UIShadowProxy$ShadowDrawer;->buildShadowPath()V

    :cond_5
    return-void
.end method
