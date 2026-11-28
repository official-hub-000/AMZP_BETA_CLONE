.class public Lcom/vega/edit/view/VideoPreviewOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/VideoPreviewOperation$Companion;,
        Lcom/vega/edit/view/VideoPreviewOperation$DragState;,
        Lcom/vega/edit/view/VideoPreviewOperation$TapState;,
        Lcom/vega/edit/view/VideoPreviewOperation$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic l0:I


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Lcom/vega/edit/base/dock/IPanel;

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:F

.field public K:F

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Lcom/vega/middlebridge/swig/Segment;

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:D

.field public U:I

.field public V:I

.field public W:Z

.field public X:F

.field public Y:F

.field public Z:F

.field public final a0:Lkotlin/Lazy;

.field public final b0:Lkotlin/Lazy;

.field public final c0:Lkotlin/Lazy;

.field public final d0:Lkotlin/Lazy;

.field public final e0:Lcom/vega/edit/view/VideoFramePainter;

.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public f0:Lcom/vega/edit/view/MotionGestureHelper;

.field public final g:Z

.field public g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

.field public final h:Lkotlin/Lazy;

.field public h0:Z

.field public final i:Lkotlin/Lazy;

.field public i0:I

.field public final j:Lkotlin/Lazy;

.field public final j0:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

.field public final k:Lkotlin/Lazy;

.field public final k0:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:LX/0zk;

.field public final v:LX/120;

.field public final w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

.field public final x:LX/12V;

.field public y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

.field public z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/view/VideoPreviewOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V
    .locals 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-boolean p2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->g:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$8;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$9;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$special$$inlined$factoryViewModel$10;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$singleFunctionViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/VideoPreviewOperation$singleFunctionViewModel$2;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$isNewImageEditor$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/VideoPreviewOperation$isNewImageEditor$2;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->s:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$refreshFrameMutex$2;->e:Lcom/vega/edit/view/VideoPreviewOperation$refreshFrameMutex$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->t:Lkotlin/Lazy;

    new-instance v0, LX/0zk;

    invoke-direct {v0, p0}, LX/0zk;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->u:LX/0zk;

    new-instance v0, LX/120;

    invoke-direct {v0, p0}, LX/120;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    new-instance v0, LX/12V;

    invoke-direct {v0, p0}, LX/12V;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->x:LX/12V;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->b:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    iput-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->S:F

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Z:F

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$guide$2;->e:Lcom/vega/edit/view/VideoPreviewOperation$guide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->a0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$transAdsorptionHelper$2;->e:Lcom/vega/edit/view/VideoPreviewOperation$transAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->b0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$boardTransAdsorptionHelper$2;->e:Lcom/vega/edit/view/VideoPreviewOperation$boardTransAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->c0:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$rotationAdsorptionHelper$2;->e:Lcom/vega/edit/view/VideoPreviewOperation$rotationAdsorptionHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->d0:Lkotlin/Lazy;

    new-instance v1, Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter;->j:Lcom/vega/edit/view/VideoFramePainter$Companion;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "#8C00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->i0:I

    new-instance v4, Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    invoke-direct {v4}, Lcom/vega/edit/widget/ScaleTipsPreviewOperation;-><init>()V

    iput-object v4, p0, Lcom/vega/edit/view/VideoPreviewOperation;->k0:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    if-eqz v3, :cond_1

    new-instance v3, Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-direct {v3}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;-><init>()V

    iput-object v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->j0:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    invoke-virtual {p0, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation$1$1;

    invoke-direct {v1, v3}, Lcom/vega/edit/view/VideoPreviewOperation$1$1;-><init>(Lcom/vega/edit/widget/RotateTipsPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    invoke-virtual {p0, v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static G0(FFFFFFI)V
    .locals 3

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "error suitSize, step: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ow: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", oh: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cw: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", ch: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rw: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", rh: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0(F)Z
    .locals 19

    move-object/from16 v6, p0

    iget-boolean v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget v4, v6, Lcom/vega/edit/view/VideoPreviewOperation;->S:F

    mul-float v4, v4, p1

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const v4, 0x3dcccccd    # 0.1f

    :cond_0
    iget-object v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v9, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    const/4 v7, 0x0

    if-eqz v9, :cond_1

    sget-object v1, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_1
    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_2
    iget-boolean v2, v6, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v2, :cond_4

    iget-object v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v1, :cond_2

    iget-object v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->N:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v1, v0, v4}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->f(Lcom/vega/middlebridge/swig/Segment;F)V

    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    :cond_2
    :goto_3
    iput v4, v6, Lcom/vega/edit/view/VideoPreviewOperation;->S:F

    iput-boolean v5, v6, Lcom/vega/edit/view/VideoPreviewOperation;->H:Z

    :cond_3
    return v5

    :cond_4
    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->M:Z

    invoke-virtual {v2, v4, v1, v0, v7}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->n6(FLjava/lang/String;ZZ)V

    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    invoke-virtual {v0, v4}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->e(F)V

    iget-object v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->b:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_2

    invoke-virtual {v6}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    goto :goto_3

    :cond_5
    iget-object v2, v6, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4, v0, v1}, Lcom/vega/edit/view/MotionGestureHelper;->h(FJ)V

    goto :goto_3

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    iget v12, v6, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v0, v0

    mul-float/2addr v12, v0

    const/4 v10, 0x2

    int-to-float v3, v10

    mul-float/2addr v12, v3

    iget v8, v6, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    mul-float/2addr v8, v3

    iget-object v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    :goto_4
    invoke-static {v0}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v1

    iget-object v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_d

    if-eqz v1, :cond_c

    iget v2, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v11, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    :goto_5
    iget-object v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v16

    iget v15, v6, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v14, v6, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iget-wide v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    double-to-int v13, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v9

    move/from16 v17, v13

    move/from16 v16, v14

    move v15, v15

    move v14, v11

    move v13, v2

    invoke-static/range {v13 .. v18}, Lcom/vega/edit/view/BoardTransAdsorptionHelper;->a(FFFFILcom/vega/edit/view/BaseBoardInfo;)I

    move-result v1

    iput v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v0, v0

    add-float/2addr v0, v12

    :goto_6
    mul-float/2addr v0, v3

    mul-float/2addr v4, v0

    div-float/2addr v4, v11

    :cond_8
    :goto_7
    iget-object v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->f(Lcom/vega/edit/view/VideoFramePainter;I)V

    goto/16 :goto_1

    :cond_9
    iget v1, v6, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v0, v0

    sub-float/2addr v0, v12

    goto :goto_6

    :cond_a
    iget v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-static {v0, v5}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    add-float/2addr v0, v8

    :goto_8
    mul-float/2addr v0, v3

    mul-float/2addr v0, v4

    div-float/2addr v0, v2

    move v4, v0

    goto :goto_7

    :cond_b
    iget v0, v6, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-static {v0, v10}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v0, v9, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v0, v0

    sub-float/2addr v0, v8

    goto :goto_8

    :cond_c
    iget v2, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    iget v11, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    goto :goto_5

    :cond_d
    const/4 v11, 0x0

    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final B0()Z
    .locals 4

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->g:F

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_1
    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    return v3
.end method

.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->g:Z

    if-eqz v0, :cond_0

    new-instance v0, LX/14i;

    invoke-direct {v0, v1}, LX/14i;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/vega/edit/view/VideoPreviewOperation$onAttach$attach$1;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method

.method public D0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    return-void
.end method

.method public final E0()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->u:LX/0zk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->x:LX/12V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public F()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->E0()V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/VideoFramePainter;->a:Landroid/view/View;

    return-void
.end method

.method public F0(Ljava/lang/String;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    const-string v7, "pip"

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v0, "ratio_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v6, "canvas_scale"

    :goto_1
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    if-nez v0, :cond_3

    const-string v5, "0"

    :goto_2
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v4

    :cond_0
    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    const-string v0, "action"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "type"

    invoke-static {v0, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const/4 v1, 0x2

    const-string v3, "enter_from"

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "adsorb_type"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    const-string v1, "option"

    if-eqz v0, :cond_1

    const-string v0, "locked_on"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentVideo;->C()Lcom/vega/middlebridge/swig/MaterialDigitalHuman;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "ai_avatar"

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_video_preview_edit"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    const-string v5, "1"

    goto :goto_2

    :cond_4
    const-string v0, "canvas_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v6, "canvas"

    goto :goto_1

    :cond_5
    const-string v6, "cut"

    goto :goto_1

    :cond_6
    const-string v7, "main"

    goto/16 :goto_0
.end method

.method public final G(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->e0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/VideoFramePainter;->a(Landroid/graphics/Canvas;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/view/MotionGestureHelper;->l:Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/arealocked/view/ObjectFramePainter;->b(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public H0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    return-void
.end method

.method public final I(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final I0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v1, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$SubVideoSelectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public J(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    iget-boolean v0, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->h:Z

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->n0(Lcom/vega/ui/gesture/MoveGestureDetector;)Landroid/graphics/PointF;

    move-result-object v4

    iget v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v0, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iput v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iput-boolean v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->G:Z

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/view/TransAdsorptionHelper;

    iget v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    iget v4, p0, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    iget v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    invoke-virtual {v6, v5, v4, v3, v0}, Lcom/vega/edit/view/TransAdsorptionHelper;->a(FFFF)Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    nop

    invoke-virtual {v0, v3, v2}, Lcom/vega/edit/view/VideoFramePainter;->e(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x2

    const/4 v7, 0x0

    if-eqz v3, :cond_11

    if-eq v3, v2, :cond_10

    if-eq v3, v4, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_d

    iget-wide v8, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v9, p1}, Lcom/vega/edit/view/MotionGestureHelper;->e(JLcom/vega/ui/gesture/MoveGestureDetector;)V

    :cond_2
    :goto_2
    iput-boolean v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->G:Z

    return v2

    :cond_3
    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v4, :cond_2

    iget-object v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->N:Lcom/vega/middlebridge/swig/Segment;

    iget v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    invoke-virtual {v4, v3, v1, v0}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->d(Lcom/vega/middlebridge/swig/Segment;FF)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->c0()V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_5

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    :cond_5
    sget-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    sget-object v3, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    iget v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/TransformUtils;->b(FF)Lcom/vega/edit/base/utils/Translation;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v6

    iget-object v7, p0, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v10, v0

    iget-object v0, v3, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v11, v0

    iget-boolean v12, p0, Lcom/vega/edit/view/VideoPreviewOperation;->M:Z

    invoke-static/range {v6 .. v12}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->p6(Lcom/vega/edit/video/viewmodel/VideoClipViewModel;Ljava/lang/String;JFFZ)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->f(F)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->g(F)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->b:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    if-eqz v6, :cond_6

    iget-object v1, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v1, :cond_c

    iget v0, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    invoke-static {v0}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v5, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v7, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    :goto_4
    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a:Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;

    iget v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_8

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float v0, v7, v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    :cond_8
    iget v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    const/16 v0, 0x8

    invoke-static {v1, v0}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->h:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v7, v0

    sub-float/2addr v1, v7

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    :cond_9
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-static {v0, v2}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float v0, v5, v0

    sub-float/2addr v1, v0

    neg-float v1, v1

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    :cond_a
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    invoke-static {v0, v4}, Lcom/vega/edit/view/VideoFramePainter$BoardTransAdsorption;->a(II)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v3, v6, Lcom/vega/edit/view/BaseBoardInfo;->g:I

    int-to-float v1, v3

    int-to-float v0, v4

    div-float/2addr v5, v0

    sub-float/2addr v1, v5

    mul-int/lit8 v0, v3, 0x2

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    goto/16 :goto_3

    :cond_b
    iget v5, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    iget v7, v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    goto :goto_4

    :cond_c
    const/4 v5, 0x0

    goto :goto_4

    :cond_d
    const-wide/16 v8, 0x0

    goto/16 :goto_1

    :cond_e
    iput v7, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iput v7, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    goto/16 :goto_0

    :cond_f
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iput v7, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    goto/16 :goto_0

    :cond_10
    iput v7, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    goto/16 :goto_0

    :cond_11
    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iput v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    goto/16 :goto_0
.end method

.method public final J0(FFFFFFFIFZ)V
    .locals 19

    move/from16 v8, p4

    move/from16 v7, p3

    move/from16 v11, p7

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    move/from16 v5, p1

    cmpg-float v0, v5, v1

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, v4, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    return-void

    :cond_1
    move/from16 v6, p2

    cmpg-float v0, v6, v1

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    xor-int/lit8 v14, p10, 0x1

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v12, p8

    move/from16 v13, p9

    invoke-virtual/range {v4 .. v14}, Lcom/vega/edit/view/VideoPreviewOperation;->O0(FFFFFFFIFZ)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    mul-float/2addr v11, v13

    move-object v13, v4

    move v14, v5

    move v15, v6

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v11

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v2

    mul-float/2addr v7, v9

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v7, v0

    mul-float/2addr v8, v10

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v8, v0

    new-instance v13, Lcom/vega/edit/view/FramePosition;

    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    move/from16 v16, v7

    move/from16 v17, v8

    move/from16 v18, v12

    invoke-direct/range {v13 .. v18}, Lcom/vega/edit/view/FramePosition;-><init>(FFFFI)V

    invoke-virtual {v4, v13}, Lcom/vega/edit/view/VideoPreviewOperation;->N0(Lcom/vega/edit/view/FramePosition;)Lcom/vega/edit/view/FramePosition;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0, v12}, Lcom/vega/edit/view/VideoPreviewOperation;->K0(Lcom/vega/edit/view/FramePosition;I)V

    :cond_4
    return-void
.end method

.method public K(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v2, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/vega/performance/fluency/FpsSceneTracer;->b(Lcom/vega/performance/fluency/FpsSceneDef;J)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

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
    const/4 v0, 0x1

    return v0
.end method

.method public final K0(Lcom/vega/edit/view/FramePosition;I)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    new-instance v1, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    iget v2, p1, Lcom/vega/edit/view/FramePosition;->a:F

    iget v3, p1, Lcom/vega/edit/view/FramePosition;->b:F

    iget v4, p1, Lcom/vega/edit/view/FramePosition;->c:F

    iget v5, p1, Lcom/vega/edit/view/FramePosition;->d:F

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;-><init>(FFFFI)V

    invoke-virtual {v0, v1}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    return-void
.end method

.method public L(Lcom/vega/ui/gesture/MoveGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->i:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->p:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->p:Z

    iget-object v1, v2, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/container/session/ext/UpdateMotionType;->b:Lcom/vega/container/session/ext/UpdateMotionType;

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/view/MotionGestureHelper;->k(Lcom/vega/middlebridge/swig/TimeKeyframe;Lcom/vega/container/session/ext/UpdateMotionType;)V

    goto :goto_0
.end method

.method public final L0()V
    .locals 11

    move-object v0, p0

    iget v1, v0, Lcom/vega/edit/view/VideoPreviewOperation;->X:F

    iget v2, v0, Lcom/vega/edit/view/VideoPreviewOperation;->Y:F

    iget v3, v0, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    iget v4, v0, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    iget v5, v0, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iget v6, v0, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    iget v7, v0, Lcom/vega/edit/view/VideoPreviewOperation;->S:F

    iget v8, v0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    iget v9, v0, Lcom/vega/edit/view/VideoPreviewOperation;->Z:F

    const/4 v10, 0x1

    invoke-virtual/range {v0 .. v10}, Lcom/vega/edit/view/VideoPreviewOperation;->J0(FFFFFFFIFZ)V

    return-void
.end method

.method public final M(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/gesture/RotateGestureDetector;->g()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->z0(D)Z

    move-result v0

    return v0
.end method

.method public final M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 21

    move-object/from16 v2, p2

    const-string v6, ""

    move-object/from16 v1, p1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v9

    const/4 v3, 0x0

    if-nez v9, :cond_0

    return v3

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    return v3

    :cond_1
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v11, v0

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v12, v0

    const/4 v1, 0x0

    cmpg-float v0, v11, v1

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :goto_0
    return v3

    :cond_2
    cmpg-float v0, v12, v1

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v7

    invoke-virtual {v10, v2}, Lcom/vega/edit/view/VideoPreviewOperation;->f0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v4

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v10, v0, v1, v2}, Lcom/vega/edit/view/VideoPreviewOperation;->s0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v13, v0

    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v14, v0

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual/range {v10 .. v15}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v14

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v6

    new-instance v7, Landroid/util/SizeF;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v7, v5, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_2
    if-nez v3, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10, v7, v4}, Lcom/vega/edit/view/VideoPreviewOperation;->g0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    iget v15, v1, Lcom/vega/ve/data/Transform;->a:F

    iget v5, v1, Lcom/vega/ve/data/Transform;->b:F

    iget v4, v1, Lcom/vega/ve/data/Transform;->c:F

    iget v0, v1, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v3, v0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v2, v0

    const/16 v20, 0x0

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v16, v5

    invoke-virtual/range {v10 .. v20}, Lcom/vega/edit/view/VideoPreviewOperation;->J0(FFFFFFFIFZ)V

    return v8

    :cond_4
    invoke-virtual {v10, v7, v3}, Lcom/vega/edit/view/VideoPreviewOperation;->j0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v5, v6}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v6

    new-instance v7, Landroid/util/SizeF;

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v5, v0

    iget v0, v6, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v7, v5, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_6
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v7

    goto :goto_2

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_1
.end method

.method public final N(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->h:F

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/view/MotionGestureHelper;->k:Lcom/vega/middlebridge/swig/TimeKeyframe;

    :cond_1
    return v2
.end method

.method public N0(Lcom/vega/edit/view/FramePosition;)Lcom/vega/edit/view/FramePosition;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final O(Lcom/vega/ui/gesture/RotateGestureDetector;)Z
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->g()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->j0:Lcom/vega/edit/widget/RotateTipsPreviewOperation;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/vega/edit/widget/RotateTipsPreviewOperation;->a0(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public O0(FFFFFFFIFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final P(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/ui/ScaleGestureDetector;->d()F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->A0(F)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final P0(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->i0:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    if-eqz p1, :cond_3

    invoke-virtual {p0, v2, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_0
.end method

.method public final Q(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->B0()Z

    const/4 v0, 0x1

    return v0
.end method

.method public Q0(Lcom/vega/edit/base/dock/IPanel;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->o:Lkotlin/Lazy;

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
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {p0, v0, p2, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->b0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V

    return-void

    :cond_0
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;

    iget-object v0, v0, Lcom/vega/edit/matting/aibackground/viewmodel/MattingAiBackgroundViewModel;->v:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto :goto_0

    :cond_3
    const-string v0, "video_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "video_transform_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_anim_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_speed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_matting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_locked_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "video_camera_motion_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_4
    if-eqz p1, :cond_5

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/frame/IBasicKeyFrameProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/frame/IBasicKeyFrameProvider;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/frame/IBasicKeyFrameProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedAdjustPanel;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_6

    :cond_5
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_6
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_7
    const-string v0, "ad_video_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    if-nez v0, :cond_9

    const-string v0, "canvas_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {}, Lcom/vega/edit/base/cover/ICoverProviderKt;->a()Lcom/vega/edit/base/cover/ICoverProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/cover/ICoverProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_a
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->b:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_b
    const-string v0, "subVideo_add"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "subVideo_edit_transform_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "subVideo_edit_speed_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "subVideo_matting"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "subvideo_locked_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "subVideo_camera_motion_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "sv_media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "transcript_edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    instance-of v0, p1, Lcom/vega/edit/video/view/panel/SubVideoMaskPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/video/view/panel/MainVideoMaskPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalMainVideoMaskPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/mask/panel/VerticalSubVideoMaskPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/matting/chroma/SubVideoChromaPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/matting/chroma/MainVideoChromaPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/MainVideoAreaLockedOperationPanel;

    if-nez v0, :cond_d

    instance-of v0, p1, Lcom/vega/edit/arealocked/view/SubVideoAreaLockedOperationPanel;

    if-nez v0, :cond_d

    invoke-static {}, Lcom/vega/edit/base/cover/ICoverProviderKt;->a()Lcom/vega/edit/base/cover/ICoverProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/cover/ICoverProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_e
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_f
    const-string v0, "videoEffect_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lcom/vega/edit/base/cover/ICoverProviderKt;->a()Lcom/vega/edit/base/cover/ICoverProvider;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/edit/base/cover/ICoverProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_10
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->d:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_11
    const-string v0, "subVideo_root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_12
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/sticker/IStickerProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/IStickerProvider;

    invoke-interface {v0, p1}, Lcom/vega/edit/base/sticker/IStickerProvider;->a(Lcom/vega/edit/base/dock/IPanel;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0

    :cond_13
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->e:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    goto/16 :goto_0
.end method

.method public final R(Lcom/vega/ui/ScaleGestureDetector;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->E:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/view/MotionGestureHelper;->i()V

    :cond_0
    sget-object v1, Lcom/vega/performance/fluency/FpsSceneTracer;->a:Lcom/vega/performance/fluency/FpsSceneTracer;

    sget-object v0, Lcom/vega/performance/fluency/FpsSceneDef;->j:Lcom/vega/performance/fluency/FpsSceneDef;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/performance/fluency/FpsSceneTracer;->c(Lcom/vega/performance/fluency/FpsSceneDef;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final R0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->i0:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2, p3}, Lcom/vega/edit/view/VideoPreviewOperation;->M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1
.end method

.method public S(Landroid/view/MotionEvent;)Z
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-virtual {v7}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_1
    iget-object v1, v7, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->b:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    if-eq v1, v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    :goto_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v8, v0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v9, v0

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    cmpg-float v0, v9, v1

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v11, v0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    invoke-virtual {v7}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v2, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7, v0, v1, v2}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v2, Lcom/vega/edit/view/VideoPreviewOperation$onVideoTapped$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/vega/edit/view/VideoPreviewOperation$onVideoTapped$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v5, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v12, :cond_c

    iget-object v1, v7, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->a:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    if-ne v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v7, v12}, Lcom/vega/edit/view/VideoPreviewOperation;->I0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v7, v12}, Lcom/vega/edit/view/VideoPreviewOperation;->H0(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_0

    :cond_b
    move-object v1, v4

    goto :goto_6

    :cond_c
    const-class v2, Lcom/lemon/lv/config/PreviewAreaCommonClickConfigSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;

    invoke-virtual {v2}, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;->a()Z

    move-result v2

    if-nez v2, :cond_11

    :cond_d
    :goto_7
    sget-object v3, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->B:Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;

    sget-object v2, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel$Companion;->a(JLjava/util/List;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-virtual/range {v7 .. v12}, Lcom/vega/edit/view/VideoPreviewOperation;->d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    invoke-virtual {v7, v12}, Lcom/vega/edit/view/VideoPreviewOperation;->t0(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_10
    move-object v12, v4

    goto :goto_8

    :cond_11
    invoke-virtual {v7}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v3, v7, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    sget-object v2, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->a:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    if-ne v3, v2, :cond_d

    invoke-virtual {v7, v4}, Lcom/vega/edit/view/VideoPreviewOperation;->I0(Lcom/vega/middlebridge/swig/Segment;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v7, v4}, Lcom/vega/edit/view/VideoPreviewOperation;->I0(Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_0
.end method

.method public final S0(JLcom/vega/middlebridge/swig/Segment;)V
    .locals 10

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->d:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    instance-of v0, p3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    const-string v1, ""

    const/4 v6, 0x0

    if-nez v0, :cond_5

    :cond_3
    :goto_1
    move-object v5, v6

    :goto_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter;->j:Lcom/vega/edit/view/VideoFramePainter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/view/VideoFramePainter;->r:I

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    if-eqz v5, :cond_4

    invoke-virtual {p0, v7, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const-string v0, "#8C00CAE0"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->c(I)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    invoke-virtual {v0, v6}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    goto :goto_0

    :cond_5
    check-cast p3, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    if-eq v2, v0, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->r1(Lcom/vega/middlebridge/swig/Track;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v5, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_3

    goto :goto_6

    :cond_c
    move-object v5, v6

    goto :goto_5

    :cond_d
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v1

    cmp-long v0, v8, v1

    if-gtz v0, :cond_3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_3

    :goto_6
    invoke-virtual {p0, p1, p2, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->w0(JLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_2
.end method

.method public final U(Landroid/view/MotionEvent;)Z
    .locals 22

    const-string v8, ""

    move-object/from16 v0, p1

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_6

    if-eq v0, v7, :cond_1

    :cond_0
    :goto_0
    return v7

    :cond_1
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->k7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v9, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->y0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    iput-boolean v2, v9, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    iget-object v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;->b:Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    nop

    invoke-virtual {v1, v0, v7}, Lcom/vega/edit/view/VideoFramePainter;->e(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    invoke-static {v0, v2}, Lcom/vega/edit/view/VideoFramePainter;->f(Lcom/vega/edit/view/VideoFramePainter;I)V

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->x0()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/VideoActionDispatcher;->B(Lcom/vega/container/session/core/ISession;)V

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->G:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v9, Lcom/vega/edit/view/VideoPreviewOperation;->G:Z

    const-string v0, "move"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->H:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v9, Lcom/vega/edit/view/VideoPreviewOperation;->H:Z

    const-string v0, "zoom"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->I:Z

    if-eqz v0, :cond_5

    iput-boolean v2, v9, Lcom/vega/edit/view/VideoPreviewOperation;->I:Z

    const-string v0, "rotate"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v9, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->F0(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_b

    if-eq v1, v7, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v9}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v16

    if-nez v16, :cond_c

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v6

    goto :goto_2

    :cond_9
    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_2

    :cond_a
    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_2

    :cond_b
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_2

    :cond_c
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel$KeyframeGraphSelectEvent;->b:Z

    if-ne v0, v7, :cond_d

    goto/16 :goto_0

    :cond_d
    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v11, v6

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v11, :cond_e

    goto/16 :goto_0

    :cond_e
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v10

    if-nez v10, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v15

    if-nez v15, :cond_10

    goto/16 :goto_0

    :cond_10
    move-object v5, v6

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->f0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v4

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_13

    new-instance v13, Lcom/vega/ve/data/Transform;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v13, v14, v14, v0, v14}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    :goto_4
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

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

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v0

    int-to-float v2, v0

    :goto_5
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    int-to-float v3, v0

    :goto_6
    cmpg-float v0, v2, v14

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_11
    const/4 v3, 0x0

    if-eqz v1, :cond_0

    goto :goto_6

    :cond_12
    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_13
    invoke-virtual {v9, v0, v1, v11}, Lcom/vega/edit/view/VideoPreviewOperation;->s0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v13

    goto :goto_4

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_15
    cmpg-float v0, v3, v14

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    move v2, v2

    const/high16 v21, 0x3f800000    # 1.0f

    move/from16 v18, v3

    move/from16 v19, v1

    move/from16 v20, v0

    move/from16 v17, v2

    move-object/from16 v16, v9

    invoke-virtual/range {v16 .. v21}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    iput-boolean v7, v9, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    iget v1, v13, Lcom/vega/ve/data/Transform;->a:F

    iput v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v0, v13, Lcom/vega/ve/data/Transform;->b:F

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    iput v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->Q:F

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->R:F

    iget v0, v13, Lcom/vega/ve/data/Transform;->c:F

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->S:F

    iget v0, v13, Lcom/vega/ve/data/Transform;->d:F

    float-to-int v0, v0

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->U:I

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    const-wide/16 v0, 0x0

    iput-wide v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->W:Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1a

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v12

    new-instance v13, Landroid/util/SizeF;

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v13, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_7
    if-nez v4, :cond_18

    invoke-virtual {v9, v13, v10}, Lcom/vega/edit/view/VideoPreviewOperation;->g0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->X:F

    invoke-virtual {v1}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    iput v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->Y:F

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v4, v0

    iput v4, v9, Lcom/vega/edit/view/VideoPreviewOperation;->Z:F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    iput-boolean v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->M:Z

    iput-object v6, v9, Lcom/vega/edit/view/VideoPreviewOperation;->N:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->b0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/view/TransAdsorptionHelper;

    iget v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/vega/edit/view/TransAdsorptionHelper;->a(FFFF)Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;

    move-result-object v1

    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Lcom/vega/edit/view/VideoFramePainter;->e(Lcom/vega/edit/view/VideoFramePainter$TransAdsorptionState;Z)V

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->c0()V

    iget-object v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/RotationAdsorptionHelper;

    iget v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/view/RotationAdsorptionHelper;->a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    move-result-object v2

    iget-object v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v1, v2, v0, v3}, Lcom/vega/edit/view/VideoFramePainter;->d(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V

    iget-object v2, v9, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v2, :cond_17

    iget v1, v9, Lcom/vega/edit/view/VideoPreviewOperation;->X:F

    iget v0, v9, Lcom/vega/edit/view/VideoPreviewOperation;->Y:F

    iput v1, v2, Lcom/vega/edit/view/MotionGestureHelper;->i:F

    iput v0, v2, Lcom/vega/edit/view/MotionGestureHelper;->j:F

    :cond_17
    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->E0()V

    invoke-virtual {v9}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    goto/16 :goto_0

    :cond_18
    invoke-virtual {v9, v13, v4}, Lcom/vega/edit/view/VideoPreviewOperation;->j0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v1

    goto :goto_8

    :cond_19
    invoke-static {v12, v8}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v12

    new-instance v13, Landroid/util/SizeF;

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v12, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v13, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_7

    :cond_1a
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v13

    goto/16 :goto_7
.end method

.method public final V()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation;->M0(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Z

    goto :goto_0
.end method

.method public final a0()V
    .locals 7

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->W:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    const-wide/high16 v3, 0x4034000000000000L    # 20.0

    cmpg-double v0, v5, v3

    if-gez v0, :cond_0

    return-void

    :cond_0
    iput-boolean v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->W:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    :cond_1
    iget v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    iget v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->U:I

    iget-wide v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    double-to-int v0, v3

    add-int/2addr v5, v0

    iput v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    if-ne v1, v5, :cond_2

    return-void

    :cond_2
    rem-int/lit8 v3, v5, 0x5a

    if-nez v3, :cond_9

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->d0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/view/RotationAdsorptionHelper;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v1, v0, v5}, Lcom/vega/edit/view/RotationAdsorptionHelper;->a(II)Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    move-result-object v3

    sget-object v0, Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;->c:Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;

    if-ne v3, v0, :cond_3

    iput v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    nop

    invoke-virtual {v1, v3, v0, v2}, Lcom/vega/edit/view/VideoFramePainter;->d(Lcom/vega/edit/view/VideoFramePainter$RotationAdsorptionState;IZ)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_8

    iget-wide v3, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->g0:Lcom/vega/edit/utils/BaseEditGreenScreenHelper;

    if-eqz v3, :cond_4

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->N:Lcom/vega/middlebridge/swig/Segment;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v3, v0, v1}, Lcom/vega/edit/utils/BaseEditGreenScreenHelper;->e(ILcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->N:Lcom/vega/middlebridge/swig/Segment;

    const-string v0, "KFTypeRotation"

    invoke-static {v1, v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/16 v3, 0xb0

    if-eqz v0, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->I:Z

    return-void

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    rem-int/lit16 v0, v0, 0x168

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->u0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v5

    iget-object v4, p0, Lcom/vega/edit/view/VideoPreviewOperation;->L:Ljava/lang/String;

    iget v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    iget-boolean v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->M:Z

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v1, v0}, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->m6(ILjava/lang/String;ZZ)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->d:Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/model/repository/KeyFrameReportMgr;->d(F)V

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->b:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->L0()V

    goto :goto_2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f0:Lcom/vega/edit/view/MotionGestureHelper;

    if-eqz v1, :cond_4

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    invoke-virtual {v1, v0, v3, v4}, Lcom/vega/edit/view/MotionGestureHelper;->f(IJ)V

    goto :goto_2

    :cond_8
    const-wide/16 v3, 0x0

    goto/16 :goto_1

    :cond_9
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_a

    iget v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    sub-int/2addr v5, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v0, 0x50

    if-le v1, v0, :cond_c

    iget v5, p0, Lcom/vega/edit/view/VideoPreviewOperation;->V:I

    if-gez v3, :cond_b

    const/16 v0, -0x5a

    :goto_4
    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    goto/16 :goto_0

    :cond_b
    const/16 v0, 0x5a

    goto :goto_4

    :cond_c
    const/4 v5, -0x1

    goto/16 :goto_0
.end method

.method public final b0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;Ljava/lang/String;Lcom/vega/edit/base/dock/IPanel;)V
    .locals 10

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v1, Lcom/vega/edit/view/VideoPreviewOperation$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_a

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vega/edit/view/VideoPreviewOperation;->D0(Lcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/view/VideoPreviewOperation;->y0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v1, "subVideo_add"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "root"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->b:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    :cond_0
    :goto_1
    iput-object p2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->C:Lcom/vega/edit/base/dock/IPanel;

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/VideoPreviewOperation$observeGraphPanelState$1;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;)V

    new-instance v0, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/VideoPreviewOperation$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v8, p0, Lcom/vega/edit/view/VideoPreviewOperation;->k0:Lcom/vega/edit/widget/ScaleTipsPreviewOperation;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->C:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v0, Lcom/vega/edit/canvas/view/CanvasRatioPanel;

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v0, "canvas_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->V:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v4, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_3
    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-static {v9}, Lcom/vega/ve/utils/DraftUtilKt;->c(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    cmp-long v0, v6, v4

    if-gtz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v8, v3}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->Z(Z)V

    return-void

    :cond_6
    const-wide/16 v4, 0x0

    goto :goto_3

    :cond_7
    move-object v2, v9

    goto :goto_2

    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "sv_media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "transcript_edit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_9
    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$TapState;->a:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    iput-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->z:Lcom/vega/edit/view/VideoPreviewOperation$TapState;

    goto/16 :goto_1

    :cond_a
    move-object v0, v9

    goto/16 :goto_0
.end method

.method public final c0()V
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_0

    iget v5, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->e:I

    :goto_0
    sget-object v0, Lcom/vega/ui/util/AngleUtil;->a:Lcom/vega/ui/util/AngleUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->b(I)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v6, v0, Lcom/vega/edit/view/VideoFramePainter;->i:Lcom/vega/edit/view/BaseBoardInfo;

    if-eqz v6, :cond_2

    invoke-static {v5}, Lcom/vega/ui/util/AngleUtil;->a(I)Z

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    iget-object v0, v0, Lcom/vega/edit/view/VideoFramePainter;->h:Lcom/vega/edit/view/VideoFramePainter$FrameInfo;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    iget v2, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->c0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget v3, p0, Lcom/vega/edit/view/VideoPreviewOperation;->O:F

    iget v4, p0, Lcom/vega/edit/view/VideoPreviewOperation;->P:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v6}, Lcom/vega/edit/view/BoardTransAdsorptionHelper;->a(FFFFILcom/vega/edit/view/BaseBoardInfo;)I

    move-result v1

    iput v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->A:I

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    invoke-static {v0, v1}, Lcom/vega/edit/view/VideoFramePainter;->f(Lcom/vega/edit/view/VideoFramePainter;I)V

    :cond_2
    return-void

    :cond_3
    iget v1, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->b:F

    iget v2, v0, Lcom/vega/edit/view/VideoFramePainter$FrameInfo;->a:F

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    goto :goto_1
.end method

.method public final d0(FFFFLcom/vega/middlebridge/swig/Segment;)Z
    .locals 19

    move-object/from16 v5, p5

    const-string v9, ""

    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-virtual {v13}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->A()Landroid/view/View;

    move-result-object v10

    const/4 v12, 0x0

    if-nez v10, :cond_0

    return v12

    :cond_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    return v12

    :cond_1
    check-cast v5, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v11

    invoke-virtual {v13, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->f0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v7

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v6

    invoke-virtual {v13}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    invoke-virtual {v13, v0, v1, v5}, Lcom/vega/edit/view/VideoPreviewOperation;->s0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v4

    iget v3, v4, Lcom/vega/ve/data/Transform;->a:F

    move/from16 v16, p1

    mul-float v3, v3, v16

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    iget v2, v4, Lcom/vega/ve/data/Transform;->b:F

    move/from16 v17, p2

    mul-float v2, v2, v17

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v10, 0x1

    if-lez v0, :cond_5

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v9

    new-instance v8, Landroid/util/SizeF;

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v8, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    if-nez v6, :cond_3

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13, v8, v7}, Lcom/vega/edit/view/VideoPreviewOperation;->g0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v14

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v15

    iget v6, v4, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v5, v0

    mul-float/2addr v6, v5

    move/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, Lcom/vega/edit/view/VideoPreviewOperation;->l0(FFFFF)Landroid/util/SizeF;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    sub-float p3, p3, v3

    sub-float p4, p4, v2

    iget v0, v4, Lcom/vega/ve/data/Transform;->d:F

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    aput p3, v0, v12

    aput p4, v0, v10

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v2, v0, v12

    aget v1, v0, v10

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    div-float/2addr v5, v0

    neg-float v0, v6

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    cmpg-float v0, v2, v6

    if-gtz v0, :cond_2

    neg-float v0, v5

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_2

    cmpg-float v0, v1, v5

    if-gtz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    return v12

    :cond_3
    invoke-virtual {v13, v8, v6}, Lcom/vega/edit/view/VideoPreviewOperation;->j0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v8, v9}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v9

    new-instance v8, Landroid/util/SizeF;

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v9, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v8, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v8

    goto :goto_1

    :cond_6
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public e0()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/adeditor/component/gesture/AdVideoGestureListener$previewOperation$1;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final f0(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;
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

.method public final g0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/Crop;)Landroid/util/SizeF;
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public h0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final j0(Landroid/util/SizeF;Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Landroid/util/SizeF;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

.method public final k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final l0(FFFFF)Landroid/util/SizeF;
    .locals 12

    move v7, p3

    move/from16 v8, p4

    div-float v0, v7, v8

    move v5, p1

    move v6, p2

    div-float v4, v5, v6

    cmpl-float v0, v0, v4

    const/high16 v2, 0x44a00000    # 1280.0f

    const/high16 v1, 0x44340000    # 720.0f

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    if-lez v0, :cond_1

    mul-float v10, v8, p5

    mul-float v9, v10, v4

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/view/VideoPreviewOperation;->G0(FFFFFFI)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_0

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_0
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_1
    mul-float v9, v7, p5

    div-float v10, v9, v4

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/view/VideoPreviewOperation;->G0(FFFFFFI)V

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_2

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v9, v10}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0

    :cond_2
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v2}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_0
.end method

.method public n0(Lcom/vega/ui/gesture/MoveGestureDetector;)Landroid/graphics/PointF;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/ui/gesture/MoveGestureDetector;->l:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->J:F

    div-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->K:F

    div-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public final p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method

.method public final r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    return-object v0
.end method

.method public final s0(JLcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3}, Lcom/vega/edit/view/VideoPreviewOperation;->h0(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/ve/data/Transform;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    invoke-virtual {p3}, Lcom/vega/middlebridge/swig/SegmentVideo;->y()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v7

    sget-object v4, Lcom/vega/edit/base/utils/TransformUtils;->a:Lcom/vega/edit/base/utils/TransformUtils;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->d()D

    move-result-wide v2

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->g()Lcom/vega/middlebridge/swig/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Transform;->e()D

    move-result-wide v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v0, v1}, Lcom/vega/edit/base/utils/TransformUtils;->c(DD)Lcom/vega/edit/base/utils/Translation;

    move-result-object v1

    new-instance v6, Lcom/vega/ve/data/Transform;

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v0, v1, Lcom/vega/edit/base/utils/Translation;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->f()Lcom/vega/middlebridge/swig/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Scale;->d()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Clip;->e()D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/vega/ve/data/Transform;-><init>(FFFF)V

    :cond_0
    :goto_0
    return-object v6

    :cond_1
    sget-object v2, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->q0()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v1, p3, v0}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v6

    goto :goto_0
.end method

.method public t0(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->c:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->y:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    sget-object v0, Lcom/vega/edit/view/VideoPreviewOperation$DragState;->a:Lcom/vega/edit/view/VideoPreviewOperation$DragState;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public final u0()Z
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v0, "video_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->B:Ljava/lang/String;

    const-string v0, "subvideo_locked_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->C:Lcom/vega/edit/base/dock/IPanel;

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/MainVideoSmartMotionOperationPanel;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SubVideoSmartMotionOperationPanel;

    if-nez v0, :cond_1

    instance-of v0, v1, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustPanel;

    if-eqz v0, :cond_5

    :cond_1
    sget-object v1, Lcom/vega/edit/base/service/SmartMotionService;->a:Lcom/vega/edit/base/service/SmartMotionService;

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->v6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionService;->n(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-nez v2, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public w0(JLcom/vega/middlebridge/swig/Segment;)Z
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

.method public x0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->H6()Z

    move-result v0

    return v0
.end method

.method public final y0(Lcom/vega/edit/view/VideoPreviewOperation$DragState;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->D:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->e0:Lcom/vega/edit/view/VideoFramePainter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/VideoFramePainter;->b(Lcom/vega/edit/view/VideoFramePainter$FrameInfo;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->E0()V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->u:LX/0zk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->x:LX/12V;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->x:LX/12V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->u:LX/0zk;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->r0()Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/videoeffect/IVideoEffectViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->x:LX/12V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->k0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->v:LX/120;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->u:LX/0zk;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/view/VideoPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->w:Lcom/vega/edit/view/VideoPreviewOperation$playPositionObserver$1;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0
.end method

.method public final z0(D)Z
    .locals 6

    iget-boolean v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->F:Z

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    :goto_0
    const-wide v1, 0x4066800000000000L    # 180.0

    cmpl-double v0, v4, v1

    const/16 v3, 0x168

    if-lez v0, :cond_0

    int-to-double v0, v3

    sub-double v4, v0, v4

    goto :goto_0

    :cond_0
    :goto_1
    const-wide v1, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_1

    int-to-double v0, v3

    add-double/2addr v4, v0

    goto :goto_1

    :cond_1
    iget-wide v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    sub-double/2addr v0, v4

    iput-wide v0, p0, Lcom/vega/edit/view/VideoPreviewOperation;->T:D

    invoke-virtual {p0}, Lcom/vega/edit/view/VideoPreviewOperation;->a0()V

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
