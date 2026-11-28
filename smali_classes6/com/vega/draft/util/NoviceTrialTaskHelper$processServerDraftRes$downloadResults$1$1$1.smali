.class public final Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/lang/Integer;",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.draft.util.NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1"
    f = "NoviceTrialTaskHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x1b6
    }
    m = "invokeSuspend"
    n = {
        "fileName",
        "startTime"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:I

.field public final synthetic u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;


# direct methods
.method public constructor <init>(ILcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->t:I

    iput-object p2, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;

    iget v1, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->t:I

    iget-object v0, p0, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;-><init>(ILcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 24

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->s:I

    const-string v3, "novice-draft"

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_3

    iget-wide v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->q:J

    iget-object v10, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->r:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "download noviceDraft finish.noviceId:"

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v4}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", cost:"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", result:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    instance-of v0, v2, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_1

    iget v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->t:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, ""

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "novicedraft_"

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v2, 0x5f

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->t:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ".zip"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v2, "start to download noviceDraft.noviceId:"

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    iget-object v2, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->u:Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;

    invoke-virtual {v2}, Lcom/vega/draft/util/NoviceTrialTaskHelper$NoviceServerResInfo;->b()Ljava/lang/String;

    move-result-object v8

    sget-object v2, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->F()Ljava/lang/String;

    move-result-object v9

    const-string v11, "noviceDraft"

    const/16 v18, 0x0

    const/4 v12, 0x0

    const v23, 0x3f7f0

    iput-object v10, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->r:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->q:J

    iput v6, v5, Lcom/vega/draft/util/NoviceTrialTaskHelper$processServerDraftRes$downloadResults$1$1$1;->s:I

    const/16 v17, 0x1

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v21, v18

    move-object/from16 v22, v5

    invoke-static/range {v7 .. v23}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
