.class public final Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;
.super Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->h:Lcom/vega/genaicommon/template/GenAiTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplateService;->i:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_AttachmentDownloadTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;->z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final z(Lcom/vega/genaicommon/template/task/GenAiTemplateData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/genaicommon/template/task/GenAiTemplateData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    instance-of v0, v3, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_8

    move-object v5, v3

    check-cast v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;

    iget v2, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    :goto_0
    iget-object v11, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v0, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    const-string v2, ""

    if-eqz v0, :cond_3

    if-ne v0, v7, :cond_9

    iget-wide v3, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->u:J

    iget-object v9, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v6, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->q:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/vega/core/utils/DownloadResult;

    instance-of v7, v11, Lcom/vega/core/utils/Success;

    const-string v5, " "

    if-eqz v7, :cond_2

    iget-object v12, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iput-wide v7, v12, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    iget-object v3, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " attachment file download success: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v11, Lcom/vega/core/utils/DownloadResult;->a:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    :cond_1
    :goto_1
    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v11, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_1

    iget-object v6, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    const-wide/16 v3, 0x0

    iput-wide v3, v6, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    check-cast v11, Lcom/vega/core/utils/Fail;

    iget v0, v11, Lcom/vega/core/utils/Fail;->c:I

    iput v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->b:I

    iget-object v0, v11, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->c:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " attachment file download error, code "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v11, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    iget v2, v11, Lcom/vega/core/utils/Fail;->c:I

    iget-object v1, v11, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v12, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->c:Lcom/vega/genaicommon/data/TemplateInputInfo;

    iget-object v14, v12, Lcom/vega/genaicommon/data/TemplateInputInfo;->c:Ljava/lang/String;

    iget-object v0, v12, Lcom/vega/genaicommon/data/TemplateInputInfo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_4

    :goto_2
    iget-object v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    iput-wide v3, v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "attachment url is empty"

    iput-object v2, v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->c:Ljava/lang/String;

    iget-object v1, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->b:I

    iput v0, v1, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->b:I

    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/4 v0, 0x5

    invoke-static {v1, v9, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v1, v12, Lcom/vega/genaicommon/data/TemplateInputInfo;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->a:Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/genaicommon/template/GenAiTemplatePrepareHelper;->g:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-virtual {v10}, Lcom/vega/taskexecutor/BaseTask;->i()Ljava/lang/String;

    move-result-object v5

    const-string v1, "attachment file exist"

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    if-nez v1, :cond_6

    sget-object v1, Lcom/vega/genaicommon/util/GenAiCommonUtil;->a:Lcom/vega/genaicommon/util/GenAiCommonUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/genaicommon/util/GenAiCommonUtil;->l(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->e:Ljava/util/List;

    :cond_6
    iget-object v0, v6, Lcom/vega/genaicommon/template/task/GenAiTemplateData;->g:Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;

    iput-wide v3, v0, Lcom/vega/genaicommon/template/task/GenAiTemplatePrepareResult;->a:J

    goto/16 :goto_1

    :cond_7
    iget-object v12, v12, Lcom/vega/genaicommon/data/TemplateInputInfo;->b:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v11, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    const-string v15, ""

    const/16 v21, 0x3

    const/16 v22, 0x0

    const/16 v16, 0x0

    const v27, 0x3f7f0

    iput-object v6, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->q:Lcom/vega/genaicommon/template/task/GenAiTemplateData;

    iput-object v1, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v0, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v9, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->t:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput-wide v3, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->u:J

    iput v7, v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;->x:I

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move/from16 v25, v22

    move-object/from16 v26, v5

    invoke-static/range {v11 .. v27}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v8, :cond_0

    return-object v8

    :cond_8
    new-instance v5, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;

    invoke-direct {v5, v10, v3}, Lcom/vega/genaicommon/template/task/AttachmentPrepareTask$onStart$1;-><init>(Lcom/vega/genaicommon/template/task/AttachmentPrepareTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
