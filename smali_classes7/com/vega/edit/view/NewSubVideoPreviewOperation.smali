.class public Lcom/vega/edit/view/NewSubVideoPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;

# interfaces
.implements Lcom/vega/edit/view/OnSubOperationListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/NewSubVideoPreviewOperation$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:F

.field public H:F

.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:I

.field public P:Z

.field public Q:F

.field public R:F

.field public S:F

.field public T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

.field public U:I

.field public V:Z

.field public final W:Lkotlin/Lazy;

.field public final X:Lkotlin/Lazy;

.field public final Y:Lcom/vega/edit/view/SubVideoFrameLayout;

.field public final Z:Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

.field public final a0:LX/12Y;

.field public final b0:LX/12X;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Z

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/edit/view/MotionGestureHelper;

.field public final q:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

.field public final r:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

.field public s:Ljava/lang/String;

.field public t:Lcom/vega/edit/base/dock/IPanel;

.field public u:Ljava/lang/String;

.field public v:Z

.field public w:Lcom/vega/middlebridge/swig/Segment;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZZ)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$singleFuncViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$singleFuncViewModel$2;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->n:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$transAdsorptionHelper$2;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation$transAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->o:Lkotlin/Lazy;

    new-instance v3, Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    invoke-direct {v3}, Lcom/vega/edit/widget/ScaleTipsPreviewOperation;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->r:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    iput-object v5, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iput v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->L:F

    const v0, 0x7fffffff

    iput v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->N:I

    iput v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$boardTransAdsorptionHelper$2;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation$boardTransAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->W:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$rotationAdsorptionHelper$2;->e:Lcom/vega/edit/view/NewSubVideoPreviewOperation$rotationAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->X:Lkotlin/Lazy;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v2, 0x7f0c0cf5

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/edit/view/SubVideoFrameLayout;

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Z:Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

    new-instance v0, LX/12Y;

    invoke-direct {v0, p0}, LX/12Y;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0:LX/12Y;

    new-instance v0, LX/12X;

    invoke-direct {v0, p0}, LX/12X;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0:LX/12X;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$elementsEditBtnVisibilityEventObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$elementsEditBtnVisibilityEventObserver$2;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$imageEditorCompareEventObserver$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$imageEditorCompareEventObserver$2;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->d0:Lkotlin/Lazy;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-direct {v2}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;-><init>()V

    iput-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->q:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-virtual {p0, v2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, LX/14h;

    invoke-direct {v0, v2}, LX/14h;-><init>(Lcom/vega/edit/widget/RotateTipsPreviewOperation;)V

    invoke-static {v1, p1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    :goto_0
    iput-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object p2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->r0()V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z0()V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/SubVideoFrameLayout;->g(Lcom/vega/edit/base/dock/IPanel;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_1
    const-string v0, "subVideo_add"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_edit_transform_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_edit_speed_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_matting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subvideo_locked_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_camera_motion_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "sv_media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_edit_figure"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "subVideo_effect_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/SubVideoMaskPanel;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-nez v0, :cond_3

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/vega/edit/base/cover/ICoverProviderKt;->a()Lcom/vega/edit/base/cover/ICoverProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/cover/ICoverProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_5
    const-string v0, "videoEffect_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/vega/edit/base/cover/ICoverProviderKt;->a()Lcom/vega/edit/base/cover/ICoverProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/cover/ICoverProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->d:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_7
    const-string v0, "subVideo_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_8
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/sticker/IStickerProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/IStickerProvider;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/IStickerProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_9
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0
.end method

.method public final B0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->q0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, v2, p3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    goto :goto_0
.end method

.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/14j;

    invoke-direct {v0, v1}, LX/14j;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onAttach$attach$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final D0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->d:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const/4 v4, 0x0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_4
    check-cast p3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p2, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->q0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v5, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_a
    move-object v2, v4

    goto :goto_4

    :cond_b
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, v4}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    goto/16 :goto_0
.end method

.method public F()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u0()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/SubVideoFrameLayout;->i:Lcom/vega/edit/view/OnSubOperationListener;

    iput-object v0, v1, Lcom/vega/edit/view/SubVideoFrameLayout;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object v0, v1, Lcom/vega/edit/view/SubVideoFrameLayout;->h:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/SubVideoFrameLayout;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->A:Z

    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_14

    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    :goto_0
    iget v5, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget-object v7, v1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v4, v7, Landroid/graphics/PointF;->x:F

    iget v3, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    const/high16 v6, 0x3f800000    # 1.0f

    if-eqz v8, :cond_13

    iget-object v0, v8, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_13

    iget v0, v0, Landroid/graphics/PointF;->x:F

    :goto_1
    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    add-float/2addr v5, v4

    iput v5, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v5, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iget v4, v7, Landroid/graphics/PointF;->y:F

    iget v3, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    if-eqz v8, :cond_12

    iget-object v0, v8, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    if-eqz v0, :cond_12

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_2
    mul-float/2addr v3, v0

    div-float/2addr v4, v3

    add-float/2addr v5, v4

    iput v5, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    const/4 v7, 0x0

    if-eqz v8, :cond_2

    iget-object v3, v8, Lcom/vega/edit/image/mode/VideoTransform;->a:Landroid/graphics/PointF;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v7

    if-nez v0, :cond_11

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v6

    if-nez v0, :cond_11

    :cond_2
    iget-object v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/view/TransAdsorptionHelper;

    iget v5, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    iget v4, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v3, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    invoke-virtual {v6, v5, v4, v3, v0}, Lcom/vega/edit/view/TransAdsorptionHelper;->a(FFFF)Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    move-result-object v3

    :goto_3
    iget-object v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/view/SubVideoFrameLayout;->k(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    if-eqz v3, :cond_10

    if-eq v3, v2, :cond_f

    if-eq v3, v4, :cond_e

    const/4 v0, 0x3

    if-eq v3, v0, :cond_d

    :goto_4
    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_c

    iget-wide v12, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_5
    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v12, v13, v1}, Lcom/vega/edit/view/MotionGestureHelper;->e(JLcom/vega/ui/gesture/MoveGestureDetector;)V

    :cond_3
    :goto_6
    return v2

    :cond_4
    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0()V

    iget v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    sget-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_7
    sget-object v3, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v3

    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v10

    iget-object v11, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v14, v0

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v15, v0

    iget-boolean v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->v:Z

    move/from16 v16, v0

    invoke-static/range {v10 .. v16}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V

    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f(F)V

    invoke-virtual {v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g(F)V

    iget v10, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    iget v11, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    iget v12, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    iget v13, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v14, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v15, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v3, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    move/from16 v17, v1

    move/from16 v18, v0

    move/from16 v19, v2

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v19}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w0(FFFFFFFIFZ)V

    goto :goto_6

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getBaseBoardInfo()Lcom/vega/edit/view/BaseBoardInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getFrameInfo()Lcom/vega/edit/view/FramePosition;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/vega/edit/view/FramePosition;->e:I

    invoke-static {v0}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v5, v1, Lcom/vega/edit/view/FramePosition;->a:F

    iget v7, v1, Lcom/vega/edit/view/FramePosition;->b:F

    :goto_8
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    iget v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float v0, v7, v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    :cond_7
    iget v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v7, v0

    sub-float/2addr v1, v7

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    :cond_8
    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-static {v0, v2}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float v0, v5, v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    :cond_9
    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-static {v0, v4}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v5, v0

    sub-float/2addr v1, v5

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    goto/16 :goto_7

    :cond_a
    iget v5, v1, Lcom/vega/edit/view/FramePosition;->b:F

    iget v7, v1, Lcom/vega/edit/view/FramePosition;->a:F

    goto :goto_8

    :cond_b
    const/4 v5, 0x0

    goto :goto_8

    :cond_c
    const-wide/16 v12, 0x0

    goto/16 :goto_5

    :cond_d
    iput v7, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iput v7, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    goto/16 :goto_4

    :cond_e
    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iput v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iput v7, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    goto/16 :goto_4

    :cond_f
    iput v7, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iput v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    goto/16 :goto_4

    :cond_10
    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iput v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iput v0, v9, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    goto/16 :goto_4

    :cond_11
    sget-object v3, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    goto/16 :goto_3

    :cond_12
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_2

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_0
.end method

.method public K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    iput v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->c:F

    iput v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->d:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->e:D

    iput-wide v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->f:D

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_1
    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iput v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->F:F

    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iput v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->G:F

    const/4 v0, 0x1

    return v0
.end method

.method public L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->p:Z

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->H6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->A:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->F:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :goto_1
    iput-boolean v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->A:Z

    :cond_2
    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->G:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "move"

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput-boolean v3, v2, Lcom/vega/edit/view/MotionGestureHelper;->p:Z

    iget-object v1, v2, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->b:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/view/MotionGestureHelper;->k(Lcom/vega/middlebridge/swig/TimeKeyframe;Lcom/vega/container/session/ext/UpdateMotionType;)V

    goto :goto_0
.end method

.method public final M(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v3

    :goto_0
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v3, v1

    const/16 v6, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v6

    sub-double v3, v0, v3

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v3, v1

    if-gez v0, :cond_1

    int-to-double v0, v6

    add-double/2addr v3, v0

    goto :goto_1

    :cond_1
    double-to-float v0, v3

    neg-float v2, v0

    const/4 v1, 0x1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, v0, v2, v5, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c(FFZZ)Z

    move-result v0

    return v0

    :cond_2
    return v5
.end method

.method public final N(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a(ZZ)V

    return v0
.end method

.method public final O(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b(ZZ)V

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v3

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c(FFZZ)Z

    return v1
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a(ZZ)V

    return v1
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b(ZZ)V

    return v1
.end method

.method public S(Landroid/view/MotionEvent;)Z
    .locals 25

    const-string v5, ""

    move-object/from16 v7, p1

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v9

    if-nez v9, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v8

    if-nez v8, :cond_2

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0

    :cond_2
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v3, v0

    const/4 v1, 0x0

    cmpg-float v0, v4, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    cmpg-float v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object v10, v6

    move v11, v4

    move v12, v3

    move v13, v1

    move v14, v0

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v22

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v23

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v4, v8

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v3

    add-long/2addr v10, v3

    cmp-long v3, v0, v10

    if-gez v3, :cond_7

    cmp-long v3, v12, v0

    if-gtz v3, :cond_7

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onSubVideoTapped$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$onSubVideoTapped$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v9, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-virtual {v7}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v14

    if-nez v14, :cond_a

    :cond_9
    :goto_6
    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    move-object v10, v8

    check-cast v10, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v15

    invoke-virtual {v6, v10}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v4

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_7
    invoke-virtual {v6, v0, v1, v10}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->n0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v3

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v2, :cond_12

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    if-eqz v2, :cond_13

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v13, v0

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v13, v0

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float v1, v1, v22

    iget v0, v3, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v1, v0

    add-float/2addr v13, v1

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/4 v0, 0x2

    div-int/2addr v1, v0

    int-to-float v12, v1

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v12, v0

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->y:F

    mul-float v1, v1, v23

    iget v0, v3, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v1, v0

    add-float/2addr v12, v1

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v12

    new-instance v11, Landroid/util/SizeF;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v11, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_9
    if-nez v4, :cond_f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6, v11, v9}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    :goto_a
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v20

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v21

    iget v9, v3, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v4, v0

    mul-float/2addr v9, v4

    const/4 v4, 0x0

    move-object/from16 v19, v6

    move/from16 v24, v9

    invoke-virtual/range {v19 .. v24}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v9

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    if-eqz v2, :cond_c

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v0

    mul-float/2addr v1, v0

    :cond_c
    sub-float v17, v17, v14

    sub-float v16, v16, v13

    iget v0, v3, Lcom/vega/ve/data/Transform;->d:F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v10, v0, [F

    const/4 v2, 0x0

    aput v17, v10, v2

    const/4 v0, 0x1

    aput v16, v10, v0

    invoke-virtual {v3, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v10, v2

    aget v2, v10, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    div-float/2addr v1, v0

    neg-float v0, v9

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_9

    cmpg-float v0, v3, v9

    if-gtz v0, :cond_9

    neg-float v0, v1

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_9

    cmpg-float v0, v2, v1

    if-gtz v0, :cond_9

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_b
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_c
    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    invoke-direct {v0, v4}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_e
    move-object v1, v4

    goto :goto_b

    :cond_f
    invoke-virtual {v6, v11, v4}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->h0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v0

    goto/16 :goto_a

    :cond_10
    invoke-static {v11, v5}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    new-instance v11, Landroid/util/SizeF;

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v11, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_9

    :cond_11
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v11

    goto/16 :goto_9

    :cond_12
    const/4 v2, 0x0

    :cond_13
    iget v1, v3, Lcom/vega/ve/data/Transform;->a:F

    mul-float v1, v1, v22

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v0, v13

    add-float/2addr v1, v0

    iget v12, v3, Lcom/vega/ve/data/Transform;->b:F

    mul-float v12, v12, v23

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v13

    add-float/2addr v12, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto/16 :goto_8

    :cond_14
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 18

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    :cond_0
    :goto_0
    return v3

    :cond_1
    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v12, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    iget-object v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/view/SubVideoFrameLayout;->k(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-static {v0, v2}, Lcom/vega/edit/view/SubVideoFrameLayout;->l(Lcom/vega/edit/view/SubVideoFrameLayout;I)V

    iput-boolean v2, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    goto :goto_0

    :cond_2
    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v1, Lcom/vega/edit/view/NewSubVideoPreviewOperation$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v2, 0x0

    if-ne v0, v3, :cond_3

    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    :cond_3
    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    if-ne v0, v3, :cond_5

    goto :goto_0

    :cond_5
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-nez v2, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v10

    if-nez v10, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {v12, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v5

    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_c

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v9

    const/4 v7, 0x0

    if-eqz v9, :cond_b

    new-instance v9, Lcom/vega/ve/data/Transform;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v7, v0, v7}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    :goto_2
    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v13, v0

    :goto_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v14, v0

    :goto_4
    cmpg-float v0, v13, v7

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_9
    const/4 v14, 0x0

    if-eqz v1, :cond_0

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    if-eqz v1, :cond_0

    goto :goto_3

    :cond_b
    invoke-virtual {v12, v0, v1, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->n0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v9

    goto :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_d
    cmpg-float v0, v14, v7

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    move v7, v13

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j0(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iput-boolean v3, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    iget v1, v9, Lcom/vega/ve/data/Transform;->a:F

    iput v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v0, v9, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iput v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v0, v9, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v0, v9, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->N:I

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    const/4 v0, 0x0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    const/4 v0, 0x0

    iput-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->P:Z

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v8

    new-instance v9, Landroid/util/SizeF;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v9, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_5
    if-nez v5, :cond_10

    invoke-virtual {v12, v9, v6}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    :goto_6
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v5, v0

    iput v5, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->v:Z

    iput-object v2, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/view/TransAdsorptionHelper;

    iget v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    invoke-virtual {v2, v7, v14, v1, v0}, Lcom/vega/edit/view/TransAdsorptionHelper;->a(FFFF)Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    move-result-object v1

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/vega/edit/view/SubVideoFrameLayout;->k(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0()V

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->X:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/RotationAdsorptionHelper;

    iget v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/view/RotationAdsorptionHelper;->a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    move-result-object v2

    iget-object v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    iget v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v1, v2, v0, v4}, Lcom/vega/edit/view/SubVideoFrameLayout;->i(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V

    iget-object v2, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_f

    iget v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    iget v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    iput v1, v2, Lcom/vega/edit/view/MotionGestureHelper;->i:F

    iput v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->j:F

    :cond_f
    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u0()V

    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v12, v9, v5}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->h0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v1

    goto :goto_6

    :cond_11
    invoke-static {v8, v4}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v8

    new-instance v9, Landroid/util/SizeF;

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v8, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v9, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_5

    :cond_12
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v9

    goto/16 :goto_5
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->T:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    goto :goto_0
.end method

.method public a(ZZ)V
    .locals 5

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    iput-object v4, v1, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_0
    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iput v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->L:F

    iput-boolean v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    iput-object v4, v1, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_2
    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    iput v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->M:F

    iput-boolean v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    :cond_3
    return-void
.end method

.method public final a0()V
    .locals 7

    iget v5, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    sget-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getBaseBoardInfo()Lcom/vega/edit/view/BaseBoardInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->getFrameInfo()Lcom/vega/edit/view/FramePosition;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    iget v1, v0, Lcom/vega/edit/view/FramePosition;->a:F

    iget v2, v0, Lcom/vega/edit/view/FramePosition;->b:F

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->W:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v4, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/view/BoardTransAdsorptionHelper;->a(FFFFILcom/vega/edit/view/BaseBoardInfo;)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-static {v0, v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->l(Lcom/vega/edit/view/SubVideoFrameLayout;I)V

    :cond_1
    return-void

    :cond_2
    iget v1, v0, Lcom/vega/edit/view/FramePosition;->b:F

    iget v2, v0, Lcom/vega/edit/view/FramePosition;->a:F

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public b(ZZ)V
    .locals 5

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->H6()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    if-eqz p2, :cond_b

    const/4 v4, 0x1

    :goto_0
    iput-boolean v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->i()V

    :cond_1
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    iget v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->L:F

    cmpg-float v0, v3, v1

    if-nez v0, :cond_7

    :cond_2
    :goto_1
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->g()V

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->q:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    if-eqz v1, :cond_4

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    :cond_4
    iput-boolean v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v4, :cond_5

    iget v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    iget v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->M:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    iput-boolean v2, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    return-void

    :cond_6
    const-string v0, "adjust_and_rotate"

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    cmpl-float v0, v3, v1

    if-lez v0, :cond_9

    if-eqz v4, :cond_8

    const-string v0, "adjust_and_zoomout"

    :goto_3
    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const-string v0, "zoom_out"

    goto :goto_3

    :cond_9
    if-eqz v4, :cond_a

    const-string v0, "adjust_and_zoomin"

    goto :goto_3

    :cond_a
    const-string v0, "zoom_in"

    goto :goto_3

    :cond_b
    const/4 v4, 0x0

    if-eqz p1, :cond_2

    goto :goto_0
.end method

.method public final b0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final c(FFZZ)Z
    .locals 22

    move-object/from16 v11, p0

    iget-boolean v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    mul-float v4, v2, p1

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, v4, v1

    if-gez v1, :cond_0

    const v4, 0x3dcccccd    # 0.1f

    :cond_0
    cmpg-float v1, v4, v2

    if-nez v1, :cond_e

    :cond_1
    :goto_0
    iget-boolean v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v1, :cond_1c

    if-eqz p4, :cond_1c

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    add-float v2, v2, p2

    iput v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    iget-boolean v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->P:Z

    if-nez v1, :cond_3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v1, 0x41a00000    # 20.0f

    cmpg-float v1, v2, v1

    if-gez v1, :cond_2

    :goto_1
    return v0

    :cond_2
    iput-boolean v0, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->P:Z

    iput v9, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    :cond_3
    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->N:I

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    float-to-int v1, v1

    add-int/2addr v5, v1

    iput v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    if-ne v2, v5, :cond_4

    goto :goto_1

    :cond_4
    rem-int/lit8 v4, v5, 0x5a

    if-nez v4, :cond_a

    :goto_2
    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->X:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/view/RotationAdsorptionHelper;

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v2, v1, v5}, Lcom/vega/edit/view/RotationAdsorptionHelper;->a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    move-result-object v4

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne v4, v1, :cond_5

    iput v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    :cond_5
    iget-object v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v2, v4, v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->i(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_9

    iget-wide v4, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v5

    iget-object v4, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget-boolean v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->v:Z

    invoke-virtual {v5, v2, v4, v1, v3}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    int-to-float v1, v1

    invoke-virtual {v2, v1}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d(F)V

    iget v12, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    iget v13, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    iget v14, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    iget v15, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v4, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v3, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v18, v3

    move/from16 v17, v4

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v21}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w0(FFFFFFFIFZ)V

    :cond_6
    :goto_4
    iget-object v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w:Lcom/vega/middlebridge/swig/Segment;

    const-string v1, "KFTypeRotation"

    invoke-static {v2, v1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v3, 0xb0

    if-eqz v1, :cond_7

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    rem-int/lit16 v1, v1, 0x168

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_8
    iget-object v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_6

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    invoke-virtual {v2, v1, v4, v5}, Lcom/vega/edit/view/MotionGestureHelper;->f(IJ)V

    goto :goto_4

    :cond_9
    const-wide/16 v4, 0x0

    goto/16 :goto_3

    :cond_a
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v1, 0xa

    if-ge v2, v1, :cond_b

    iget v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    sub-int/2addr v5, v4

    goto/16 :goto_2

    :cond_b
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v1, 0x50

    if-le v2, v1, :cond_d

    iget v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    if-gez v4, :cond_c

    const/16 v1, -0x5a

    :goto_6
    sub-int/2addr v1, v4

    add-int/2addr v5, v1

    goto/16 :goto_2

    :cond_c
    const/16 v1, 0x5a

    goto :goto_6

    :cond_d
    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_e
    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->getBaseBoardInfo()Lcom/vega/edit/view/BaseBoardInfo;

    move-result-object v8

    if-eqz v8, :cond_f

    sget-object v2, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->getFrameInfo()Lcom/vega/edit/view/FramePosition;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget v1, v1, Lcom/vega/edit/view/FramePosition;->e:I

    :goto_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v1

    if-nez v1, :cond_13

    :cond_f
    :goto_8
    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_12

    iget-wide v1, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_9
    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p0()Z

    move-result v5

    if-nez v5, :cond_11

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v5

    iget-object v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    iget-boolean v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->v:Z

    invoke-virtual {v5, v4, v2, v1, v3}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v1, v4}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e(F)V

    iget v12, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    iget v13, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    iget v14, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    iget v15, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v6, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    move v4, v4

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v18, v4

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-virtual/range {v11 .. v21}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w0(FFFFFFFIFZ)V

    :cond_10
    :goto_a
    iput v4, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    goto/16 :goto_0

    :cond_11
    move v4, v4

    iget-object v5, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->p:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v4, v1, v2}, Lcom/vega/edit/view/MotionGestureHelper;->h(FJ)V

    goto :goto_a

    :cond_12
    const-wide/16 v1, 0x0

    goto :goto_9

    :cond_13
    iget v7, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v1

    mul-float/2addr v7, v1

    const/4 v6, 0x2

    int-to-float v5, v6

    mul-float/2addr v7, v5

    iget v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v1

    mul-float/2addr v2, v1

    mul-float/2addr v2, v5

    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->getFrameInfo()Lcom/vega/edit/view/FramePosition;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget v1, v1, Lcom/vega/edit/view/FramePosition;->e:I

    :goto_b
    invoke-static {v1}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v10

    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->getFrameInfo()Lcom/vega/edit/view/FramePosition;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v10, :cond_18

    iget v12, v1, Lcom/vega/edit/view/FramePosition;->a:F

    iget v13, v1, Lcom/vega/edit/view/FramePosition;->b:F

    :goto_c
    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->W:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    iget v14, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v15, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    float-to-int v1, v1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v8

    move/from16 v16, v1

    invoke-static/range {v12 .. v17}, Lcom/vega/edit/view/BoardTransAdsorptionHelper;->a(FFFFILcom/vega/edit/view/BaseBoardInfo;)I

    move-result v10

    iput v10, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    sget-object v1, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    invoke-static {v10, v1}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v1

    if-eqz v1, :cond_15

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v1

    add-float/2addr v1, v7

    :goto_d
    mul-float/2addr v1, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v13

    :goto_e
    move v4, v1

    :cond_14
    iget-object v2, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-static {v2, v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->l(Lcom/vega/edit/view/SubVideoFrameLayout;I)V

    goto/16 :goto_8

    :cond_15
    iget v10, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    const/16 v1, 0x8

    invoke-static {v10, v1}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v1

    if-eqz v1, :cond_16

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v1

    sub-float/2addr v1, v7

    goto :goto_d

    :cond_16
    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v1

    if-eqz v1, :cond_17

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v1

    add-float/2addr v1, v2

    :goto_f
    mul-float/2addr v1, v5

    mul-float/2addr v1, v4

    div-float/2addr v1, v12

    goto :goto_e

    :cond_17
    iget v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->U:I

    invoke-static {v1, v6}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v1

    if-eqz v1, :cond_14

    iget v1, v8, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    goto :goto_f

    :cond_18
    iget v12, v1, Lcom/vega/edit/view/FramePosition;->b:F

    iget v13, v1, Lcom/vega/edit/view/FramePosition;->a:F

    goto :goto_c

    :cond_19
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto :goto_c

    :cond_1a
    const/4 v1, 0x0

    goto :goto_b

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_1c
    return v3
.end method

.method public final c0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;
    .locals 7

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v3, v0

    const/4 v6, 0x0

    cmpg-float v0, v3, v6

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v2

    double-to-float v5, v2

    invoke-virtual {p2}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v3

    double-to-float v2, v3

    sub-float/2addr v5, v2

    cmpg-float v2, v5, v6

    if-nez v2, :cond_4

    :goto_2
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    :cond_3
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v0, v1}, Landroid/util/SizeF;-><init>(FF)V

    return-object v2

    :cond_4
    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    mul-float/2addr v1, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    mul-float/2addr v0, v3

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d0(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edit/view/FramePosition;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/view/FramePosition;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;

    iget v2, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-ne v0, v3, :cond_c

    iget-object p2, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->q:Lcom/vega/edit/view/FramePosition;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    return-object p2

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    :cond_3
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v6, p2, Lcom/vega/edit/view/FramePosition;->a:F

    iget v3, p2, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->c()F

    move-result v7

    div-float/2addr v7, v8

    :goto_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->b()Lcom/vega/middlebridge/swig/LVVESizeF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVESizeF;->b()F

    move-result v2

    div-float/2addr v2, v8

    :cond_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->b()F

    :cond_6
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DigitalHumanPositionInfo;->a()Lcom/vega/middlebridge/swig/LVVEPointF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LVVEPointF;->c()F

    :cond_7
    iget v0, p2, Lcom/vega/edit/view/FramePosition;->e:I

    rem-int/lit16 v0, v0, 0x168

    int-to-double v4, v0

    iget v1, p2, Lcom/vega/edit/view/FramePosition;->a:F

    mul-float/2addr v1, v7

    iput v1, p2, Lcom/vega/edit/view/FramePosition;->a:F

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->b:F

    mul-float/2addr v0, v2

    iput v0, p2, Lcom/vega/edit/view/FramePosition;->b:F

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p2, Lcom/vega/edit/view/FramePosition;->a:F

    iget v1, p2, Lcom/vega/edit/view/FramePosition;->b:F

    invoke-static {v2}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p2, Lcom/vega/edit/view/FramePosition;->b:F

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->a:F

    sub-float/2addr v6, v0

    mul-float/2addr v6, v6

    sub-float/2addr v3, v1

    mul-float/2addr v3, v3

    add-float/2addr v6, v3

    float-to-double v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    iget v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    div-float/2addr v3, v8

    add-float/2addr v0, v3

    iput v0, p2, Lcom/vega/edit/view/FramePosition;->c:F

    goto/16 :goto_2

    :cond_8
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    move-object v0, v3

    goto/16 :goto_1

    :cond_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->q:Lcom/vega/edit/view/FramePosition;

    iput v3, v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;->t:I

    invoke-static {v2, v1, v5}, Lcom/vega/edit/base/utils/SessionExKt;->t(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$getDigitalFramePosition$1;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 2

    const-string v0, "mirror"

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->s6(Z)V

    return-void
.end method

.method public final e0()Lcom/vega/edit/base/dock/IDockManager;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/edit/base/di/EditContainerProviderKt;->b(Landroid/app/Activity;)Lkotlin/Lazy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/container/EditContainer;

    if-eqz v1, :cond_0

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/container/EditContainer;->e(Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/dock/IDockManager;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    return-object v0
.end method

.method public final g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method public final h0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;
    .locals 4

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne p2, v0, :cond_0

    return-object p1

    :cond_0
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static {p2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v2

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_1

    new-instance p1, Landroid/util/SizeF;

    invoke-direct {p1, v3, v2}, Landroid/util/SizeF;-><init>(FF)V

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_0
.end method

.method public i(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "edit"

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/edit/image/mode/ShowStickerEditPanelEvent;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/vega/edit/image/mode/ShowStickerEditPanelEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final j()V
    .locals 2

    const-string v0, "delete"

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t0(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->B6()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    const-string v0, "subVideo_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->e0()Lcom/vega/edit/base/dock/IDockManager;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "subVideo_root"

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final j0(FFFFF)Landroid/util/SizeF;
    .locals 5

    div-float v0, p3, p4

    div-float/2addr p1, p2

    cmpl-float v0, v0, p1

    const/high16 v3, 0x44a00000    # 1280.0f

    const/high16 v2, 0x44340000    # 720.0f

    const v4, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float/2addr p4, p5

    mul-float/2addr p1, p4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p1, p4}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float/2addr p3, p5

    div-float v1, p3, p1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, p3, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v2, v3}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public final k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method

.method public final n0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;
    .locals 3

    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->l0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v0

    return-object v0
.end method

.method public final o()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->p6()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    const-string v0, "subVideo_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->e0()Lcom/vega/edit/base/dock/IDockManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->t4()Z

    :cond_0
    return-void
.end method

.method public final p0()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    const-string v0, "video_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    const-string v0, "subvideo_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_4

    :cond_1
    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v3, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, p0}, Lcom/vega/edit/view/SubVideoFrameLayout;->setSubOperationListener(Lcom/vega/edit/view/OnSubOperationListener;)V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->setSingleFuncType(Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final q0(JLcom/vega/middlebridge/swig/Segment;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, p1, v2

    const/4 v1, 0x0

    if-gez v0, :cond_0

    cmp-long v0, v4, p1

    if-gtz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final r0()V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/12a;

    invoke-direct {v0, p0}, LX/12a;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, LX/12W;

    invoke-direct {v0, p0}, LX/12W;-><init>(Lcom/vega/edit/view/NewSubVideoPreviewOperation;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final s0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u0()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0:LX/12Y;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Z:Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0:LX/12X;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0:LX/12X;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Z:Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0:LX/12Y;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public final t0(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v1

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-ne v1, v0, :cond_3

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, Lcom/vega/edit/image/utils/ImageEditorReporter;->b0(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final u0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Z:Lcom/vega/edit/view/NewSubVideoPreviewOperation$playPositionObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->a0:LX/12Y;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0:LX/12X;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final w0(FFFFFFFIFZ)V
    .locals 17

    move/from16 v15, p4

    move/from16 v14, p3

    move/from16 v16, p7

    move-object/from16 v11, p0

    invoke-virtual {v11}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    move/from16 v12, p1

    cmpg-float v0, v12, v3

    const/4 v1, 0x1

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    const/4 v0, 0x0

    if-nez v2, :cond_1

    move/from16 v13, p2

    cmpg-float v2, v13, v3

    if-nez v2, :cond_3

    :cond_1
    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->b()V

    iget-object v1, v11, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    mul-float v16, v16, p9

    invoke-virtual/range {v11 .. v16}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j0(FFFFF)Landroid/util/SizeF;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v2

    if-ne v2, v1, :cond_7

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v2

    iget-object v7, v2, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    :goto_1
    const/4 v6, 0x2

    if-eqz v7, :cond_6

    iget-object v8, v7, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    new-instance v3, Landroid/util/SizeF;

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    iget v2, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v2

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    iget v2, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v4, v2

    invoke-direct {v3, v5, v4}, Landroid/util/SizeF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    int-to-float v4, v1

    iget v1, v8, Landroid/graphics/PointF;->x:F

    sub-float v1, v4, v1

    int-to-float v6, v6

    div-float/2addr v1, v6

    mul-float/2addr v1, v14

    iput v1, v2, Landroid/graphics/PointF;->x:F

    iget v1, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    div-float/2addr v4, v6

    mul-float/2addr v4, v15

    iput v4, v2, Landroid/graphics/PointF;->y:F

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v14

    div-float/2addr v1, v6

    iput v1, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v15

    div-float/2addr v1, v6

    iput v1, v4, Landroid/graphics/PointF;->y:F

    iget v5, v4, Landroid/graphics/PointF;->x:F

    iget v1, v2, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v1

    iget v9, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v9, v14

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    sub-float/2addr v9, v1

    div-float/2addr v9, v6

    iget v1, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, v14

    mul-float v1, v1, p5

    add-float/2addr v9, v1

    add-float/2addr v5, v9

    iget-object v1, v7, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v1

    iget v4, v4, Landroid/graphics/PointF;->y:F

    iget v1, v2, Landroid/graphics/PointF;->y:F

    add-float/2addr v4, v1

    iget v2, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v15

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    sub-float/2addr v2, v1

    div-float/2addr v2, v6

    iget v1, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v15

    mul-float v1, v1, p6

    add-float/2addr v2, v1

    add-float/2addr v4, v2

    iget-object v1, v7, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    new-instance v4, Lcom/vega/edit/view/FramePosition;

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v3}, Landroid/util/SizeF;->getHeight()F

    move-result v6

    move/from16 v2, p8

    move v9, v2

    invoke-direct/range {v4 .. v9}, Lcom/vega/edit/view/FramePosition;-><init>(FFFFI)V

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v11}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v1, Lcom/vega/edit/view/NewSubVideoPreviewOperation$updateFramePositionIfNeed$1$1;

    invoke-direct {v1, v2, v11, v4, v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation$updateFramePositionIfNeed$1$1;-><init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/view/NewSubVideoPreviewOperation;Lcom/vega/edit/view/FramePosition;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x2

    move-object v7, v0

    move-object v8, v1

    move-object v10, v0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_4
    :goto_3
    return-void

    :cond_5
    invoke-virtual {v11, v4, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x0(Lcom/vega/edit/view/FramePosition;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    int-to-float v5, v1

    sub-float/2addr v5, v14

    int-to-float v4, v6

    div-float/2addr v5, v4

    div-float v2, v14, v4

    mul-float v14, v14, p5

    add-float/2addr v2, v14

    invoke-virtual {v9}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    add-float/2addr v5, v2

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v3, v1

    sub-float/2addr v3, v15

    div-float/2addr v3, v4

    div-float v2, v15, v4

    mul-float v15, v15, p6

    add-float/2addr v2, v15

    invoke-virtual {v9}, Landroid/util/SizeF;->getHeight()F

    move-result v1

    div-float/2addr v1, v4

    sub-float/2addr v2, v1

    add-float/2addr v3, v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    move-object v3, v9

    goto/16 :goto_2

    :cond_7
    move-object v7, v0

    goto/16 :goto_1
.end method

.method public x0(Lcom/vega/edit/view/FramePosition;I)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/SubVideoFrameLayout;->h(Lcom/vega/edit/view/FramePosition;)V

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Lcom/vega/edit/view/SubVideoFrameLayout;->j()V

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->g0()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->q6()Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    move-result-object v2

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->h:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->f0()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/ElementEditBtnVisibilityEvent;->b:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/SubVideoFrameLayout;->e(Z)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final y0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 23

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p0

    iget-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->x:Z

    const/4 v9, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->y:Z

    if-nez v0, :cond_0

    iget-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->z:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v9

    :cond_1
    invoke-virtual {v12}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v10

    if-nez v10, :cond_2

    return v9

    :cond_2
    instance-of v0, v7, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_3

    return v9

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v14, v0

    const/4 v8, 0x0

    cmpg-float v0, v13, v8

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    cmpg-float v0, v14, v8

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move-object v5, v7

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v11

    invoke-virtual {v12, v5}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->b0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_b

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v12, v0, v1, v5}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->n0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v1

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v15, v0

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v17, 0x3f800000    # 1.0f

    move/from16 v16, v0

    invoke-virtual/range {v12 .. v17}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->j0(FFFFF)Landroid/util/SizeF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v10, v1, Lcom/vega/ve/data/Transform;->a:F

    iput v10, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->D:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->E:F

    iput v10, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v10, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->N:I

    const v0, 0x7fffffff

    if-eq v10, v0, :cond_6

    iget-object v10, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    iget v0, v1, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->N:I

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iput v8, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->K:F

    iput-boolean v9, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->P:Z

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v8, v0

    iput v8, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->u:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->v:Z

    iput-object v7, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Y:Lcom/vega/edit/view/SubVideoFrameLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v0, Lcom/vega/edit/view/SubVideoFrameLayout;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v4

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_3
    if-nez v2, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12, v5, v3}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->c0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    iput v14, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->R:F

    iget v13, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->Q:F

    iget v15, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->B:F

    iget v5, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->C:F

    iget v4, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->H:F

    iget v3, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->I:F

    iget v2, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->J:F

    iget v1, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    iget v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->S:F

    const/16 v22, 0x1

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v16, v5

    invoke-virtual/range {v12 .. v22}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->w0(FFFFFFFIFZ)V

    return v22

    :cond_7
    invoke-virtual {v12, v5, v2}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->h0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v1

    goto :goto_4

    :cond_8
    invoke-static {v4, v6}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v4

    new-instance v5, Landroid/util/SizeF;

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v4, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v5, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v5

    goto :goto_3

    :cond_a
    iget v0, v1, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v12, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->O:I

    goto/16 :goto_2

    :cond_b
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public final z0()V
    .locals 10

    iget-object v8, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->r:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->t:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->s:Ljava/lang/String;

    const-string v0, "canvas_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_1

    :goto_0
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->k0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_5

    iget-wide v5, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v3

    invoke-static {v9}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-gtz v0, :cond_4

    cmp-long v0, v3, v5

    if-gtz v0, :cond_4

    :cond_3
    :goto_2
    invoke-virtual {v8, v7}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    return-void

    :cond_4
    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    const-wide/16 v5, 0x0

    goto :goto_1

    :cond_6
    move-object v2, v9

    goto :goto_0
.end method
