.class public final Lcom/vega/publish/template/tutorial/task/UploadDraftTask;
.super Lcom/vega/publish/template/publish/task/BasePublishTask;


# instance fields
.field public final v:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publisher/IPublishDataProcessor<",
            "*>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/task/BasePublishTask;-><init>(Lcom/vega/publish/template/publisher/IPublishDataProcessor;)V

    const-string v0, "uploadDraftTask"

    iput-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask;->v:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/templatepublish/task/PublishExecutorData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/taskexecutor/TaskResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;

    move-object/from16 v12, p0

    if-eqz v0, :cond_11

    move-object v0, v4

    check-cast v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;

    iget v3, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_11

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    :goto_0
    iget-object v11, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v1, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    const/4 v10, 0x3

    const/4 v13, 0x4

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x2

    const-string v8, ""

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_4

    if-eq v1, v9, :cond_d

    if-ne v1, v10, :cond_15

    iget-boolean v7, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->v:Z

    iget-object v3, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v1, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;

    iget-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v15, Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, Lcom/ss/bduploader/BDImageInfo;

    if-nez v11, :cond_12

    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v2, "uploadZipErrorCode=null,errorMsg=null"

    const/16 v1, -0x59da

    const/4 v0, 0x4

    invoke-static {v3, v1, v2, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v11, 0x1

    :goto_1
    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/vod/VodBabiFeatureKey;->m:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    sget-object v2, Lcom/vega/costreport/BabiFeatureEntrance;->e:Lcom/vega/costreport/BabiFeatureEntrance;

    const-string v1, "publish"

    invoke-virtual {v5, v4, v2, v1}, Lcom/vega/costreport/vod/VodBabiUtil;->j(Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v11, :cond_19

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v4, v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;->d:Ljava/lang/String;

    if-eqz v4, :cond_3

    sget-object v1, Lcom/vega/draft/DraftHelper;->a:Lcom/vega/draft/DraftHelper;

    iput-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    invoke-virtual {v1, v4, v0}, Lcom/vega/draft/DraftHelper;->e(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5

    return-object v6

    :cond_2
    const/4 v11, 0x0

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    :goto_2
    const/16 v7, -0x5dc9

    const-string v4, "Publish.Publisher"

    const-string v1, "] fail"

    const-string v14, "get project["

    if-nez v11, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v7, v0, v13}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v11}, Lcom/vega/middlebridge/client/DraftClient;->o(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v15

    if-nez v15, :cond_9

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->e0()Lcom/vega/edit/base/operation/SimpleProjectInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const-string v0, "get project draft fail"

    invoke-static {v1, v7, v0, v13}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_9
    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->getListener()Lcom/vega/publish/template/publish/IPublishListener;

    move-result-object v1

    invoke-interface {v1, v15}, Lcom/vega/publish/template/publish/IPublishListener;->b(Lcom/vega/middlebridge/swig/Draft;)V

    new-instance v1, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v7

    invoke-interface {v7}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v14

    const-string v7, "video"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x18

    move-object v13, v1

    move-object v15, v15

    invoke-direct/range {v13 .. v18}, Lcom/vega/publishapi/template/publish/model/SegmentsState;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;I)V

    sget-boolean v11, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v11, :cond_a

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v11, "linkDraftSelectedSegments size = "

    invoke-direct {v13, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v11

    invoke-interface {v11}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->k0()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    :goto_3
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4, v11}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->k0()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-virtual {v1, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->t(Z)V

    :goto_4
    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b()Z

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->p()Ljava/lang/String;

    move-result-object v7

    const-string v4, "canvas"

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v11, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a:Lcom/vega/edit/base/template/TemplateOutputServiceFactory;

    new-instance v14, Lcom/vega/draft/templateoperation/TemplateOutputParam;

    invoke-virtual {v1, v3}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->m(Z)Ljava/util/List;

    move-result-object v16

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->g()Ljava/util/List;

    move-result-object v17

    invoke-virtual {v1}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->j()Ljava/util/Map;

    move-result-object v18

    new-instance v19, Ljava/util/LinkedHashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->i0()Z

    move-result v22

    const/16 v26, 0x0

    const v28, 0x3ff40

    move/from16 v20, v7

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v27, v26

    invoke-direct/range {v14 .. v28}, Lcom/vega/draft/templateoperation/TemplateOutputParam;-><init>(Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZLjava/lang/String;Ljava/util/List;I)V

    sget-object v3, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "new_template_totorial_publish"

    invoke-static {v3}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v3}, Lcom/vega/edit/base/template/TemplateOutputServiceFactory;->a(Lcom/vega/draft/templateoperation/TemplateOutputParam;Ljava/lang/String;)Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    move-result-object v4

    sget-object v14, Lcom/vega/templatepublish/task/PublishCommonTask;->a:Lcom/vega/templatepublish/task/PublishCommonTask;

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->b:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    new-instance v3, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$2;

    invoke-direct {v3, v12}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$2;-><init>(Ljava/lang/Object;)V

    iput-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->v:Z

    iput v9, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v4, v13, v0, v3}, Lcom/vega/templatepublish/task/PublishCommonTask;->a(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lcom/vega/draft/templateoperation/ITemplateOutputService;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_e

    return-object v6

    :cond_b
    invoke-virtual {v12}, Lcom/vega/publish/template/publish/task/BasePublishTask;->z()Lcom/vega/publish/template/publisher/IPublishDataProcessor;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publisher/IPublishDataProcessor;->a()Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;

    move-result-object v4

    invoke-interface {v4}, Lcom/vega/publish/template/publish/publishdata/IPublishProcessParam;->k0()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v1, v7, v4}, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->w(Ljava/lang/String;Ljava/util/Collection;)V

    goto/16 :goto_4

    :cond_c
    const/4 v11, -0x1

    goto/16 :goto_3

    :cond_d
    iget-boolean v7, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->v:Z

    iget-object v4, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->u:Ljava/lang/Object;

    check-cast v4, Lcom/vega/draft/templateoperation/ITemplateOutputService;

    iget-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->t:Ljava/lang/Object;

    check-cast v1, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;

    iget-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->s:Ljava/lang/Object;

    check-cast v15, Lcom/vega/middlebridge/swig/Draft;

    iget-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_f

    :goto_5
    sget-object v3, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    const/16 v2, -0x55f1

    const-string v1, "zip file info not found"

    const/4 v0, 0x4

    invoke-static {v3, v2, v1, v0}, Lcom/vega/taskexecutor/TaskResult$Companion;->b(Lcom/vega/taskexecutor/TaskResult$Companion;ILjava/lang/String;I)Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_f
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v11, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_5

    :cond_10
    const/16 v17, 0x0

    sget-object v19, Lcom/vega/upload/UploadBizScene;->e:Lcom/vega/upload/UploadBizScene;

    new-instance v11, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$zipFileInfo$1;

    invoke-direct {v11, v12}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$zipFileInfo$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->q:Ljava/lang/Object;

    iput-object v15, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->r:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->s:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->t:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->u:Ljava/lang/Object;

    iput-boolean v7, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->v:Z

    iput v10, v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;->y:I

    const/16 v23, 0x1e

    move-object/from16 v18, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    move-object/from16 v16, v9

    invoke-static/range {v16 .. v23}, Lcom/vega/upload/UploadUtilsKt;->d(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_0

    return-object v6

    :cond_11
    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;

    invoke-direct {v0, v12, v4}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$1;-><init>(Lcom/vega/publish/template/tutorial/task/UploadDraftTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b:Lcom/vega/middlebridge/swig/Draft;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAudio:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v5, v0, :cond_13

    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_17
    const/16 v19, 0x0

    :goto_8
    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    if-eqz v5, :cond_18

    iget-object v0, v1, Lcom/vega/publishapi/template/publish/model/BaseSegmentsState;->b:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->u(Lcom/vega/middlebridge/swig/Draft;)Z

    :cond_18
    new-instance v5, Lcom/vega/templatepublish/bean/BindDraft;

    iget-object v1, v11, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;->v:Lcom/vega/draft/templateoperation/data/TemplateExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;->a:Lcom/vega/draft/templateoperation/data/TemplateExtra$$serializer;

    new-instance v0, Lcom/vega/draft/templateoperation/data/TemplateExtra;

    invoke-interface {v4}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->getFragment()Ljava/util/List;

    move-result-object v16

    if-eqz v7, :cond_1b

    const-string v17, "align_canvas"

    :goto_9
    const/16 v18, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v15}, Lcom/vega/middlebridge/swig/Draft;->n()Z

    move-result v7

    if-eqz v7, :cond_1a

    const-string v20, "free"

    :goto_a
    const/16 v21, 0x0

    const/16 v29, 0x7fe4

    move-object/from16 v22, v18

    move/from16 v23, v21

    move/from16 v24, v21

    move-object/from16 v25, v18

    move/from16 v26, v21

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, Lcom/vega/draft/templateoperation/data/TemplateExtra;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLjava/util/List;IZLjava/lang/String;ILjava/util/Map;Ljava/util/Map;I)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v3}, Lcom/vega/draft/templateoperation/ITemplateOutputService;->a(Ljava/lang/String;)Lcom/vega/draft/templateoperation/data/Limit;

    move-result-object v0

    invoke-direct {v5, v1, v6, v0}, Lcom/vega/templatepublish/bean/BindDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/Limit;)V

    iput-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_19
    new-instance v0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$3;

    invoke-direct {v0, v2}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask$onStart$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v12, v0}, Lcom/vega/taskexecutor/BaseTask;->x(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/taskexecutor/TaskResult;->e:Lcom/vega/taskexecutor/TaskResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/taskexecutor/TaskResult$Companion;->c()Lcom/vega/taskexecutor/TaskResult;

    move-result-object v0

    return-object v0

    :cond_1a
    const-string v20, "default"

    goto :goto_a

    :cond_1b
    const-string v17, "align_video"

    goto :goto_9

    :cond_1c
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v6, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v0, :cond_1d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v0, :cond_1d

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v5

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->h:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v5, v0, :cond_1d

    const/16 v19, 0x1

    goto/16 :goto_8
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/tutorial/task/UploadDraftTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic r(Lcom/vega/taskexecutor/BaseExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/templatepublish/task/PublishExecutorData;

    invoke-virtual {p0, p1, p2}, Lcom/vega/publish/template/tutorial/task/UploadDraftTask;->A(Lcom/vega/templatepublish/task/PublishExecutorData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
