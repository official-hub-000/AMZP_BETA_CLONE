.class public final Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cutsameedit.biz.agent.services.auto.AutoCutTemplateJsonUploadManager"
    f = "AutoCutTemplateJsonUploadManager.kt"
    i = {
        0x0
    }
    l = {
        0x4e
    }
    m = "uploadTemplateJson"
    n = {
        "filePath"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

.field public t:I


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->s:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->r:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->s:Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    and-int v0, v1, v3

    if-eqz v0, :cond_0

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    move-object v5, p0

    :goto_0
    iget-object v0, v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v1, v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->q:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;

    invoke-direct {v5, v2, p0}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;-><init>(Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$2;

    invoke-direct {v0, v2, v2}, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->q:Ljava/lang/Object;

    iput v1, v5, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager$uploadTemplateJson$1;->t:I

    invoke-static {v0, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    goto :goto_4

    :cond_4
    move-object v1, v2

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    check-cast v0, Lcom/ss/bduploader/BDImageInfo;

    :goto_3
    move-object v4, v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-object v1, v2

    :catch_1
    sget-object v0, Lcom/vega/cutsameedit/biz/agent/services/auto/AutoCutTemplateJsonUploadManager;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v2

    :goto_4
    return-object v4
.end method
