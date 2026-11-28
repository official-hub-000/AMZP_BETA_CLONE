.class public abstract Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$Companion;,
        Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public q:Landroid/widget/FrameLayout;

.field public r:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

.field public s:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

.field public final t:Landroid/animation/LayoutTransition;

.field public final u:Ljava/util/concurrent/atomic/AtomicInteger;

.field public v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$Companion;

    invoke-direct {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v0, Landroid/animation/LayoutTransition;

    invoke-direct {v0}, Landroid/animation/LayoutTransition;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->t:Landroid/animation/LayoutTransition;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_edit_inpainting_view_BaseInPaintingPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public abstract n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c0593

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/vega/ui/BaseFragment2;->onDestroy()V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->INVOKEVIRTUAL_com_vega_edit_inpainting_view_BaseInPaintingPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->v:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f092945

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->q:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0bf9

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f091bf3

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->r:Lcom/vega/edit/inpainting/view/InPaintingLoadingPanel;

    const v0, 0x7f091bfc

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    iput-object v0, p0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->s:Lcom/vega/edit/inpainting/view/InPaintingResultPanel;

    invoke-static {v3}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->INVOKEVIRTUAL_com_vega_edit_inpainting_view_BaseInPaintingPanelFragment_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/widget/FrameLayout;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->x:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$1;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->a0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$2;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->s:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$3;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$4;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$5;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->j:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$6;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$6;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$7;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->n:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$8;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$8;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;

    invoke-direct {v1, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$9;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;->n4()Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/inpainting/viewmodel/BaseInPaintingViewModel;->I:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$10;

    invoke-direct {v0, p0}, Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment$initObservers$10;-><init>(Lcom/vega/edit/inpainting/view/BaseInPaintingPanelFragment;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->b(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
