.class public final Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.xt.retouch.draft.impl.DraftLogicModel$restoreDraft$1$1"
    f = "DraftLogicModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/painter/model/template/ParsingResult;

.field public final synthetic r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/draft/impl/DraftLogicModel;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/model/template/ParsingResult;",
            "Lcom/xt/retouch/draft/impl/DraftLogicModel;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iput-object p2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iput p3, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->s:I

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

    new-instance v3, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;

    iget-object v2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->s:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;-><init>(Lcom/xt/retouch/painter/model/template/ParsingResult;Lcom/xt/retouch/draft/impl/DraftLogicModel;ILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v0, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->g:Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/draft/impl/DraftLogicModel$RestoreListenerWrapper;->M(Z)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v3, v0, Lcom/xt/retouch/draft/impl/DraftLogicModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v1, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v4, v0}, Lcom/xt/retouch/draft/api/IDraftLogic$RestoreEvent;-><init>(ZLcom/xt/retouch/painter/model/template/ApplyResult;)V

    invoke-direct {v2, v1}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->initializeResourceContainer()V

    iget-object v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    invoke-virtual {v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel;->e()Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;->isEffectLoaded()Landroidx/lifecycle/LiveData;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;

    iget-object v2, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->r:Lcom/xt/retouch/draft/impl/DraftLogicModel;

    iget-object v1, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->q:Lcom/xt/retouch/painter/model/template/ParsingResult;

    iget v0, p0, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1;->s:I

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/draft/impl/DraftLogicModel$restoreDraft$1$1$1;-><init>(Lcom/xt/retouch/draft/impl/DraftLogicModel;Lcom/xt/retouch/painter/model/template/ParsingResult;I)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
