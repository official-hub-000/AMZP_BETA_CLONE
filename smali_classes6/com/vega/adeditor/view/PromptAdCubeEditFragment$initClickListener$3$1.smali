.class public final Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/view/PromptAdCubeEditFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v11, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v12, v11, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ForegroundColorSpan;

    const/4 v9, 0x0

    invoke-interface {v12, v9, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    const-string v8, ""

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    aget-object v4, v7, v5

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v1

    const-class v0, Landroid/text/style/StyleSpan;

    invoke-interface {v12, v9, v1, v0}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v6, v7

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_1

    aget-object v4, v7, v5

    check-cast v4, Landroid/text/style/StyleSpan;

    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v0

    invoke-direct {v3, v0}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v12, v4}, Landroid/text/Spannable;->getSpanFlags(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v12}, Landroid/text/Spannable;->length()I

    move-result v1

    const/16 v0, 0x1388

    invoke-virtual {v10, v0, v1, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10, v9, v9, v8}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object v10, v11, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-object v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->r:Landroid/text/Spannable;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->s4(Landroid/text/Spannable;)V

    iget-object v1, p0, Lcom/vega/adeditor/view/PromptAdCubeEditFragment$initClickListener$3$1;->e:Lcom/vega/adeditor/view/PromptAdCubeEditFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->z:Z

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/ui/BaseFragment2;->hide()V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v2, v1, Lcom/vega/adeditor/view/PromptAdCubeEditFragment;->v:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_2

    const-string v1, "words_limit_continue"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
.end method
