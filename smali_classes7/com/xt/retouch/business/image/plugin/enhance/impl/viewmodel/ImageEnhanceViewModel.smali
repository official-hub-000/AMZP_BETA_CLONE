.class public final Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

.field public final b:Landroidx/lifecycle/MutableLiveData;

.field public final c:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

.field public final e:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/xt/retouch/business/image/plugin/enhance/impl/view/ImageEnhanceFragmentEvent;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/MutableSharedFlow;

.field public final g:Lkotlinx/coroutines/flow/MutableSharedFlow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    iget-object v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$isImageEnhancing$1;->e:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$isImageEnhancing$1;

    invoke-static {v1, v0}, Landroidx/lifecycle/Transformations;->map(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->c:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->d:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$enableUserInteract$1;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v2, v2, v1, v0, v1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->e:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->f:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->m:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->g:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-boolean v0, p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->e:Z

    iput-boolean v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->o:Z

    iget-object v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->d:Lcom/xt/edit/api/IUndoRedoManager;

    if-eqz v0, :cond_0

    move-object v1, v0

    :goto_0
    iget-object v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->r:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine$layerURObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IUndoRedoManager;->d(Lcom/xt/edit/api/UndoRedoObserver;)V

    iget v0, p2, Lcom/xt/retouch/business/image/plugin/enhance/api/ImageEnhanceLaunchData;->f:I

    iput v0, p1, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-virtual {p1, v2}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->e(Z)V

    return-void

    :cond_0
    const-string v0, "undoRedoManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final k6(Landroid/content/Context;Z)V
    .locals 6

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "exitRoom flag: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BizPicClear_VM"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$exitRoom$1;

    invoke-direct {v3, p0, p2, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel$exitRoom$1;-><init>(Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    invoke-virtual {v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->d()V

    :cond_0
    return-void
.end method

.method public final l6(Z)V
    .locals 3

    iget-object v2, p0, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/ImageEnhanceViewModel;->a:Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->a(Z)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->k:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    if-nez v1, :cond_1

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v2, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->n:I

    invoke-virtual {v2, v0, v1}, Lcom/xt/retouch/business/image/plugin/enhance/impl/viewmodel/BusinessImageEnhanceEngine;->g(ILcom/xt/retouch/painter/model/enhance/PicEnhanceType;)Z

    goto :goto_0
.end method
