.class public final synthetic LX/1WO;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WO;->a:Lcom/xt/edit/CoreConsoleFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/1WO;->a:Lcom/xt/edit/CoreConsoleFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->L:Lcom/xt/retouch/baseui/view/ReferenceLineView;

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1, v1}, Lcom/xt/retouch/baseui/view/ReferenceLineView;->b(ZZZ)V

    iget-object v0, v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->f:Lcom/xt/retouch/edit/base/view/layer/IFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/layer/IFrameView;->f(Z)V

    :cond_0
    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->x:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v2, 0x8

    goto :goto_1

    :cond_2
    const/4 v0, 0x4

    goto :goto_0
.end method
