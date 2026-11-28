.class public final Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.preview.draftedit.AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1"
    f = "AiLabDraftPrepareHelper.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x222,
        0x122,
        0x12d
    }
    m = "invokeSuspend"
    n = {
        "$this$async",
        "$this$withPermit$iv",
        "$this$async",
        "$this$withPermit$iv",
        "$this$async",
        "$this$withPermit$iv",
        "url"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlinx/coroutines/sync/Semaphore;

.field public r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

.field public s:Ljava/lang/Object;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lkotlinx/coroutines/sync/Semaphore;

.field public final synthetic w:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/ailabagent/common/data/AssetMaterialMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/sync/Semaphore;",
            "Lcom/vega/ailabagent/common/data/AssetMaterialMapping;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->w:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->x:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;

    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->w:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->x:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;-><init>(Lkotlinx/coroutines/sync/Semaphore;Lcom/vega/ailabagent/common/data/AssetMaterialMapping;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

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
    .locals 25

    move-object/from16 v8, p1

    const-string v7, "downloadAssetMaterials material done, materialId="

    const-string v0, "downloadAssetMaterials material file missing, materialId="

    const-string v10, "downloadAssetMaterials missing url, materialId="

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->t:I

    const/4 v9, 0x3

    const/4 v11, 0x2

    const-string v4, "AiLabAgent.AiLabDraftPrepareHelper"

    const/4 v13, 0x0

    const/4 v12, 0x1

    const/16 v21, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v12, :cond_2

    if-eq v3, v11, :cond_1

    if-ne v3, v9, :cond_0

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    goto/16 :goto_e

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    :try_start_0
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_14

    :cond_2
    iget-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    iget-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->v:Lkotlinx/coroutines/sync/Semaphore;

    iget-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->w:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iget-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->x:Ljava/lang/String;

    iput-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iput-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    iput v12, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->t:I

    invoke-interface {v3, v2}, Lkotlinx/coroutines/sync/Semaphore;->acquire(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    :try_start_1
    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_5

    const/4 v12, 0x1

    goto :goto_1

    :cond_5
    const/4 v12, 0x0

    :goto_1
    if-eqz v12, :cond_6

    :goto_2
    if-nez v8, :cond_b

    goto :goto_3

    :cond_6
    move-object/from16 v8, v21

    goto :goto_2

    :goto_3
    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->b()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    const/4 v8, 0x1

    goto :goto_4

    :cond_7
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_8

    :goto_5
    if-eqz v12, :cond_a

    goto :goto_6

    :cond_8
    move-object/from16 v12, v21

    goto :goto_5

    :goto_6
    sget-object v8, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->a:Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;

    iput-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iput-object v15, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    iput v11, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->t:I

    invoke-virtual {v8, v12, v2}, Lcom/vega/ailabagent/unifyagent/conversation/UAgentApiRepo;->j(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_9

    return-object v1

    :cond_9
    :goto_7
    check-cast v8, Ljava/lang/String;

    goto :goto_8

    :cond_a
    move-object/from16 v8, v21

    :goto_8
    if-nez v8, :cond_b

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :cond_b
    :try_start_2
    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->h()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v10, 0x58d9bd6

    if-eq v12, v10, :cond_e

    const v10, 0x5faa95b

    if-eq v12, v10, :cond_f

    const v10, 0x6b0147b

    if-eq v12, v10, :cond_c

    goto :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_c
    :try_start_3
    const-string v10, "video"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_d

    goto :goto_9

    :cond_d
    sget-object v19, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    goto :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_e
    :try_start_4
    const-string v10, "audio"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_11

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :cond_f
    :try_start_5
    const-string v10, "image"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_10

    :goto_9
    sget-object v19, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->g:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    goto :goto_a

    :cond_10
    sget-object v19, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_11
    :try_start_6
    sget-object v19, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->e:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    :goto_a
    sget-object v14, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->a()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_12

    goto :goto_b

    :cond_12
    const/4 v10, 0x0

    goto :goto_c

    :goto_b
    const/4 v10, 0x1

    :goto_c
    if-eqz v10, :cond_13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_13
    :try_start_8
    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->b()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_14

    const/4 v13, 0x1

    :cond_14
    if-eqz v13, :cond_15

    goto :goto_d

    :cond_15
    move-object/from16 v18, v21

    :goto_d
    iput-object v6, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->u:Ljava/lang/Object;

    iput-object v3, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->q:Lkotlinx/coroutines/sync/Semaphore;

    iput-object v5, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->r:Lcom/vega/ailabagent/common/data/AssetMaterialMapping;

    iput-object v8, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->s:Ljava/lang/Object;

    iput v9, v2, Lcom/vega/ailabagent/unifyagent/preview/draftedit/AiLabDraftPrepareHelper$downloadAssetMaterials$results$2$1;->t:I

    move-object v6, v8

    const/16 v20, 0x0

    const/16 v24, 0x1e0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    move-object/from16 v17, v6

    move-object/from16 v22, v21

    move-object/from16 v23, v2

    invoke-static/range {v14 .. v24}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_16

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_e
    :try_start_a
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v8, v8, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_17

    goto :goto_f

    :cond_17
    move-object/from16 v8, v21

    :goto_f
    if-nez v8, :cond_18

    goto :goto_10

    :cond_18
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v21

    goto :goto_13

    :cond_19
    :goto_10
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_14

    :goto_11
    return-object v1

    :catchall_2
    move-exception v0

    goto :goto_14

    :catchall_3
    move-exception v0

    goto :goto_14

    :goto_12
    :try_start_b
    sget-object v2, Lcom/vega/kmp/agent/core/depends/BLog;->a:Lcom/vega/kmp/agent/core/depends/BLog$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/ailabagent/common/data/AssetMaterialMapping;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/vega/kmp/agent/core/depends/BLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_13
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    return-object v21

    :catchall_4
    move-exception v0

    goto :goto_14

    :catchall_5
    move-exception v0

    :goto_14
    invoke-interface {v3}, Lkotlinx/coroutines/sync/Semaphore;->release()V

    throw v0
.end method
