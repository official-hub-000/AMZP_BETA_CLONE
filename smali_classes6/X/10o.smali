.class public final synthetic LX/10o;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10o;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/10o;->a:Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->B()V

    invoke-virtual {v2}, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->h()Lcom/vega/ui/widget/ExpandEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/core/widget/NestedScrollView;

    if-eqz v1, :cond_1

    iget-boolean v0, v2, Lcom/vega/edit/image/view/elements/IEEditTextLifecycle;->t:Z

    invoke-virtual {v1, v0}, Landroidx/core/widget/NestedScrollView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
