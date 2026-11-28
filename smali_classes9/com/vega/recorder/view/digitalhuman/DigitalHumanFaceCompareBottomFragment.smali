.class public final Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;
.super Lcom/vega/recorder/view/base/BaseBottomFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$Companion;
    }
.end annotation


# instance fields
.field public final A:I

.field public final B:Landroidx/lifecycle/ViewModelLazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;-><init>()V

    const v0, 0x7f0c050d

    iput v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;->A:I

    const-class v0, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v2, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;

    invoke-direct {v2, p0}, Lcom/vega/recorder/di/DIExKt$activityFactoryViewModel$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$special$$inlined$activityFactoryViewModel$1;->e:Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$special$$inlined$activityFactoryViewModel$1;

    const/4 v0, 0x4

    invoke-static {p0, v3, v2, v1, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->b(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;->B:Landroidx/lifecycle/ViewModelLazy;

    return-void
.end method


# virtual methods
.method public final f4()I
    .locals 1

    iget v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;->A:I

    return v0
.end method

.method public final initData()V
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;->B:Landroidx/lifecycle/ViewModelLazy;

    invoke-virtual {v0}, Landroidx/lifecycle/ViewModelLazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;

    sget-object v1, Lcom/vega/recorderservice/constant/Scene;->c:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/recorder/viewmodel/LVRecordDraftViewModel;->f:Lcom/vega/recorderservice/constant/Scene;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-direct {v2, p1}, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0909a0

    const-class v0, Lcom/vega/commonedit/record/ShutterButton;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/record/ShutterButton;

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0907b0

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->g:Landroid/view/View;

    iput-object v2, p0, Lcom/vega/recorder/view/base/BaseBottomFragment;->a:Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    invoke-super {p0, p1, p2}, Lcom/vega/recorder/view/base/BaseBottomFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method

.method public final r4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/widget/CameraTypeView;->setOnlyType(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v2, v2}, Lcom/vega/recorder/widget/CameraTypeView;->b(IZZ)V

    :cond_1
    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->d4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->l6(I)V

    return-void
.end method

.method public final s4()V
    .locals 0

    return-void
.end method

.method public final t4()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->g4()Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/base/LVRecordPreviewViewModel;->v6()Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanFaceCompareViewModel;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;

    if-nez v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$initChildObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment$initChildObserver$1;-><init>(Lcom/vega/recorder/view/digitalhuman/DigitalHumanFaceCompareBottomFragment;)V

    invoke-static {v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->a(Lkotlin/jvm/functions/Function1;)LX/3qv;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final z4()Ljava/lang/String;
    .locals 1

    const-string v0, "IMG_DHP_FC"

    return-object v0
.end method
