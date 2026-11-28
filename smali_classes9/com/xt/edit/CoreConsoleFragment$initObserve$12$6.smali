.class public final Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/CoreConsoleViewModel;

.field public final synthetic f:Lcom/xt/edit/CoreConsoleFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/xt/edit/CoreConsoleViewModel;)V
    .locals 1

    iput-object p2, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iput-object p1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->e:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->n1:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->j1:Z

    if-eq v2, v0, :cond_1

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/edit/CoreConsoleViewModel;->j1:Z

    :cond_1
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->d()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->c:Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->S7(Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;)V

    :cond_2
    :goto_1
    iget-boolean v0, p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->a:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->c:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->c:Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->S7(Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;)V

    :cond_3
    iget-boolean v0, p1, Lcom/xt/edit/CoreConsoleViewModel$SubscribeTipVisibilityChangeEvent;->d:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->d:Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->S7(Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;)V

    :cond_4
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;->b:Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->S7(Lcom/xt/edit/CoreConsoleViewModel$SubscribeBubbleUIState;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->W:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/edit/CoreConsoleFragment$initObserve$12$6;->f:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleFragment;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/controller/VipBubbleController;

    invoke-virtual {v0}, Lcom/xt/edit/controller/VipBubbleController;->a()V

    goto :goto_0
.end method
