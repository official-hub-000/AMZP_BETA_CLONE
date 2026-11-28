.class public final Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;
.super Landroid/view/View;


# instance fields
.field public a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Paint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->b:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->b:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {v1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/high16 v1, -0x1000000

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->e:I

    const/4 v0, 0x3

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->f:I

    const/4 v1, 0x1

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->g:F

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->d:I

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->e:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->f:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->b:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f040415
        0x7f040675
        0x7f040697
        0x7f040846
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, ""

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, v3}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v6, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->d:I

    int-to-float v0, v0

    div-float v2, v6, v0

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->c:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/4 v4, 0x0

    iget-object v8, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->a:Landroid/graphics/Paint;

    move v7, v5

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float v0, v1, v2

    cmpl-float v0, v0, v6

    if-lez v0, :cond_0

    sub-float/2addr v6, v2

    :goto_0
    add-float v10, v6, v2

    iget-object v12, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->b:Landroid/graphics/Paint;

    move-object v7, v3

    move v8, v6

    move v9, v5

    move v11, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move v6, v1

    goto :goto_0
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->d:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setIndex(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->d:I

    if-lt p1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iput p1, p0, Lcom/vega/aimoment/tasklist/AiMomentBannerIndicator;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method
