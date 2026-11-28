.class public final Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.business.imagededuplication.ImageDeduplicationViewModel$restore$1$1"
    f = "ImageDeduplicationViewModel.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xe4,
        0xea,
        0xec
    }
    m = "invokeSuspend"
    n = {
        "layerId",
        "layerId"
    }
    s = {
        "I$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:I

.field public r:J

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

.field public final synthetic v:J


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iput-wide p2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->v:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;

    iget-object v2, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-wide v0, p0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->v:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;-><init>(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->t:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v9, p0

    iget v0, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->s:I

    const-string v6, "ImageDeduplicationViewModel"

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v10, :cond_5

    if-ne v0, v7, :cond_7

    iget-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v13, 0x1

    const/16 v18, 0xf5c

    move v8, v7

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move v15, v7

    move/from16 v16, v7

    move/from16 v17, v7

    invoke-static/range {v6 .. v18}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->a(Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;ZILjava/util/List;Ljava/util/List;Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationType;Ljava/util/List;ZLjava/util/List;ZZZI)Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v0, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->g:Lcom/retouch/layermanager/api/layer/CutoutImageLayer;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v4

    iget-object v1, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput v4, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->q:I

    iput v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->s:I

    invoke-virtual {v1, v4, v0, v9}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->s6(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_3
    iget v4, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->q:I

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->u:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    iget-object v1, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->m:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-wide v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->v:J

    sget-object v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->a:Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationCache;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "restore final updateLayerImage"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->t6()Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;

    move-result-object v0

    iput-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->t:Ljava/lang/Object;

    iput v4, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->q:I

    iput-wide v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->r:J

    iput v10, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->s:I

    invoke-interface {v0, v4, v1, v9}, Lcom/xt/retouch/scenes/api/IImageDeduplicationScenesModel;->h8(ILandroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-wide v2, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->r:J

    iget v4, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->q:I

    iget-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->t:Ljava/lang/Object;

    check-cast v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v5, v4}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->u6(I)V

    iget-object v6, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->k:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    iget-boolean v4, v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->h:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v3, v0

    iget-object v0, v5, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;

    invoke-virtual {v0}, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationUIState;->b()Ljava/util/List;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;

    const-string v0, ""

    invoke-direct {v1, v3, v0, v2, v4}, Lcom/xt/retouch/business/imagededuplication/GenerateResult$Success;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    iput-object v5, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->t:Ljava/lang/Object;

    iput v7, v9, Lcom/xt/retouch/business/imagededuplication/ImageDeduplicationViewModel$restore$1$1;->s:I

    invoke-interface {v6, v1, v9}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "generate start, but layerId is null"

    invoke-static {v6, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
