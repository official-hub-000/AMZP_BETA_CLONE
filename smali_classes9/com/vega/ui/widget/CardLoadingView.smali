.class public final Lcom/vega/ui/widget/CardLoadingView;
.super Landroid/widget/LinearLayout;


# instance fields
.field public final a:Landroidx/appcompat/widget/AppCompatTextView;

.field public final b:Lcom/vega/ui/widget/CardItemLoadingView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0c0258

    invoke-static {p1, v0, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f090a86

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    iput-object v0, p0, Lcom/vega/ui/widget/CardLoadingView;->a:Landroidx/appcompat/widget/AppCompatTextView;

    const v0, 0x7f090a82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/CardItemLoadingView;

    iput-object v0, p0, Lcom/vega/ui/widget/CardLoadingView;->b:Lcom/vega/ui/widget/CardItemLoadingView;

    return-void
.end method


# virtual methods
.method public final setAnimWhenAttachedToWindow(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/widget/CardLoadingView;->b:Lcom/vega/ui/widget/CardItemLoadingView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/widget/CardItemLoadingView;->setStartAnimWhenAttachedToWindow(Z)V

    goto :goto_0
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ui/widget/CardLoadingView;->a:Landroidx/appcompat/widget/AppCompatTextView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
