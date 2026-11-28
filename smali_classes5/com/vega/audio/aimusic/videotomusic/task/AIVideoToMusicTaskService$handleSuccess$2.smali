.class public final Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.audio.aimusic.videotomusic.task.AIVideoToMusicTaskService$handleSuccess$2"
    f = "AIVideoToMusicTaskService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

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

    new-instance v2, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;

    iget-object v1, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Lkotlin/coroutines/Continuation;)V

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

    const/4 v0, 0x0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "succeed serverTaskId:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",localTaskId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c resultPayload:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIVideoToMusicTaskService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->Companion:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v0

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move-result-object v5

    if-nez v5, :cond_0

    iget-object v5, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    :cond_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->b()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    :cond_1
    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getGenerateTopic()Ljava/lang/String;

    move-result-object v9

    :cond_2
    sget-object v0, Lcom/vega/audio/aimusic/AIMusicEx;->a:Lcom/vega/audio/aimusic/AIMusicEx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const v24, 0xfff7

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-wide v15, v13

    move-object/from16 v17, v6

    move/from16 v18, v12

    move-object/from16 v19, v6

    move/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    invoke-static/range {v5 .. v25}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->copy$default(Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IJJLcom/vega/audio/aimusic/videotomusic/task/GenerateType;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    move-result-object v0

    iget-object v1, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_3
    const/4 v0, 0x1

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    nop

    :goto_1
    return-object v6

    :cond_4
    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->r:Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicAttachment;->getMusicType()Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_5

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/DirectoryUtil;->s()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/resultPayload.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/aimusic/videotomusic/task/AIVideoToMusicTaskService$handleSuccess$2;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    nop

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    goto :goto_3

    :cond_6
    move-object v0, v6

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method
