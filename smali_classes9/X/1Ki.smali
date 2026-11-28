.class public final synthetic LX/1Ki;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/algorithm/ICreateAsyncTaskWithPrepareCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

.field public final synthetic c:Lcom/vega/container/session/core/ISession;

.field public final synthetic d:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ki;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, LX/1Ki;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

    iput-object p3, p0, LX/1Ki;->c:Lcom/vega/container/session/core/ISession;

    iput-object p4, p0, LX/1Ki;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p5, p0, LX/1Ki;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;)V
    .locals 50

    move-object/from16 v0, p0

    iget-object v8, v0, LX/1Ki;->a:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v4, v0, LX/1Ki;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;

    iget-object v3, v0, LX/1Ki;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, LX/1Ki;->d:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v9, v0, LX/1Ki;->e:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task update, status = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "AiVideoDriverService"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->a:Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment$Companion;->a(Ljava/lang/String;)Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v0, "task update, aiVideoDriverAttachment is null"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    sget-object v6, Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;->a:Lcom/vega/edit/aivideodriver/report/AiVideoDriverReporter;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    const/4 v1, 0x1

    if-eqz v10, :cond_2

    if-eq v10, v1, :cond_2

    const/4 v6, 0x2

    if-eq v10, v6, :cond_1

    const/4 v6, 0x3

    if-eq v10, v6, :cond_2

    const/16 v6, 0x8

    if-eq v10, v6, :cond_2

    const/16 v6, 0xa

    if-eq v10, v6, :cond_3

    const/16 v6, 0xc

    if-eq v10, v6, :cond_2

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/middlebridge/swig/CreateAsyncTaskWithPrepareRespStruct;->c()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_0

    :cond_1
    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->d:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_2

    :cond_2
    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->c:Lcom/vega/edit/base/report/AIGCResultStatus;

    goto :goto_2

    :cond_3
    sget-object v15, Lcom/vega/edit/base/report/AIGCResultStatus;->b:Lcom/vega/edit/base/report/AIGCResultStatus;

    :goto_2
    sget-object v10, Lcom/vega/edit/base/report/AIGCResultReporter;->a:Lcom/vega/edit/base/report/AIGCResultReporter;

    sget-object v11, Lcom/vega/edit/base/report/AIGCResultScene;->b:Lcom/vega/edit/base/report/AIGCResultScene;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_4

    if-ne v6, v1, :cond_10

    const-string v13, "exression_driven"

    :goto_3
    sget-object v17, Lcom/vega/edit/base/report/AIGCResultProtocol;->b:Lcom/vega/edit/base/report/AIGCResultProtocol;

    const-string v12, ""

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v48, -0x80

    const/16 v49, 0x3f

    move/from16 v16, v1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move/from16 v34, v24

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move/from16 v47, v24

    invoke-static/range {v10 .. v49}, Lcom/vega/edit/base/report/AIGCResultReporter;->b(Lcom/vega/edit/base/report/AIGCResultReporter;Lcom/vega/edit/base/report/AIGCResultScene;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/report/AIGCResultStatus;ZLcom/vega/edit/base/report/AIGCResultProtocol;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Long;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/vega/edit/base/report/AIGCResultTimeRecord;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/edit/base/template/model/FirstLastFrameOptions;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/template/model/AIPaintingMultiFrameParam;Lcom/vega/edit/base/template/model/AIPaintingMultiOutputParam;Lcom/vega/edit/base/template/model/AIPortraitCameoParam;Ljava/lang/String;ZII)V

    goto :goto_1

    :cond_4
    const-string v13, "motion_driven"

    goto :goto_3

    :cond_5
    sget-object v7, Lcom/vega/edit/aivideodriver/task/AiVideoDriverService$WhenMappings;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v7, v6

    packed-switch v6, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->b:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v29, 0x3fb3

    move v15, v11

    move-object/from16 v18, v1

    move-wide/from16 v19, v16

    move-object/from16 v21, v12

    move-wide/from16 v22, v16

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7

    if-ne v6, v1, :cond_f

    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->C:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    :goto_4
    sget-object v6, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->a:Lcom/vega/edit/base/algorithm/AlgoTaskManager;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1, v7}, Lcom/vega/edit/base/algorithm/AlgoTaskManager;->k(Lcom/vega/edit/base/algorithm/AlgoTaskManager;Ljava/lang/String;Lcom/vega/middlebridge/swig/AlgorithmTaskType;)Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-wide v0, v0, Lcom/vega/edit/base/algorithm/bean/AlgoTaskResult;->b:D

    :goto_5
    const/16 v6, 0x64

    int-to-double v6, v6

    mul-double/2addr v0, v6

    double-to-int v15, v0

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->d:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v18

    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v29, 0x3fa3

    move-wide/from16 v19, v16

    move-object/from16 v21, v12

    move-wide/from16 v22, v16

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_7
    sget-object v7, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->B:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    goto :goto_4

    :pswitch_2
    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->c:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->v()J

    move-result-wide v16

    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v19, 0x0

    const/16 v29, 0x3f93

    move v15, v11

    move-object/from16 v21, v12

    move-wide/from16 v22, v19

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :pswitch_3
    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->g:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->r()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->c()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->e()Z

    move-result v25

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->k()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x33

    move v15, v11

    move-object/from16 v18, v1

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :pswitch_4
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v11

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->g()I

    move-result v0

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->f:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    if-eqz v11, :cond_a

    :goto_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->h()Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->r()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->c()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->e()Z

    move-result v25

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->k()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v27

    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v29, 0x30

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_a
    move v11, v0

    goto :goto_6

    :pswitch_5
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->g()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    :cond_b
    :goto_8
    move-object v6, v0

    :cond_c
    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v6, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->a:Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v5, v1}, Lcom/vega/edit/aivideodriver/repo/AiVideoDriverRepo;->b(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;Ljava/lang/String;)Ljava/lang/String;

    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->h:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v11, 0x0

    const/16 v29, 0x3fb3

    move v15, v11

    move-object/from16 v18, v1

    move-wide/from16 v19, v16

    move-object/from16 v21, v12

    move-wide/from16 v22, v16

    move-object/from16 v24, v12

    move/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    :cond_d
    new-instance v10, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v13, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;->e:Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->b()Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;

    move-result-object v14

    const-wide/16 v16, 0x0

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->r()J

    move-result-wide v19

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->f()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->c()J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->j()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->e()Z

    move-result v25

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->k()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v5}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverAttachment;->m()Ljava/lang/String;

    move-result-object v27

    const/16 v29, 0x33

    move v15, v11

    move-object/from16 v18, v1

    move-object/from16 v28, v9

    invoke-direct/range {v10 .. v29}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;-><init>(ILjava/lang/String;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskStatus;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskType;IJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v4, v3, v2, v10}, Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskCallback;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/lemon/lv/asynctask/aivideodriver/AiVideoDriverTaskResult;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F0(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideo;->d0()Lcom/vega/middlebridge/swig/VideoAlgorithm;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VideoAlgorithm;->e()Lcom/vega/middlebridge/swig/ExpressionMotionDriven;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExpressionMotionDriven;->i()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_c

    goto/16 :goto_8

    :cond_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_10
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
