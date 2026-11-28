.class public final Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;
.super Landroid/text/style/ReplacementSpan;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->b:F

    iput v1, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->c:I

    iput v1, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->d:I

    const/4 v0, 0x6

    iput v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->e:I

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 14

    move/from16 v11, p5

    const-string v0, ""

    move-object v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p9

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    move-result v5

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->a:I

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance v4, Landroid/graphics/RectF;

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->e:I

    int-to-float v0, v0

    add-float v6, v11, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->d:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    move/from16 v0, p7

    int-to-float v12, v0

    invoke-virtual {v13}, Landroid/graphics/Paint;->ascent()F

    move-result v3

    add-float/2addr v3, v12

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->c:I

    int-to-float v0, v0

    sub-float/2addr v3, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->f:I

    int-to-float v0, v0

    add-float v2, v11, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->d:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->e:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-virtual {v13}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v1, v12

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->c:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-direct {v4, v6, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->b:F

    invoke-virtual {v7, v4, v0, v0, v13}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v13, v5}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v8, p2

    if-eqz v8, :cond_0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->e:I

    int-to-float v0, v0

    add-float/2addr v11, v0

    move/from16 v9, p3

    move/from16 v10, p4

    invoke-virtual/range {v7 .. v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, p3, p4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->d:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iget v0, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->e:I

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, p0, Lcom/vega/publish/template/publish/widget/RoundBackgroundSpan;->f:I

    return v1
.end method
