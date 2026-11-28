.class public final Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;
.super Lcom/vega/theme/text/VegaTextView;


# instance fields
.field public f:Z

.field public final g:[I

.field public final h:[F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v5, 0x1

    iput-boolean v5, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->f:Z

    const/4 v4, 0x3

    new-array v3, v4, [I

    const-string v2, "#090C14"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    aput v1, v3, v0

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v5

    const-string v0, "#7D8DB9"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aput v1, v3, v0

    iput-object v3, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->g:[I

    new-array v0, v4, [F

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->h:[F

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final getGradientEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->f:Z

    return v0
.end method

.method public final i()V
    .locals 10

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->f:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v2, Landroid/graphics/LinearGradient;

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v5, v0

    iget-object v7, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->g:[I

    iget-object v8, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->h:[F

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move v4, v3

    move v6, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->i()V

    return-void
.end method

.method public final setGradientEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->f:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->f:Z

    invoke-virtual {p0}, Lcom/vega/feedx/unifyagent/view/UnifyAgentTitleTextView;->i()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
