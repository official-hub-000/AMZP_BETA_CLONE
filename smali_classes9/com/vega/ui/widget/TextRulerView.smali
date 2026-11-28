.class public Lcom/vega/ui/widget/TextRulerView;
.super Lcom/vega/ui/widget/RulerView;


# instance fields
.field public final u:Landroid/text/TextPaint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/RulerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    const-string v0, "#7FEDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v1, p0, Lcom/vega/ui/widget/TextRulerView;->u:Landroid/text/TextPaint;

    return-void
.end method


# virtual methods
.method public d(Landroid/graphics/Canvas;IFFZ)V
    .locals 17

    move/from16 v12, p4

    const-string v2, ""

    move-object/from16 v11, p1

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    const/4 v1, 0x0

    :goto_0
    move/from16 v0, p2

    if-gt v1, v0, :cond_2

    rem-int/lit8 v0, v1, 0xa

    move-object/from16 v3, p0

    if-nez v0, :cond_1

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v10

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v0, "%d\u00b0"

    invoke-static {v6, v0, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v3, Lcom/vega/ui/widget/TextRulerView;->u:Landroid/text/TextPaint;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float v6, p3, v0

    sget v4, Lcom/vega/ui/widget/TextRulerViewKt;->b:I

    div-int/lit8 v0, v4, 0x2

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v5, v8, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v8, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    sub-float/2addr v6, v5

    div-float/2addr v9, v0

    sub-float v5, v12, v9

    iget-object v0, v3, Lcom/vega/ui/widget/TextRulerView;->u:Landroid/text/TextPaint;

    invoke-virtual {v11, v7, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    sget v6, Lcom/vega/ui/widget/TextRulerViewKt;->c:I

    int-to-float v0, v6

    sub-float v13, p3, v0

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->a:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    sget v5, Lcom/vega/ui/widget/TextRulerViewKt;->a:I

    int-to-float v0, v5

    sub-float/2addr v13, v0

    int-to-float v0, v4

    sub-float/2addr v13, v0

    int-to-float v0, v6

    sub-float v15, p3, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    int-to-float v0, v5

    sub-float/2addr v15, v0

    int-to-float v0, v4

    sub-float/2addr v15, v0

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getPaint2()Landroid/graphics/Paint;

    move-result-object v16

    move v14, v12

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_1
    if-eqz p5, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v12, v0

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v12, v0

    goto :goto_2

    :cond_1
    sget v6, Lcom/vega/ui/widget/TextRulerViewKt;->c:I

    int-to-float v0, v6

    sub-float v13, p3, v0

    sget v0, Lcom/vega/ui/widget/RulerViewKt;->a:I

    int-to-float v0, v0

    sub-float/2addr v13, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v13, v0

    sget v5, Lcom/vega/ui/widget/TextRulerViewKt;->a:I

    int-to-float v0, v5

    sub-float/2addr v13, v0

    sget v4, Lcom/vega/ui/widget/TextRulerViewKt;->b:I

    int-to-float v0, v4

    sub-float/2addr v13, v0

    int-to-float v0, v6

    sub-float v15, p3, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v15, v0

    int-to-float v0, v5

    sub-float/2addr v15, v0

    int-to-float v0, v4

    sub-float/2addr v15, v0

    invoke-virtual {v3}, Lcom/vega/ui/widget/RulerView;->getPaint()Landroid/graphics/Paint;

    move-result-object v16

    move v14, v12

    invoke-virtual/range {v11 .. v16}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final getTextPaint()Landroid/text/TextPaint;
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/TextRulerView;->u:Landroid/text/TextPaint;

    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-gez v0, :cond_1

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v3

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v6

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v3

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    neg-int v6, v0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    :cond_0
    :goto_0
    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0605be

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v9, v0

    div-float/2addr v9, v3

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v9, v0

    const/4 v10, 0x0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v11, v0

    div-float/2addr v11, v3

    invoke-virtual {v4}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v11, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    sget v0, Lcom/vega/ui/widget/TextRulerViewKt;->a:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    sget v0, Lcom/vega/ui/widget/TextRulerViewKt;->b:I

    int-to-float v0, v0

    sub-float/2addr v7, v0

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getPaint0()Landroid/graphics/Paint;

    move-result-object v13

    move-object v8, v5

    move v12, v7

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v3

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v8, v0

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v8, v0

    div-float/2addr v8, v3

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v1

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getUnitValue()I

    move-result v0

    mul-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v8, v0

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMaxValue()I

    move-result v6

    invoke-virtual {v4}, Lcom/vega/ui/widget/RulerView;->getMinValue()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/vega/ui/widget/RulerView;->d(Landroid/graphics/Canvas;IFFZ)V

    goto/16 :goto_0
.end method
