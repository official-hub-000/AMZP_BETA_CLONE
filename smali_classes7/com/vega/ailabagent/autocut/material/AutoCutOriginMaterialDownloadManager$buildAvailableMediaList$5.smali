.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.autocut.material.AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5"
    f = "AutoCutOriginMaterialDownloadManager.kt"
    i = {}
    l = {
        0xb1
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
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:[Lcom/vega/kmp/agent/core/message/Asset;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;",
            "Ljava/lang/String;",
            "[",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->s:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->u:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->v:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iput-object p5, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->x:[Lcom/vega/kmp/agent/core/message/Asset;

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

    new-instance v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;

    iget-object v1, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->s:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->t:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->u:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->v:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget-object v5, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->x:[Lcom/vega/kmp/agent/core/message/Asset;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->r:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, p0

    iget v1, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v13, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->r:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->s:Ljava/util/List;

    iget-object v6, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->t:Ljava/util/List;

    iget-object v8, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->u:Ljava/util/Map;

    iget-object v9, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->v:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget-object v10, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->w:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->x:[Lcom/vega/kmp/agent/core/message/Asset;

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

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v14

    const/4 v12, 0x0

    new-instance v5, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;

    move-object v10, v10

    invoke-direct/range {v5 .. v12}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5$jobs$1$1;-><init>(Ljava/util/List;ILjava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V

    const/16 v17, 0x2

    move-object v15, v12

    move-object/from16 v16, v5

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v10, v10

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput v0, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;->q:I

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
