.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$downloadMaterials$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0
    }
    l = {
        0x135
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

.field public final synthetic v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic w:J

.field public final synthetic x:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/List;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            ">;J",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iput-object p2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->v:Ljava/util/List;

    iput-wide p3, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->w:J

    iput-object p5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->x:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->v:Ljava/util/List;

    iget-wide v3, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->w:J

    iget-object v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->x:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Ljava/util/List;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->t:Ljava/lang/Object;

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
    .locals 23

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->s:I

    const-string v1, "download_res_time"

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_7

    iget-object v5, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->r:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v3, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->t:Ljava/lang/Object;

    check-cast v3, Ljava/util/Collection;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v3

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/Deferred;

    iput-object v5, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->t:Ljava/lang/Object;

    iput-object v6, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->q:Ljava/lang/Object;

    iput-object v5, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->r:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->s:I

    invoke-interface {v3, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_0
    move-object v3, v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v15, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->t:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v1}, Lcom/vega/tracing/TimeLine;->f(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "startMaterialsTask total: "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "TextToVideoDraftFlow"

    invoke-static {v0, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->v:Ljava/util/List;

    iget-object v7, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-wide v8, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->w:J

    iget-object v11, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->x:Lkotlin/jvm/functions/Function2;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/edit/base/operation/api/ElementInfo;

    const/4 v14, 0x0

    new-instance v6, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2$jobs$1$1;

    move-wide/from16 v21, v8

    move-object v7, v7

    invoke-direct/range {v6 .. v14}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2$jobs$1$1;-><init>(Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;JLcom/vega/edit/base/operation/api/ElementInfo;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicInteger;ILkotlin/coroutines/Continuation;)V

    const/16 v19, 0x3

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v6

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v8, v21

    move-object v7, v7

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    goto/16 :goto_1

    :cond_3
    check-cast v5, Ljava/util/List;

    instance-of v0, v5, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, v2, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$downloadMaterials$2;->u:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->n:Lcom/vega/tracing/TimeLine;

    invoke-virtual {v0, v1}, Lcom/vega/tracing/TimeLine;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
