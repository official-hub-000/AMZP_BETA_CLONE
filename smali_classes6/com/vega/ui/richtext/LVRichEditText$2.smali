.class public final Lcom/vega/ui/richtext/LVRichEditText$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/richtext/LVRichEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        "Lcom/vega/ui/richtext/LVCharactorSpan;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ui/richtext/LVRichEditText;


# direct methods
.method public constructor <init>(Lcom/vega/ui/richtext/LVRichEditText;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ui/richtext/LVRichEditText$2;->e:Lcom/vega/ui/richtext/LVRichEditText;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v6, p0, Lcom/vega/ui/richtext/LVRichEditText$2;->e:Lcom/vega/ui/richtext/LVRichEditText;

    invoke-virtual {v6}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v3, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/widget/TextView;->getTotalPaddingTop()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v6}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    goto :goto_0

    :cond_4
    float-to-int v0, v2

    invoke-virtual {v5, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineRight(I)F

    move-result v6

    invoke-virtual {v5, v2}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, v3, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v0, v1, v0

    if-ltz v0, :cond_0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v2, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v6

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v4, v6, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3, v0}, Lcom/vega/ui/richtext/LVRichEditText;->n(Landroid/text/Editable;Landroid/text/Layout;ILkotlin/jvm/internal/Ref$FloatRef;[Lcom/vega/ui/richtext/LVCharactorSpan;)Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    if-lez v6, :cond_7

    add-int/lit8 v1, v6, -0x1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v4, v1, v6, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3, v0}, Lcom/vega/ui/richtext/LVRichEditText;->n(Landroid/text/Editable;Landroid/text/Layout;ILkotlin/jvm/internal/Ref$FloatRef;[Lcom/vega/ui/richtext/LVCharactorSpan;)Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v0

    if-eqz v0, :cond_7

    goto/16 :goto_1

    :cond_7
    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v6, v0, :cond_0

    add-int/lit8 v1, v6, 0x1

    invoke-interface {v4}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    const-class v0, Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-interface {v4, v6, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ui/richtext/LVCharactorSpan;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v3, v0}, Lcom/vega/ui/richtext/LVRichEditText;->n(Landroid/text/Editable;Landroid/text/Layout;ILkotlin/jvm/internal/Ref$FloatRef;[Lcom/vega/ui/richtext/LVCharactorSpan;)Lcom/vega/ui/richtext/LVCharactorSpan;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1
.end method
