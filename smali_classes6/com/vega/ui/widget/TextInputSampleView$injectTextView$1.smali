.class public final Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ui/widget/TextInputSampleView;->i(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/TextView;

.field public final synthetic b:Lcom/vega/ui/widget/TextInputSampleView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/vega/ui/widget/TextInputSampleView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->a:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->b:Lcom/vega/ui/widget/TextInputSampleView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v1, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->b:Lcom/vega/ui/widget/TextInputSampleView;

    iget-object v0, p0, Lcom/vega/ui/widget/TextInputSampleView$injectTextView$1;->a:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Lcom/vega/ui/widget/TextInputSampleView;->k(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method
