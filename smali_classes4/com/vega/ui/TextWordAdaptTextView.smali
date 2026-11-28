.class public final Lcom/vega/ui/TextWordAdaptTextView;
.super Lcom/vega/theme/text/VegaTextView;

# interfaces
.implements Lcom/vega/ui/TextWordAdapt;


# instance fields
.field public final synthetic f:Lcom/vega/ui/TextWordAdaptImpl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/vega/ui/TextWordAdaptTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/theme/text/VegaTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/vega/ui/TextWordAdaptImpl;

    invoke-direct {v0}, Lcom/vega/ui/TextWordAdaptImpl;-><init>()V

    iput-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1, p2, p0}, Lcom/vega/ui/TextWordAdaptImpl;->b(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getWordMaxLineWidth()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    iget v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    return v0
.end method

.method public getWordNotBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->a:Z

    return v0
.end method

.method public getWordSmallTextSize()F
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    iget v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    return v0
.end method

.method public getWordsLineUpTillBreak()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    iget-boolean v0, v0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    return v0
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p0}, Lcom/vega/ui/TextWordAdaptImpl;->c(Landroid/widget/TextView;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    :cond_0
    return-void
.end method

.method public setWordMaxLineWidth(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->d(F)V

    return-void
.end method

.method public setWordNotBreak(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->e(Z)V

    return-void
.end method

.method public setWordSmallTextSize(F)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->f(F)V

    return-void
.end method

.method public setWordsLineUpTillBreak(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptTextView;->f:Lcom/vega/ui/TextWordAdaptImpl;

    invoke-virtual {v0, p1}, Lcom/vega/ui/TextWordAdaptImpl;->g(Z)V

    return-void
.end method
