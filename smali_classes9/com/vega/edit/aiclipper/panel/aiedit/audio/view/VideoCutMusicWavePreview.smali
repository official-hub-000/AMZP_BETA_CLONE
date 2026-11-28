.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;
.super Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;


# instance fields
.field public final i0:Landroid/graphics/Paint;

.field public final j0:Landroid/graphics/Paint;

.field public final k0:F

.field public final l0:Landroid/graphics/Paint;

.field public final m0:F

.field public final n0:Landroid/graphics/Paint;

.field public final o0:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#0C00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->i0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v4, "#00CAE0"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->j0:Landroid/graphics/Paint;

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->k0:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const-string v0, "#FFA902"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->l0:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->m0:F

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->n0:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const-string v0, "#6600CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o0:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setScrollSpeed(F)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setEnableMusicPlayWhenScroll(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setEnableFillingScroll(Z)V

    invoke-virtual {p0, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->setEnableDrawPlayProgressWhenScroll(Z)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWavePointPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressWavePaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public static final o(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "F)",
            "Lkotlin/Pair<",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation

    iget v6, p1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v0

    iget v5, p1, Landroid/graphics/PointF;->y:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v5, v0

    float-to-double v2, v6

    float-to-double v0, v5

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v2, v0

    div-float/2addr v6, v2

    mul-float/2addr v6, p2

    div-float/2addr v5, v2

    mul-float/2addr v5, p2

    new-instance v4, Lkotlin/Pair;

    new-instance v3, Landroid/graphics/PointF;

    iget v1, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v1, v6

    iget v0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v0, v5

    invoke-direct {v3, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v6

    iget v0, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v5

    invoke-direct {v2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v4, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final d(Landroid/graphics/Canvas;F)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->B:Z

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(FF)F

    move-result v2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getRightOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(FF)F

    move-result v3

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->l0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getEnableDrawPlayProgressWhenScroll()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/RectF;->left:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v3, v4, v2, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-static {v5}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->l0:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0
.end method

.method public final g(F)V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p1

    iput v0, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressLineRectF()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, v1, Landroid/graphics/RectF;->right:F

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final n(Landroid/graphics/Canvas;F)V
    .locals 15

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectOffset()F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    move/from16 v3, p2

    invoke-direct {v2, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectPointSize()F

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v0, v5

    sub-float v4, v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectPointSize()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-direct {v6, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v12, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectPointSize()F

    move-result v4

    div-float/2addr v4, v5

    add-float/2addr v4, v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectPointSize()F

    move-result v0

    div-float/2addr v0, v5

    add-float/2addr v1, v0

    invoke-direct {v12, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v9, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectPointSize()F

    move-result v0

    add-float/2addr v1, v0

    invoke-direct {v9, v3, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->m0:F

    invoke-static {v2, v12, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/PointF;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->m0:F

    invoke-static {v12, v9, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->m0:F

    invoke-static {v9, v6, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->m0:F

    invoke-static {v6, v2, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o(Landroid/graphics/PointF;Landroid/graphics/PointF;F)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v1, v3, Landroid/graphics/PointF;->x:F

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v1, v14, Landroid/graphics/PointF;->x:F

    iget v0, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v13, Landroid/graphics/PointF;->x:F

    iget v0, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v12, Landroid/graphics/PointF;->x:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    iget v1, v11, Landroid/graphics/PointF;->x:F

    iget v0, v11, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v2, v9, Landroid/graphics/PointF;->y:F

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v7, Landroid/graphics/PointF;->x:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    iget v3, v6, Landroid/graphics/PointF;->x:F

    iget v2, v6, Landroid/graphics/PointF;->y:F

    iget v1, v5, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Path;->quadTo(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->n0:Landroid/graphics/Paint;

    :goto_0
    move-object/from16 v1, p1

    invoke-virtual {v1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->o0:Landroid/graphics/Paint;

    goto :goto_0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicData()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;

    move-result-object v7

    const/4 v5, 0x0

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathWave()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathPoint()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressPathWave()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v6, v4, v3, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->k0:F

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->i0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v2

    iget v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->k0:F

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->j0:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_0

    array-length v5, v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/2addr v1, v6

    add-int/lit8 v0, v1, 0x1

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getMusicControl()Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;

    move-result-object v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$IMusicControl;->a()J

    move-result-wide v3

    :goto_0
    iget-wide v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->b:J

    cmp-long v2, v0, v8

    if-gtz v2, :cond_3

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move v8, v6

    :goto_2
    const/high16 v9, 0x40800000    # 4.0f

    if-ge v8, v5, :cond_5

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    if-eqz v0, :cond_2

    aget v4, v0, v8

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    mul-float/2addr v4, v0

    float-to-int v0, v4

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathPoint()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathPoint()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathWave()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathWave()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v8

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    :cond_2
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_3
    long-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    long-to-float v3, v0

    div-float/2addr v2, v3

    goto/16 :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    goto/16 :goto_0

    :cond_5
    :goto_5
    if-ge v6, v5, :cond_9

    iget-object v0, v7, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview$MusicData;->a:Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/audio/library/MusicInfoProvider$MusicFileInfo;->b:[F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget v4, v0, v6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v9

    mul-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v3, v1

    if-gez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressPathWave()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    sub-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressPathWave()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v6

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    add-float/2addr v0, v4

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    div-int/2addr v1, v0

    add-int/lit8 v4, v1, 0x1

    :goto_6
    if-ge v5, v4, :cond_8

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getLeftOffset()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveTotalWidth()I

    move-result v0

    mul-int/2addr v0, v5

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getViewTopPartHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWaveWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-virtual {v3, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getDefaultWavePath()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getDefaultPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathWave()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWavePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getPathPoint()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getWavePointPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->d(Landroid/graphics/Canvas;F)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressPathWave()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getProgressWavePaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectStart()F

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->n(Landroid/graphics/Canvas;F)V

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getAiSelectStart()F

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/MusicWavePreview;->getSelectedRectF()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/view/VideoCutMusicWavePreview;->n(Landroid/graphics/Canvas;F)V

    :goto_7
    return-void
.end method
