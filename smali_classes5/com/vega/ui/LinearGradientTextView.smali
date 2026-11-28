.class public final Lcom/vega/ui/LinearGradientTextView;
.super Lcom/vega/theme/text/VegaTextView;


# instance fields
.field public f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/LinearGradient;

.field public h:Landroid/graphics/Matrix;

.field public i:I

.field public j:F

.field public k:F

.field public l:I

.field public m:Z

.field public n:I

.field public final o:Landroid/graphics/Shader$TileMode;

.field public p:I

.field public final q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/LinearGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v1, 0x7f030009

    iput v1, p0, Lcom/vega/ui/LinearGradientTextView;->n:I

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    iput-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->o:Landroid/graphics/Shader$TileMode;

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, p0, Lcom/vega/ui/LinearGradientTextView;->q:F

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const/4 v4, 0x0

    invoke-virtual {p1, p2, v0, p3, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/LinearGradientTextView;->n:I

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_0

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_0
    iput-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->o:Landroid/graphics/Shader$TileMode;

    invoke-virtual {v3, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/LinearGradientTextView;->p:I

    invoke-virtual {v3, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/vega/ui/LinearGradientTextView;->q:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :cond_2
    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    goto :goto_0

    :array_0
    .array-data 4
        0x7f040440
        0x7f04053a
        0x7f040699
        0x7f040981
    .end array-data
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    iget v1, p0, Lcom/vega/ui/LinearGradientTextView;->p:I

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/ui/LinearGradientTextView;->m:Z

    if-nez v0, :cond_3

    iget v5, p0, Lcom/vega/ui/LinearGradientTextView;->l:I

    const/4 v4, 0x1

    if-gt v4, v1, :cond_0

    if-gt v1, v5, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/vega/ui/LinearGradientTextView;->h:Landroid/graphics/Matrix;

    if-eqz v3, :cond_3

    iget v1, p0, Lcom/vega/ui/LinearGradientTextView;->j:F

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->k:F

    add-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/LinearGradientTextView;->j:F

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    iput v2, p0, Lcom/vega/ui/LinearGradientTextView;->j:F

    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lcom/vega/ui/LinearGradientTextView;->l:I

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "LinearGradientTextView"

    const-string v0, "loop once"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->j:F

    invoke-virtual {v3, v0, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->g:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_2
    iget v3, p0, Lcom/vega/ui/LinearGradientTextView;->p:I

    const-wide/16 v1, 0x64

    if-gez v3, :cond_4

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->l:I

    if-ge v0, v3, :cond_5

    invoke-virtual {p0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    goto :goto_0

    :cond_5
    iput-boolean v4, p0, Lcom/vega/ui/LinearGradientTextView;->m:Z

    iget-object v1, p0, Lcom/vega/ui/LinearGradientTextView;->g:Landroid/graphics/LinearGradient;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->f:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->n:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/vega/ui/LinearGradientTextView;->o:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/vega/ui/LinearGradientTextView;->g:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    :goto_0
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->h:Landroid/graphics/Matrix;

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->q:F

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/ui/LinearGradientTextView;->k:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method

.method public final setAnimLoopCount(I)V
    .locals 0

    iput p1, p0, Lcom/vega/ui/LinearGradientTextView;->p:I

    return-void
.end method

.method public final setColorRes(I)V
    .locals 10

    iput p1, p0, Lcom/vega/ui/LinearGradientTextView;->n:I

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->i:I

    int-to-float v5, v0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, Lcom/vega/ui/LinearGradientTextView;->n:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v7

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/vega/ui/LinearGradientTextView;->o:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/vega/ui/LinearGradientTextView;->g:Landroid/graphics/LinearGradient;

    iget-object v0, p0, Lcom/vega/ui/LinearGradientTextView;->f:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0
.end method
