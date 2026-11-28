.class public final Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;
.super Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;


# instance fields
.field public final g:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/view/DockAdapter;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/infrastructure/vm/ViewModelActivity;",
            "Lcom/vega/edit/base/dock/view/DockAdapter;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/edit/base/dock/IPanel;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/base/dock/view/AdapterDockViewOwner;-><init>(Landroid/content/Context;Lcom/vega/edit/base/dock/view/DockAdapter;)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p3, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->h:Lkotlin/jvm/functions/Function1;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->k:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-super {p0}, Lcom/vega/edit/base/dock/view/BaseAdapterDockViewOwner;->c()V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    iput-object v0, v1, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->O:Lcom/vega/edit/videoeffect/viewmodel/VideoEffectSelectViewModel;

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->c0:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$1;-><init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->V:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    new-instance v1, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$2;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$2;-><init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;

    iget-object v2, v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectAdjustParamsViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;

    invoke-direct {v1, p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$onStart$3;-><init>(Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;)V

    new-instance v0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->N6()V

    return-void
.end method

.method public final g(Lcom/vega/edit/base/dock/IPanel;)Z
    .locals 1

    instance-of v0, p1, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/vega/edit/gameplay/view/panel/GlobalImageGamePlayEffectPanel;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/dock/VideoEffectActionDockViewOwnerImpl;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    return-object v0
.end method
