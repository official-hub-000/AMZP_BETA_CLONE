.class public final Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/clipflow/ClipflowTask<",
        "**>;",
        "Lcom/vega/clipflow/swig/ClipFlowTaskEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v8, p2

    move-object/from16 v0, p1

    check-cast v0, Lcom/vega/clipflow/ClipflowTask;

    check-cast v8, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;

    const-string v7, ""

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x6

    const/4 v3, 0x5

    const/4 v2, 0x4

    const-string v5, "AIVideoToMusicViewModel"

    move-object/from16 v4, p0

    if-eq v1, v2, :cond_0

    if-eq v1, v3, :cond_21

    if-eq v1, v6, :cond_1f

    :cond_0
    :goto_0
    iget-object v1, v0, Lcom/vega/clipflow/ClipflowTask;->x:Lcom/vega/clipflow/swig/ClipFlowTaskExecuteState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    if-eq v1, v3, :cond_4

    if-eq v1, v6, :cond_2

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;->c:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;->d:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    goto :goto_2

    :cond_4
    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;->b:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    :goto_2
    if-eqz v1, :cond_1

    iget-object v6, v4, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-object v3, v0, Lcom/vega/clipflow/ClipflowTask;->B:Lcom/vega/clipflow/ClipflowTaskParam;

    instance-of v2, v3, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v2, :cond_1

    check-cast v3, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_1e

    const/4 v2, 0x2

    if-eq v4, v2, :cond_1d

    const/4 v2, 0x3

    if-eq v4, v2, :cond_1c

    const/4 v12, 0x0

    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "reportTaskStatus "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", errorCode:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_4
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", errorMsg:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", taskid:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    const-string v10, "server_task_id"

    invoke-virtual {v2, v10}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ClipflowRemoteTaskNode"

    if-eqz v12, :cond_a

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v2, v9, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v2, :cond_5

    const/4 v9, 0x0

    :cond_5
    check-cast v9, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->c()Lcom/vega/clipflow/swig/MapOfStringString;

    move-result-object v2

    invoke-virtual {v2, v10}, Lcom/vega/clipflow/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_7
    sget-object v11, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->a:Lcom/vega/audio/aimusic/helper/AIMusicReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->c()J

    move-result-wide v9

    sub-long/2addr v13, v9

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_6
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v9, v0, Lcom/vega/clipflow/ClipflowTask;->y:Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_18

    :cond_8
    move-object/from16 v16, v7

    :goto_7
    const/16 v17, 0x0

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->b()Ljava/lang/String;

    move-result-object v18

    sget-object v19, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    if-nez v2, :cond_9

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v2

    :cond_9
    const-string v27, "from_auto_musicsync"

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getDuration()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getDuration()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    const v35, 0x4fb790

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    invoke-static/range {v11 .. v35}, Lcom/vega/audio/aimusic/helper/AIMusicReporter;->o(Lcom/vega/audio/aimusic/helper/AIMusicReporter;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/data/AIMusicDataTag;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->B:Ljava/lang/String;

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, v6, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->y:Z

    if-eqz v2, :cond_1

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v10

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v4}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v2, v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-nez v2, :cond_b

    const/4 v4, 0x0

    :cond_b
    check-cast v4, Lcom/vega/clipflow/RemoteTaskNode$Output;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Lcom/vega/clipflow/RemoteTaskNode$Output;->getTaskResponse()Lcom/vega/middlebridge/swig/RemoteTaskResponse;

    move-result-object v13

    :goto_8
    const-string v2, "UploadZipNode"

    invoke-virtual {v0, v2}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v2, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-nez v2, :cond_c

    const/4 v8, 0x0

    :cond_c
    check-cast v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    :cond_d
    move-object v14, v7

    :goto_9
    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->f()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v2, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    invoke-virtual {v4, v9, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    :goto_a
    move-object v2, v7

    :cond_f
    sget-object v4, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;->b:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;

    if-ne v1, v4, :cond_10

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->a()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    :cond_10
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v4, "clipflowTaskEventListener task finish errorCode:"

    invoke-direct {v12, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",errorMsg:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ",server_task_id:"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v13, :cond_14

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/RemoteTaskResponse;->g()Ljava/lang/String;

    move-result-object v4

    :goto_b
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v5, 0x8

    invoke-direct {v4, v1, v10, v11, v5}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;-><init>(Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatus;ILjava/lang/String;I)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->getSegmentId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/AiVideoToMusicClipflowTask$Param;->a()I

    move-result v17

    if-eqz v9, :cond_13

    sget-object v1, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v2, v1, v0}, Lcom/vega/audio/aimusic/videotomusic/model/AIMusicToMusicResponse;->c(Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;)Ljava/util/List;

    move-result-object v20

    :goto_c
    if-eqz v8, :cond_11

    iget-object v0, v8, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mTosKey:Ljava/lang/String;

    if-nez v0, :cond_12

    :cond_11
    :goto_d
    new-instance v12, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;

    const v21, 0xfc00

    move-object/from16 v19, v7

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v21}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v4, v12}, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->s6(Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStatusData;Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateTaskInfo;)V

    goto/16 :goto_1

    :cond_12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v0

    goto :goto_d

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v20

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    goto :goto_b

    :cond_15
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_16
    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_18
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_19
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_1c
    const-string v12, "cancel"

    goto/16 :goto_3

    :cond_1d
    const-string v12, "fail"

    goto/16 :goto_3

    :cond_1e
    const-string v12, "success"

    goto/16 :goto_3

    :cond_1f
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "clipflowTaskEventListener taskId:"

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->r()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lcom/vega/clipflow/ClipflowTask;->v:I

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", groupId:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " code:"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/clipflow/swig/ClipFlowTaskEvent;->e()Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/clipflow/swig/ClipflowExecuteResultInfo;->b()I

    move-result v9

    sget-object v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->c:Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;

    iget v1, v1, Lcom/vega/audio/aimusic/videotomusic/task/clipflow/ClipflowNetworkStateNode$Error;->a:I

    if-ne v9, v1, :cond_20

    iget-object v1, v4, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel$clipflowTaskEventListener$1;->e:Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;

    iget-boolean v1, v1, Lcom/vega/audio/aimusic/videotomusic/model/AIVideoToMusicViewModel;->y:Z

    if-eqz v1, :cond_20

    const v9, 0x7f122c0a

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_20
    sget-object v1, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a:Lcom/vega/subscriptionapi/swidget/BusinessToast;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/subscriptionapi/swidget/BusinessToast;->a()V

    goto/16 :goto_0

    :cond_21
    const v9, 0x7f120375

    const/4 v10, 0x0

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_0
.end method
