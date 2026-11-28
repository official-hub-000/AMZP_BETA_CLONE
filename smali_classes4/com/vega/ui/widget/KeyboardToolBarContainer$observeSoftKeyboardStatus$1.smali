.class public final Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/widget/KeyboardToolBarContainer;


# direct methods
.method public constructor <init>(Lcom/vega/ui/widget/KeyboardToolBarContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-virtual {v0}, Lcom/vega/ui/widget/KeyboardToolBarContainer;->getNeedShow()Z

    iget-object v1, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    new-instance v0, LX/3ml;

    invoke-direct {v0, v1, p1}, LX/3ml;-><init>(Lcom/vega/ui/widget/KeyboardToolBarContainer;Z)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v1, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    iget-boolean v0, v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->c:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/vega/ui/widget/KeyboardToolBarContainer;->a:Landroid/app/Activity;

    invoke-static {v0}, Lcom/vega/ui/activity/ActivitySystemBarExtensionsKt;->c(Landroid/app/Activity;)I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    if-gtz p1, :cond_0

    :goto_1
    iget-object v0, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/vega/ui/widget/KeyboardToolBarContainer$observeSoftKeyboardStatus$1;->a:Lcom/vega/ui/widget/KeyboardToolBarContainer;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    move v2, p1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
