.class public final Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/common/IImageUIPreviewView;


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Landroid/view/SurfaceView;

.field public final m:Lcom/vega/ui/gesture/PreviewOperationLayout;

.field public final n:Landroid/view/ViewGroup;

.field public o:Landroid/util/Size;

.field public p:Landroid/util/Size;

.field public q:I

.field public r:Z


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 6

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$uiComponent$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$uiComponent$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iput-object v5, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->k:Lkotlin/Lazy;

    new-instance v0, Landroid/util/Size;

    const/16 v2, 0x438

    const/16 v1, 0x780

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->o:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->p:Landroid/util/Size;

    const/4 v0, -0x1

    iput v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->r:Z

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x7f0c027d

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f092c14

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/SurfaceView;

    iput-object v3, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    const v0, 0x7f092beb

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationLayout;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    const v0, 0x7f092c11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->n:Landroid/view/ViewGroup;

    sget-object v0, Lcom/lemon/lv/DraftLoadManager;->a:Lcom/lemon/lv/DraftLoadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/lemon/lv/DraftLoadManager;->g:Lcom/lemon/lv/RecordTime;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/lemon/lv/RecordTime;->a:J

    invoke-virtual {v3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$initSurfaceView$1;-><init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final F0()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->n:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final H8(Lcom/vega/container/session/core/ISession;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;-><init>()V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;->a:J

    const-string v0, "#0E0E11"

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorModuleJNI;->SetPreviewBackgroundColorReqStruct_preview_bg_color_set(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorRespStruct;

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$2;-><init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;

    iget-object v3, v0, Lcom/vega/commonedit/viewmodel/CommonPreviewViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$onImageSessionAttach$3;-><init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$observePanelVisibleHeight$1;-><init>(Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final K()Landroid/view/SurfaceView;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->l:Landroid/view/SurfaceView;

    return-object v0
.end method

.method public final K8()Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

    return-object v0
.end method

.method public final L8()Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/arealocked/viewmodel/VideoAreaLockedInfoViewModel;

    return-object v0
.end method

.method public final M8()V
    .locals 4

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUICommonLayout;

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUICommonLayout;->S()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->q:I

    if-ne v1, v0, :cond_3

    return-void

    :cond_3
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final Q3()Lcom/vega/ui/gesture/PreviewOperationLayout;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->m:Lcom/vega/ui/gesture/PreviewOperationLayout;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final j()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->o:Landroid/util/Size;

    return-object v0
.end method

.method public final r0()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/common/ImageUIPreviewComponent;->p:Landroid/util/Size;

    return-object v0
.end method
