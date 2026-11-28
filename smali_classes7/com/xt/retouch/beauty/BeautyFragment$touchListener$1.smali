.class public final Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/ImageViewScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beauty/BeautyFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beauty/BeautyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beauty/BeautyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->o7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->V:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->d(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V

    :cond_1
    return-void
.end method

.method public final b(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->J:Z

    return-void
.end method

.method public final c(FF)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->o7()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    iget-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->I:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->J:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->V:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "HAND_Fade"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->V:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->I:Z

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->J:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->V:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    new-instance v0, LX/1gr;

    invoke-direct {v0, v1}, LX/1gr;-><init>(Lcom/xt/retouch/beauty/BeautyFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    goto :goto_0
.end method

.method public final d(FF)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beauty/BeautyViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyFragment;->J4()Lcom/xt/retouch/beauty/BeautyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beauty/BeautyViewModel;->o7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/beauty/BeautyFragment$touchListener$1;->a:Lcom/xt/retouch/beauty/BeautyFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/beauty/BeautyFragment;->I:Z

    invoke-virtual {v1}, Lcom/xt/retouch/beauty/BeautyFragment;->L4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBinding;->V:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1, p2}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->f(Lcom/xt/retouch/edit/base/view/DisplayPenView;FF)V

    :cond_1
    return-void
.end method
