.class public final Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;,
        Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

.field public static final b0:Ljava/lang/String;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

.field public F:Lcom/xt/retouch/effect/api/IEffect;

.field public final G:Lkotlin/Lazy;

.field public final H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public I:Z

.field public J:Lkotlinx/coroutines/Job;

.field public K:Landroid/graphics/Bitmap;

.field public L:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:Z

.field public S:Lcom/retouch/layermanager/api/layer/PictureLayer;

.field public final T:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public U:I

.field public final V:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;

.field public final W:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;

.field public X:I

.field public Y:I

.field public Z:Landroid/util/Size;

.field public d:Lcom/example/template/api/OriginalImageHelper;

.field public e:Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

.field public f:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

.field public g:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public h:Lcom/xt/edit/EditActivityViewModel;

.field public i:Lcom/xt/edit/CoreConsoleViewModel;

.field public j:Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

.field public k:Lcom/xt/retouch/applauncher/api/AppContext;

.field public l:Lcom/xt/edit/api/IUndoRedoManager;

.field public final m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/scenes/api/ScenesState;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lkotlinx/coroutines/Deferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->a0:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$Companion;

    const-string v0, "MagicEliminateViewModel"

    sput-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;-><init>()V

    new-instance v0, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->b:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->s:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$perfAiTaskReporter$2;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const/16 v0, 0x1e

    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P:I

    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q:I

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v2}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->T:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->V:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$undoRedoObserver$1;

    new-instance v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->W:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;

    return-void
.end method


# virtual methods
.method public final A6()V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickFramePen$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickFramePen$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final B6()V
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v5, 0x1

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->U6()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget v2, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->a:I

    iget v1, v1, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->b:I

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;->g(Z)Ljava/util/Map;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0, v2, v1}, Lcom/xt/edit/api/IEditReport;->S7(Ljava/util/Map;II)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v2

    iget v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v2, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Db(IIZ)V

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v2, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Reset step: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iput v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z6()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final C6()Lkotlinx/coroutines/Job;
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$clickSmearPen$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final D6()V
    .locals 9

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "[exitAIErasureRoom]"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$FragmentCallback;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->r:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v3

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    if-le v3, v0, :cond_0

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    if-nez v0, :cond_5

    iput-object v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    const/4 v4, 0x1

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->ud(Z)Lcom/xt/retouch/painter/model/MaskBrushPaintCount;

    move-result-object v3

    if-eqz v3, :cond_4

    iget v0, v3, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->a:I

    :goto_1
    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->X:I

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/xt/retouch/painter/model/MaskBrushPaintCount;->b:I

    :goto_2
    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Y:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "brushCount\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->X:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rectCount\uff1a "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Y:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    if-eqz v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exit getUndoStepsSize\uff1a "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "exit UndoSize\uff1a"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y0(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v3

    iget v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Db(IIZ)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iput v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    :cond_1
    iput v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->W:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R:Z

    if-nez v0, :cond_2

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    :cond_2
    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->a:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v0, "begin saveCutoutMaskPixelData"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v3

    iget v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iget v5, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    const/16 v6, 0x1000

    const-string v7, "LiquefactionFragmentViewModel_saveCutoutMaskPixelData"

    const/4 v8, 0x1

    invoke-interface/range {v3 .. v8}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->kd(IIILjava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    const-string v0, "end invertBitmap"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public final E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->j:Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "backgroundProtectScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final F6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->i:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->f:Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "cutoutSceneModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H6()Lcom/xt/edit/EditActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->h:Lcom/xt/edit/EditActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->g:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final J6()F
    .locals 5

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q:I

    int-to-float v4, v0

    const v0, 0x3e010625    # 0.126f

    mul-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    const v0, 0x3d5d2f1b    # 0.054f

    add-float/2addr v4, v0

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/SizeUtil;->e()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    const/4 v0, 0x1

    int-to-float v3, v0

    const/16 v0, 0x1e

    int-to-float v2, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    mul-float/2addr v2, v1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v2, v0

    sub-float/2addr v3, v2

    mul-float/2addr v3, v4

    div-float/2addr v3, v1

    sub-float/2addr v4, v3

    div-float/2addr v4, v1

    return v4
.end method

.method public final K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->e:Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final L6()F
    .locals 4

    const/4 v0, 0x1

    int-to-float v3, v0

    const v2, 0x3f0e38e4

    sub-float/2addr v3, v2

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    add-float/2addr v1, v3

    return v1
.end method

.method public final M6()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final N6()V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "mergeStepAndRenderDead getPictureLayer: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Current Undo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Basic erasure room: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v1

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    if-le v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->b:I

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->k0(II)V

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v3

    iget v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iget v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->N:I

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Db(IIZ)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v0

    sput v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->z:Z

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    return-void
.end method

.method public final O6()V
    .locals 5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[before] layerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", filterId: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->N:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    iget v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ad(IZ)I

    move-result v0

    iput v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput v1, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->X0(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->W:Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$paintBrushEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Mh(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->C6()Lkotlinx/coroutines/Job;

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    const-string v0, "smearPenRecordBitmap != null"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$applyCutoutMask$1;-><init>(Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->c(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[after] layerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->A6()V

    goto :goto_0
.end method

.method public final P6(IZ)V
    .locals 3

    iput p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Q:I

    iput p1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->P:I

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->y:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->J6()F

    move-result v0

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->t:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E:Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->R6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    :cond_1
    return-void
.end method

.method public final Q6(Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;Ljava/lang/String;)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "click"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/MagicErasureHelper;->c:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;->d:Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-ne p1, v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->D:Z

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H6()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->f7()Lcom/xt/retouch/subscribe/api/SubscribeApi;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/subscribe/api/SubscribeApi;->i()Z

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p2, v2}, Lcom/xt/edit/api/IEditReport;->r4(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v2, "frame"

    goto :goto_0

    :cond_3
    const-string v2, "pen"

    goto :goto_0
.end method

.method public final R6(Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V
    .locals 23

    move-object/from16 v3, p0

    iget v0, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v1

    iget v0, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    invoke-interface {v1, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Ad(IZ)I

    move-result v0

    iput v0, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    :cond_0
    iget-object v0, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-nez v0, :cond_9

    const/4 v4, -0x1

    :goto_0
    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eq v4, v2, :cond_8

    if-eq v4, v0, :cond_7

    if-eq v4, v1, :cond_6

    :cond_1
    :goto_1
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L6()F

    move-result v4

    move-object/from16 v6, p1

    iput v4, v6, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    iget v7, v6, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->f:I

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v8, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "config.strokeSize = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v6, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "[updateBrushData] layerId: "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", filterId: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->M:I

    new-instance v8, Lcom/xt/retouch/painter/function/api/CutoutBrushData;

    iget v9, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    iget-object v11, v6, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->l:Ljava/lang/String;

    iget v12, v6, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;->b:F

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->w6()F

    move-result v14

    invoke-static {v7}, Landroid/graphics/Color;->red(I)I

    move-result v4

    int-to-float v15, v4

    const/16 v4, 0xff

    int-to-float v6, v4

    div-float/2addr v15, v6

    invoke-static {v7}, Landroid/graphics/Color;->green(I)I

    move-result v4

    int-to-float v5, v4

    div-float/2addr v5, v6

    invoke-static {v7}, Landroid/graphics/Color;->blue(I)I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v6

    const/high16 v19, 0x3f000000    # 0.5f

    const/16 v20, 0x438

    const/16 v21, 0x0

    const-string v22, ""

    move/from16 v18, v13

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-direct/range {v8 .. v22}, Lcom/xt/retouch/painter/function/api/CutoutBrushData;-><init>(IILjava/lang/String;FFFFFFFFIZLjava/lang/String;)V

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v4

    invoke-interface {v4, v8}, Lcom/xt/retouch/painter/function/api/IPainterCutout;->a8(Lcom/xt/retouch/painter/function/api/CutoutBrushData;)V

    iget-object v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/edit/portrait/erasure/ErasurePenViewModel$SelectItem;

    if-nez v4, :cond_2

    :goto_2
    return-void

    :cond_2
    sget-object v5, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$WhenMappings;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v5, v4

    if-eq v4, v2, :cond_5

    if-eq v4, v0, :cond_4

    if-eq v4, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;->Oe(I)V

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;->Oe(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;->Oe(I)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v6

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v6, v5, v4, v2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Nh(IIZ)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v6

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v6, v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->zb(II)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->F6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/edit/CoreConsoleViewModel;->a7()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v4

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/ILayerManager;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->E6()Lcom/xt/retouch/scenes/api/portrait/ILiquidBackgroundProtectScenesModel;

    move-result-object v6

    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v5

    iget v4, v3, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->O:I

    invoke-interface {v6, v5, v4, v2}, Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;->Nh(IIZ)V

    goto/16 :goto_1

    :cond_9
    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0

    goto/16 :goto_0
.end method

.method public final q6()Lcom/xt/retouch/scenes/api/IBaseScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final w6()F
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Z:Landroid/util/Size;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->K()Lcom/retouch/layermanager/api/layer/PictureLayer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v1

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Z:Landroid/util/Size;

    :cond_0
    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->Z:Landroid/util/Size;

    const/4 v2, 0x0

    if-nez v3, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    const v1, 0x3ba57eb5

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->L6()F

    move-result v0

    mul-float/2addr v1, v0

    const v0, 0x3f7eb503

    add-float/2addr v1, v0

    const v0, 0x44034000    # 525.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v1

    return v0
.end method

.method public final x6()V
    .locals 5

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->I:Z

    iget-object v3, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->m:Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;

    new-instance v2, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123745

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;-><init>(ZLjava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/xt/retouch/edit/base/model/IntelligentMaskLiveData;->b(Lcom/xt/retouch/edit/base/model/IntelligentMaskLoadingState;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->J:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->J:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->G:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->H:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    const-string v1, "magic_eliminate"

    const-string v0, "img2img_inpainting"

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->a(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    return-void
.end method

.method public final y6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K6()Lcom/xt/retouch/scenes/api/portrait/IMagicEliminateScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u0()I

    move-result v1

    sget-object v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->a:Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/xt/edit/portrait/erasure/magicpen/AIErasureDataHelper;->c:I

    if-le v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hasCutoutMask = true"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v1, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "hasCutoutMask = false"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final z6()V
    .locals 3

    iget-object v2, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    sget-object v0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->b0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/portrait/erasure/MagicEliminateViewModel;->K:Landroid/graphics/Bitmap;

    :cond_1
    return-void
.end method
