.class public final Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;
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
        "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.digitalhuman.utils.DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2"
    f = "DigitalHumanResourceUtils.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0xee,
        0x107
    }
    m = "invokeSuspend"
    n = {
        "retryCnt",
        "retryCnt",
        "errorMsg"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:I

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lcom/vega/upload/UploadFunc;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/upload/UploadFunc;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->u:Lcom/vega/upload/UploadFunc;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->v:Lkotlin/jvm/functions/Function1;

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

    new-instance v3, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->u:Lcom/vega/upload/UploadFunc;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;-><init>(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 21

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v1, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->s:I

    const-string v6, "], "

    const/4 v3, 0x2

    const/4 v0, 0x0

    const/4 v15, 0x1

    const-string v8, ""

    if-eqz v1, :cond_5

    if-eq v1, v15, :cond_1

    if-ne v1, v3, :cond_7

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->r:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v8

    move-object v8, v0

    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    sget-object v16, Lcom/vega/upload/UploadBizScene;->R:Lcom/vega/upload/UploadBizScene;

    iget-object v12, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->t:Ljava/lang/String;

    const-string v13, "zip"

    iget-object v14, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->u:Lcom/vega/upload/UploadFunc;

    const/4 v8, 0x0

    new-instance v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2$response$1;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->v:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2$response$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v20, 0x48

    iput-object v2, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->r:Ljava/lang/Object;

    iput v15, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->s:I

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v17, v8

    invoke-static/range {v12 .. v20}, Lcom/vega/upload/UploadUtilsKt;->h(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;ZLcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_2

    return-object v4

    :cond_1
    iget-object v2, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v8

    :cond_2
    check-cast v14, Lcom/vega/upload/UploadResponse;

    iget-object v12, v14, Lcom/vega/upload/UploadResponse;->c:Ljava/lang/Object;

    check-cast v12, Lcom/ss/bduploader/BDImageInfo;

    const-string v9, "DigitalHumanResourceUtils"

    const/16 v10, 0x5d

    const-string v11, "], errMsg:["

    const-string v13, "errCode:["

    if-nez v12, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v14, Lcom/vega/upload/UploadResponse;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v14, Lcom/vega/upload/UploadResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload tts zip failed! retryCnt:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iput-object v2, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->q:Ljava/lang/Object;

    iput-object v8, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->s:I

    const-wide/16 v0, 0x1388

    invoke-static {v0, v1, v5}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v8, v12, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    if-nez v8, :cond_4

    move-object v8, v7

    :cond_4
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, v12, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v12, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "upload tts zip failed! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    move-object v7, v8

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "network:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/infrastructure/util/NetworkUtils;->a:Lcom/vega/infrastructure/util/NetworkUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->c()Lcom/vega/infrastructure/util/NetworkUtils$NetworkType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isConnected-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/vega/infrastructure/util/NetworkUtils;->d()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "], retryCnt:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    new-instance v1, Lcom/vega/textaihuman/model/RenderStatusMsg;

    const-string v0, "FAIL_TYPE_UPLOAD_ZIP"

    invoke-direct {v1, v0, v3}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const v0, -0x77a12

    invoke-direct {v4, v0, v7, v3, v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    sget-object v3, Lcom/vega/infrastructure/util/FileUtil;->a:Lcom/vega/infrastructure/util/FileUtil;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils$uploadDigitalHumanTTSZipFile$2;->t:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/infrastructure/util/FileUtil;->h(Ljava/io/File;)Z

    new-instance v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v3, v0, v8, v7, v1}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3
.end method
