.class public final Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;->e(Ljava/util/List;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcn/capcut/ad/flow/loader/protocol/script/StrategyResult;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.flow.loader.protocol.script.BaseGroupScriptExecutor$executeParallel$2"
    f = "BaseGroupScriptExecutor.kt"
    i = {}
    l = {
        0xb6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic v:J

.field public final synthetic w:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;",
            ">;",
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor<",
            "TT;>;TT;JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->s:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->t:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iput-object p3, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->u:Ljava/lang/Object;

    iput-wide p4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->v:J

    iput p6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->w:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;

    iget-object v1, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->s:Ljava/util/List;

    iget-object v2, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->t:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iget-object v3, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->u:Ljava/lang/Object;

    iget-wide v4, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->v:J

    iget v6, p0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->w:I

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;-><init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Ljava/lang/Object;JILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 21

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->s:Ljava/util/List;

    iget-object v9, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->t:Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;

    iget-object v11, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->u:Ljava/lang/Object;

    iget-wide v7, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->v:J

    iget v6, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->w:I

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;

    const/4 v12, 0x0

    new-instance v5, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;

    move-wide/from16 v19, v7

    invoke-direct/range {v5 .. v12}, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2$1$1;-><init>(IJLcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor;Lcn/capcut/ad/flow/loader/protocol/script/ScheduleNode;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x3

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v7, v19

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput v0, v3, Lcn/capcut/ad/flow/loader/protocol/script/BaseGroupScriptExecutor$executeParallel$2;->q:I

    invoke-static {v1, v3}, Lkotlinx/coroutines/AwaitKt;->awaitAll(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
