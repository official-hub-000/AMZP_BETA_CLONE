.class public final Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;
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
        "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.ResourcesDownloadService$download$2"
    f = "ResourcesDownloadService.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "url",
        "file",
        "parent",
        "startTs",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic A:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/base/operation/api/ElementInfo;

.field public final synthetic y:J

.field public final synthetic z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/operation/api/ElementInfo;JLcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "J",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-wide p2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->y:J

    iput-object p4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iput p5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->A:I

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

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-wide v2, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->y:J

    iget-object v4, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget v5, p0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->A:I

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;-><init>(Lcom/vega/edit/base/operation/api/ElementInfo;JLcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->w:Ljava/lang/Object;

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
    .locals 27

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->v:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v8, :cond_5

    iget v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->u:I

    iget-wide v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->t:J

    iget-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->s:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v4, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v9, v9, Lcom/vega/core/utils/Success;

    if-eqz v9, :cond_3

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    new-instance v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v2, 0xa

    move v6, v8

    invoke-direct/range {v0 .. v6}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->w:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-wide v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->y:J

    invoke-virtual {v4, v1, v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v6

    if-nez v6, :cond_2

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download parent null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v2

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    add-int/lit8 v7, v7, 0x1

    :goto_0
    iget v9, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->A:I

    if-ge v7, v9, :cond_6

    invoke-static {v3}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_4

    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download res cancel"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v2

    :cond_4
    sget-object v9, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v10, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    const-string v9, ""

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "text to video"

    const/4 v15, 0x0

    const/16 v20, 0x0

    const v26, 0x3fff0

    iput-object v3, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->r:Ljava/lang/Object;

    iput-object v6, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->s:Ljava/lang/Object;

    iput-wide v1, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->t:J

    iput v7, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->u:I

    iput v8, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->v:I

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move/from16 v21, v20

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v24, v20

    move-object/from16 v25, v0

    invoke-static/range {v10 .. v26}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_0

    return-object v5

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v2, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$download$2;->z:Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;

    iget-object v0, v0, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "download res fail"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x6

    move v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/adeditor/scripttovideo/repo/ResourcesDownloadService$DownloadResResult;-><init>(IIJLjava/lang/String;Z)V

    return-object v2
.end method
