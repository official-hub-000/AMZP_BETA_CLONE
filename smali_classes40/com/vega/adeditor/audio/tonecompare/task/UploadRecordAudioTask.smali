.class public final Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, "upload_record_audio"

    return-object v0
.end method

.method public final b(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v4, "upload vid is empty."

    move-object/from16 v5, p3

    instance-of v1, v5, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;

    if-eqz v1, :cond_0

    move-object v15, v5

    check-cast v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;

    iget v3, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    :goto_0
    iget-object v1, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v3, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v3, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    goto :goto_1

    :cond_0
    new-instance v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;

    move-object/from16 v1, p0

    invoke-direct {v15, v1, v5}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;-><init>(Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v14, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$onProgress$1;

    move-object/from16 v1, p2

    invoke-direct {v14, v1}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$onProgress$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, ""

    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :try_start_1
    iget-object v6, v0, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->e:Ljava/lang/String;

    sget-object v1, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v7, Lcom/vega/upload/UploadFunc;->T0:Lcom/vega/upload/UploadFunc;

    :goto_2
    sget-object v10, Lcom/vega/upload/UploadBizScene;->Z:Lcom/vega/upload/UploadBizScene;

    const-string v8, "audio"

    const/4 v9, 0x1

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$result$1$audioId$1;

    invoke-direct {v13, v3}, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$result$1$audioId$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v0, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->q:Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    iput-object v3, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v5, v15, Lcom/vega/adeditor/audio/tonecompare/task/UploadRecordAudioTask$execute$1;->u:I

    const/16 v16, 0x60

    move-object v12, v11

    invoke-static/range {v6 .. v16}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_3

    :cond_3
    sget-object v7, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_2

    :goto_3
    return-object v2

    :cond_4
    :goto_4
    check-cast v1, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_8

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xfdf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v2

    move-object v10, v3

    move-object v2, v0

    invoke-static/range {v2 .. v11}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;

    const v1, -0x61e6a

    invoke-direct {v2, v3, v1}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskException;-><init>(Ljava/lang/String;I)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    :goto_8
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_9

    :goto_a
    return-object v1

    :cond_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "upload audio fail msg:"

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "UploadRecordAudioTask"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-static {v3}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v8

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x8ff

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v1, v0

    invoke-static/range {v1 .. v10}, Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;->a(Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;I)Lcom/vega/adeditor/audio/tonecompare/task/ToneCompareTaskResult;

    move-result-object v1

    goto :goto_a
.end method
