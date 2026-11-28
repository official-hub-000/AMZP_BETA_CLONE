.class public final Lcom/vega/ui/widget/PlayerMediaSelectTitle;
.super Lcom/vega/theme/text/VegaTextView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/PlayerMediaSelectTitle$GradientFontSpan;
    }
.end annotation


# instance fields
.field public f:I

.field public g:I

.field public h:Z

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string v1, "#FFFFFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->f:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->g:I

    return-void
.end method

.method private final setGradientText(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x6

    const-string v6, "**"

    invoke-static {p1, v6, v1, v1, v0}, LX/2yG;->v(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, -0x1

    add-int/lit8 v3, v0, -0x1

    if-ltz v3, :cond_1

    :goto_0
    add-int/lit8 v2, v3, -0x1

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2a

    if-ne v1, v0, :cond_4

    move v4, v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v4, -0x3

    const-string v0, ""

    invoke-static {p1, v6, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ltz v5, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-le v2, v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0, v5, v2, v1}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->i(IILjava/lang/String;)V

    goto :goto_2

    :cond_4
    if-gez v2, :cond_5

    goto :goto_1

    :cond_5
    move v3, v2

    goto :goto_0
.end method


# virtual methods
.method public final i(IILjava/lang/String;)V
    .locals 5

    new-instance v4, Landroid/text/SpannableString;

    invoke-direct {v4, p3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/vega/ui/widget/PlayerMediaSelectTitle$GradientFontSpan;

    iget v1, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->f:I

    iget v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->g:I

    invoke-direct {v3, v1, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle$GradientFontSpan;-><init>(II)V

    const/16 v2, 0x12

    invoke-virtual {v4, v3, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->i:Z

    if-eqz v0, :cond_0

    new-instance v1, Landroid/text/style/TypefaceSpan;

    const-string v0, "sans-serif-medium"

    invoke-direct {v1, v0}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1, p1, p2, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->h:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->h:Z

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public final setGradientInfo(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->first([I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->f:I

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->last([I)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->g:I

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setGradientText(Ljava/lang/String;)V

    return-void
.end method

.method public final setRawText(I)V
    .locals 1

    invoke-static {p1}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->setRawText(Ljava/lang/String;)V

    return-void
.end method

.method public final setRawText(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1, p1}, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->i(IILjava/lang/String;)V

    return-void
.end method

.method public final setSemiBold(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/ui/widget/PlayerMediaSelectTitle;->i:Z

    return-void
.end method
