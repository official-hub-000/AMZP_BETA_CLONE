.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;
.super Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic f:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->f:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-direct {p0}, Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/EditActivityViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->f:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->s4(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->K6()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/api/EditContext;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->e:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$6$1$1;->f:Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleFragment;->s4(Lcom/xt/retouch/edit/base/api/host/SaveImageEvent;)V

    return-void
.end method
