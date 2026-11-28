.class public Lcom/vega/edward/agent/view/markdown/ViewSpan;
.super Landroid/text/style/ReplacementSpan;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;,
        Lcom/vega/edward/agent/view/markdown/ViewSpan$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edward/agent/view/markdown/SpanViewFactory;

.field public final c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/edward/agent/view/markdown/SpanViewFactory;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->b:Lcom/vega/edward/agent/view/markdown/SpanViewFactory;

    new-instance v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    iget v3, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->d:I

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->e:I

    add-int/2addr v3, v0

    iget v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->f:I

    add-int/2addr v3, v0

    iget-object v0, v1, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->g:Lcom/vega/edward/agent/view/markdown/ViewSpanContainer$Alignment;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x0

    if-eqz v4, :cond_5

    const/4 v0, 0x1

    const/4 v2, 0x2

    if-eq v4, v0, :cond_3

    if-eq v4, v2, :cond_1

    const/4 v0, 0x3

    if-eq v4, v0, :cond_5

    :cond_0
    :goto_0
    iget-object v2, p0, Lcom/vega/edward/agent/view/markdown/ViewSpan;->c:Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;

    iget v1, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->a:I

    iget v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->b:I

    add-int/2addr v1, v0

    iget v0, v2, Lcom/vega/edward/agent/view/markdown/ViewSpan$MeasuredResult;->c:I

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    if-le v3, v1, :cond_2

    sub-int v1, v3, v1

    div-int/2addr v1, v2

    :goto_1
    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    sub-int v0, v1, v3

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    neg-int v0, v0

    if-le v3, v0, :cond_4

    sub-int v0, v3, v0

    div-int/lit8 v1, v0, 0x2

    :cond_4
    sub-int v0, v1, v3

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0

    :cond_5
    neg-int v0, v3

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    iput v0, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    iput v1, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    goto :goto_0
.end method
