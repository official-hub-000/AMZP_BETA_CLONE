.class public final Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.texttovideo.main.model.AbsTextToVideoDraftFlow$download$2"
    f = "AbsTextToVideoDraftFlow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x14e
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
.field public final synthetic A:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:J

.field public u:I

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/edit/base/operation/api/ElementInfo;

.field public final synthetic y:J

.field public final synthetic z:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/operation/api/ElementInfo;JILcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/operation/api/ElementInfo;",
            "JI",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iput-wide p2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->y:J

    iput p4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->z:I

    iput-object p5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->A:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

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

    new-instance v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;

    iget-object v1, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-wide v2, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->y:J

    iget v4, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->z:I

    iget-object v5, p0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->A:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;-><init>(Lcom/vega/edit/base/operation/api/ElementInfo;JILcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->w:Ljava/lang/Object;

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

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->v:I

    const-string v8, "TextToVideoDraftFlow"

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_4

    iget v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->u:I

    iget-wide v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->t:J

    iget-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->s:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->r:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v11, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcom/vega/core/utils/DownloadResult;

    instance-of v10, v9, Lcom/vega/core/utils/Success;

    if-eqz v10, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_1

    sget-object v12, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    const-string v13, "success"

    iget-object v5, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->A:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    const/16 v23, 0x60

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object v14, v5

    move/from16 v17, v1

    invoke-static/range {v12 .. v23}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->i(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Lcom/vega/edit/base/operation/api/ElementInfo;JILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish download resource success: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->w:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/ElementInfo;->getUrl()Ljava/lang/String;

    move-result-object v11

    iget-object v3, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget-wide v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->y:J

    invoke-virtual {v3, v1, v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    const/4 v9, 0x0

    :goto_0
    iget v10, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->z:I

    if-ge v1, v10, :cond_5

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v9, "start download resource: "

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", retry: "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v9

    if-nez v9, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish download resource cancel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v9, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    sget-object v10, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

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

    iput-object v5, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->w:Ljava/lang/Object;

    iput-object v11, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->q:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->r:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->s:Ljava/lang/Object;

    iput-wide v2, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->t:J

    iput v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->u:I

    const/4 v9, 0x1

    iput v9, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->v:I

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

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v12, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->a:Lcom/vega/texttovideo/report/TextToVideoReportHelper;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v2

    iget-object v1, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->A:Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;

    iget-object v2, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->i:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow;->j:Ljava/lang/String;

    instance-of v5, v9, Lcom/vega/core/utils/Fail;

    if-eqz v5, :cond_7

    move-object v3, v9

    check-cast v3, Lcom/vega/core/utils/Fail;

    if-eqz v3, :cond_7

    iget v3, v3, Lcom/vega/core/utils/Fail;->c:I

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v5, :cond_6

    check-cast v9, Lcom/vega/core/utils/Fail;

    if-eqz v9, :cond_6

    iget-object v3, v9, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    :goto_2
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7d

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v13, "failed"

    iget-object v14, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->x:Lcom/vega/edit/base/operation/api/ElementInfo;

    iget v0, v0, Lcom/vega/texttovideo/main/model/AbsTextToVideoDraftFlow$download$2;->z:I

    const/16 v18, 0x0

    const/16 v23, 0x10

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move/from16 v17, v0

    invoke-static/range {v12 .. v23}, Lcom/vega/texttovideo/report/TextToVideoReportHelper;->i(Lcom/vega/texttovideo/report/TextToVideoReportHelper;Ljava/lang/String;Lcom/vega/edit/base/operation/api/ElementInfo;JILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "finish download resource failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v3, 0x0

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_1
.end method
