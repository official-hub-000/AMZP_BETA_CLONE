.class public final Lcom/vega/feedx/util/DetailHashtagSpanKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/text/Spannable;IIZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/text/Spannable;",
            "IIZ",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/16 v1, 0x21

    if-eqz p3, :cond_2

    new-instance v3, Lcom/vega/feedx/util/DetailHashtagSpan;

    invoke-direct {v3, p5}, Lcom/vega/feedx/util/DetailHashtagSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-gt p1, p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_0
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/vega/feedx/util/FakeBoldStyleSpan;

    invoke-direct {v0}, Lcom/vega/feedx/util/FakeBoldStyleSpan;-><init>()V

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/vega/feedx/util/DetailHashtagSpan$setUsSpanTo$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/util/DetailHashtagSpan$setUsSpanTo$1$1;-><init>(Lcom/vega/feedx/util/DetailHashtagSpan;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    :goto_1
    return-void

    :cond_1
    const-string v0, "#D7FFFA"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    goto :goto_0

    :cond_2
    new-instance v3, Lcom/vega/feedx/util/DetailHashtagSpan;

    invoke-direct {v3, p5}, Lcom/vega/feedx/util/DetailHashtagSpan;-><init>(Lkotlin/jvm/functions/Function0;)V

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    if-gt p1, p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-gt p2, v0, :cond_0

    new-instance v4, Lcom/vega/feedx/main/widget/RoundBackgroundSpan;

    const-string v0, "#99424242"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    sget-object v0, Lcom/vega/core/utils/SizeUtil;->a:Lcom/vega/core/utils/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v6

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v8

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, Lcom/vega/core/utils/SizeUtil;->a(F)I

    move-result v9

    invoke-direct/range {v4 .. v9}, Lcom/vega/feedx/main/widget/RoundBackgroundSpan;-><init>(IIFII)V

    check-cast p0, Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v4, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    const/4 v0, -0x1

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0, v4, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, Lcom/vega/feedx/util/DetailHashtagSpan$setSpanTo$1$1;

    invoke-direct {v0, v3}, Lcom/vega/feedx/util/DetailHashtagSpan$setSpanTo$1$1;-><init>(Lcom/vega/feedx/util/DetailHashtagSpan;)V

    invoke-virtual {p0, v0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p0, p1, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
.end method

.method public static synthetic b(Landroid/text/Spannable;IILkotlin/jvm/functions/Function0;)V
    .locals 5

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object p0, p3

    invoke-static/range {v0 .. v5}, Lcom/vega/feedx/util/DetailHashtagSpanKt;->a(Landroid/text/Spannable;IIZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
