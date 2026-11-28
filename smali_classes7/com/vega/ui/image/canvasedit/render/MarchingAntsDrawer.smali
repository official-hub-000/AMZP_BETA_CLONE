.class public final Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;
.super Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer$Companion;

    invoke-direct {v0}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/image/canvasedit/render/BaseCanvasEditDrawer;-><init>()V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v1, p0, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public static d(Landroid/graphics/Canvas;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p0, p1, p4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static e(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;FFLandroid/graphics/Paint;)V
    .locals 6

    iget-object v4, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->a:Landroid/graphics/Path;

    iget v0, v4, Landroid/graphics/RectF;->left:F

    cmpg-float v0, v0, p3

    const/4 v2, 0x0

    if-gez v0, :cond_3

    move v0, p4

    :goto_0
    invoke-static {p0, v1, v0, v2, p5}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->b:Landroid/graphics/Path;

    iget v0, v4, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, p3

    if-gez v0, :cond_2

    move v0, p4

    :goto_1
    invoke-static {p0, v1, v2, v0, p5}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->c:Landroid/graphics/Path;

    iget v0, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, p3

    cmpl-float v0, v0, v5

    if-lez v0, :cond_1

    neg-float v0, p4

    :goto_2
    invoke-static {p0, v1, v0, v2, p5}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    iget-object v1, p2, Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;->d:Landroid/graphics/Path;

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v3, p3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_0

    neg-float v0, p4

    :goto_3
    invoke-static {p0, v1, v2, v0, p5}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->d(Landroid/graphics/Canvas;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(F)F
    .locals 2

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_0

    :goto_0
    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;)V
    .locals 19

    const-string v2, ""

    move-object/from16 v9, p1

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    const v0, 0x38d1b717    # 1.0E-4f

    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v13

    iget-object v0, v11, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->c:F

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->f(F)F

    move-result v6

    iget-object v0, v11, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->d:F

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->f(F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v12

    iget-object v0, v11, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->e:F

    invoke-static {v0}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->f(F)F

    move-result v0

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v5

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v0, 0x2

    new-array v1, v0, [F

    div-float/2addr v12, v13

    const/4 v0, 0x0

    aput v12, v1, v0

    div-float/2addr v5, v13

    aput v5, v1, v10

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    div-float v5, v6, v13

    move-object/from16 v10, p0

    iget-object v1, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    iget-object v0, v11, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->a:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v1, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    iget-object v0, v11, Lcom/vega/ui/image/canvasedit/ImageCanvasEditConfig;->d:Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;

    iget v0, v0, Lcom/vega/ui/image/canvasedit/MarchingAntsConfig;->b:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->c:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v9, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v4, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;

    if-eqz v4, :cond_a

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->a:Ljava/util/Set;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v18, 0x1

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->d:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :goto_0
    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    move-object v13, v1

    move v14, v6

    move v15, v5

    move-object/from16 v16, v0

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->e(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;FFLandroid/graphics/Paint;)V

    :goto_1
    if-eqz v18, :cond_1

    iget-object v1, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-static {v1, v0}, Lkotlin/collections/SetsKt___SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    :cond_1
    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;->a:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    :goto_3
    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;->d:Landroid/graphics/Path;

    invoke-virtual {v9, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v2, Lcom/vega/ui/image/canvasedit/ImageCanvasMaskRenderItem;->e:Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;

    move-object v13, v0

    move v14, v6

    move v15, v5

    move-object/from16 v16, v1

    move-object v11, v9

    move-object v12, v8

    invoke-static/range {v11 .. v16}, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->e(Landroid/graphics/Canvas;Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;Lcom/vega/ui/image/canvasedit/ImageCanvasEdgeOutlinePaths;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    iget-object v1, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    goto :goto_3

    :cond_4
    iget-object v13, v8, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-static {v13, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    new-instance v11, Landroid/graphics/Path;

    invoke-direct {v11}, Landroid/graphics/Path;-><init>()V

    iget-object v0, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/vega/ui/image/canvasedit/core/ContourBucket;

    iget-wide v2, v14, Lcom/vega/ui/image/canvasedit/core/ContourBucket;->a:J

    const/16 v0, 0x10

    shr-long v0, v2, v0

    long-to-int v15, v0

    int-to-short v0, v15

    const-wide/32 v15, 0xffff

    and-long/2addr v2, v15

    long-to-int v1, v2

    int-to-short v3, v1

    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_5
    iget-object v1, v4, Lcom/vega/ui/image/canvasedit/ImageCanvasCombinedMaskRenderItem;->b:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-nez v2, :cond_5

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v14, Lcom/vega/ui/image/canvasedit/core/ContourBucket;->b:Landroid/graphics/Path;

    invoke-virtual {v11, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_4

    :cond_6
    iget-object v0, v14, Lcom/vega/ui/image/canvasedit/core/ContourBucket;->b:Landroid/graphics/Path;

    invoke-virtual {v12, v0}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/vega/ui/image/canvasedit/core/ContourSplit;

    invoke-direct {v2, v12, v11}, Lcom/vega/ui/image/canvasedit/core/ContourSplit;-><init>(Landroid/graphics/Path;Landroid/graphics/Path;)V

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/core/ContourSplit;->a:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->a:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, v2, Lcom/vega/ui/image/canvasedit/core/ContourSplit;->b:Landroid/graphics/Path;

    iget-object v0, v10, Lcom/vega/ui/image/canvasedit/render/MarchingAntsDrawer;->b:Landroid/graphics/Paint;

    invoke-virtual {v9, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final c(Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/vega/ui/image/canvasedit/ImageCanvasEditRenderState;->g:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
