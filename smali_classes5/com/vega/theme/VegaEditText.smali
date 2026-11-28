.class public Lcom/vega/theme/VegaEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/VegaEditText;->a:I

    iput v0, p0, Lcom/vega/theme/VegaEditText;->b:I

    iput v0, p0, Lcom/vega/theme/VegaEditText;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/theme/VegaEditText;->a:I

    iput v0, p0, Lcom/vega/theme/VegaEditText;->b:I

    iput v0, p0, Lcom/vega/theme/VegaEditText;->c:I

    return-void
.end method


# virtual methods
.method public final getAutoSizeTextHelper()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/VegaEditText;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public getText()Landroid/text/Editable;
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    :cond_0
    return-object v0
.end method

.method public bridge synthetic getText()Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/theme/VegaEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    return-object v0
.end method

.method public onFinishInflate()V
    .locals 3

    invoke-super {p0}, Landroid/widget/EditText;->onFinishInflate()V

    iget v2, p0, Lcom/vega/theme/VegaEditText;->a:I

    iget v1, p0, Lcom/vega/theme/VegaEditText;->b:I

    iget v0, p0, Lcom/vega/theme/VegaEditText;->c:I

    invoke-static {p0, v2, v1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->b(Landroid/widget/TextView;III)V

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(I)V

    return-void
.end method

.method public setTextColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 7

    sget-object v0, Lcom/vega/theme/config/ReplaceFontConfig;->a:Lcom/vega/theme/config/ReplaceFontConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->a:Lcom/vega/theme/text/VegaTypefaceManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/theme/text/VegaTypefaceManager;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    return-void

    :cond_0
    iget v6, p0, Lcom/vega/theme/VegaEditText;->b:I

    const/4 v0, 0x0

    if-lez v6, :cond_3

    invoke-static {}, Lcom/vega/theme/text/VegaTextStyle;->values()[Lcom/vega/theme/text/VegaTextStyle;

    move-result-object v5

    array-length v4, v5

    const/4 v1, 0x0

    :goto_1
    const/4 v3, 0x0

    if-ge v1, v4, :cond_2

    aget-object v2, v5, v1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v6, :cond_1

    :goto_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v3, v1, v0}, Lcom/vega/theme/text/VegaTextViewKt;->b(Lcom/vega/theme/text/VegaTextStyle;Lcom/vega/theme/text/VegaFontType;Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/theme/text/VegaTextStyle;->e:Lcom/vega/theme/text/VegaTextStyle;

    goto :goto_2

    :cond_3
    invoke-static {p1, v0}, Lcom/vega/theme/text/TextReplaceHelperKt;->c(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/EditText;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method
