.class public final synthetic LX/3lg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3lg;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v2, p0, LX/3lg;->a:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;

    iget-object v1, v2, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText;->n:Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, Lcom/vega/edit/base/ai/view/widget/AIScrollMoreEditText$Callback;->a(Z)V

    :cond_0
    return-void
.end method
