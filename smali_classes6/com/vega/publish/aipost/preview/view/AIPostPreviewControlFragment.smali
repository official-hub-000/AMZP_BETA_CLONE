.class public final Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;
.super Lcom/vega/ui/BaseFragment2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$Companion;
    }
.end annotation


# instance fields
.field public final q:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$Companion;

    invoke-direct {v0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/ui/BaseFragment2;-><init>()V

    new-instance v2, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$special$$inlined$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$special$$inlined$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$special$$inlined$activityFactoryViewModel$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$special$$inlined$activityFactoryViewModel$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$special$$inlined$activityFactoryViewModel$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->q:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0c04c8

    const/4 v0, 0x0

    invoke-virtual {p1, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091e4d

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;

    invoke-direct {v2, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$1;-><init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V

    const-wide/16 v0, 0x258

    invoke-static {v3, v0, v1, v2}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    const v2, 0x7f0931ed

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setDrawProgressText(Z)V

    :cond_1
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/ui/SeekBarSliderView;

    invoke-virtual {p0, p0, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/BaseSliderView;

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initView$2;-><init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/BaseSliderView;->setOnSliderChangeListener(Lcom/vega/ui/OnSliderChangeListener;)V

    :cond_2
    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$1;-><init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$2;-><init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;->n4()Lcom/vega/publish/aipost/preview/vm/AIPostPreviewViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$initObservers$3;-><init>(Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment;)V

    new-instance v0, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/publish/aipost/preview/view/AIPostPreviewControlFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
