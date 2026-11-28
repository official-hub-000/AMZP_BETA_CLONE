.class public final Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(FFF)V
    .locals 1

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/high16 v0, 0xe000000

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->a:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->b:F

    iput p1, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->c:F

    iput p2, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->d:F

    iput p3, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->e:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->f:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v11, p5

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v3

    invoke-virtual {v13}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->b:F

    mul-float/2addr v0, v2

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :try_start_0
    invoke-virtual {v13}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v1

    move/from16 v0, p7

    int-to-float v12, v0

    iget v6, v1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    add-float/2addr v6, v12

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->d:F

    sub-float/2addr v6, v0

    iget v5, v1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v12

    add-float/2addr v5, v0

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual {v13, v8, v9, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v4

    iget v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->f:Landroid/graphics/RectF;

    add-float/2addr v4, v11

    invoke-virtual {v0, v11, v6, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->a:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->f:Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->e:F

    invoke-virtual {v7, v1, v0, v0, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->c:F

    add-float/2addr v11, v0

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v13, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    throw v0
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->b:F

    mul-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/InlineCodeSpan;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0
.end method
