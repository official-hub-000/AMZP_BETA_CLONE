.class public final synthetic LX/3Ac;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Ac;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 6

    iget-object v5, p0, LX/3Ac;->a:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->f:Landroidx/core/widget/NestedScrollView;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    iget-object v0, v5, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/QuickClipTopicFragment;->g:Lcom/vega/edit/aiclipper/panel/aiedit/ui/FadingEdgeEditText;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_1
    return-void
.end method
