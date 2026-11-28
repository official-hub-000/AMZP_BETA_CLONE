.class public final Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;
.super Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$Companion;
    }
.end annotation


# instance fields
.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public g:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

.field public h:Lio/reactivex/disposables/Disposable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/adeditor/scriptvideo/fragment/base/SvBaseEditFragment;-><init>()V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->c:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$3;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$4;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$4;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$3;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->d:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$5;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$6;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$6;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$5;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->e:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$7;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$8;

    invoke-direct {v0, p0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$8;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$special$$inlined$activityFactoryViewModel$7;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Y3()I
    .locals 1

    const v0, 0x7f0c11ac

    return v0
.end method

.method public final Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    return-object v0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/dock/SvComponentKt;->a:Lcom/vega/edit/base/component/model/ComponentGroup;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/base/viewmodel/EditComponentViewModel;->m:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    instance-of v0, v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v5, Lcom/vega/infrastructure/vm/ViewModelActivity;

    if-nez v5, :cond_1

    :cond_0
    return-void

    :cond_1
    new-instance v3, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092783

    const-class v0, Lcom/vega/adeditor/scriptvideo/dock/view/SvDockGroupView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/adeditor/scriptvideo/dock/view/SvDockGroupView;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091156

    const-class v0, Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/widget/RoundFrameLayout;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v2, v0, v5}, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;-><init>(Lcom/vega/adeditor/scriptvideo/dock/view/SvDockGroupView;Lcom/vega/ui/widget/RoundFrameLayout;Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initView$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;->n:Lcom/vega/edit/base/dock/OnDockChangeListener;

    iput-object v3, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->g:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->g:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    const-string v2, "dockManager"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    iput-object v0, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->g:Lcom/vega/adeditor/scriptvideo/dock/SvDockManager;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    iput-object v4, v1, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->j:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$1;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$1;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$2;

    invoke-direct {v1, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$2;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->Z3()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;

    invoke-direct {v0, p0}, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment$initDockSubtitleSwitch$3;-><init>(Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/fragment/SvDockFragment;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    return-void
.end method
