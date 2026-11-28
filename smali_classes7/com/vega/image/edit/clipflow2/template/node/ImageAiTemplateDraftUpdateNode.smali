.class public final Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Companion;,
        Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;,
        Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Output;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;",
        "Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Output;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "update_status"

    invoke-direct {p0, v0}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode;->J(Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Output;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;

    if-eqz v0, :cond_c

    move-object v7, v3

    check-cast v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;

    iget v2, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->u:I

    :goto_0
    iget-object v4, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->u:I

    const/4 v2, 0x1

    const/4 v13, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_d

    iget-object v0, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->r:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v3, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a:Lcom/vega/edit/base/operation/util/ActionParamFactory;

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v5

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v6

    const-wide/16 v8, 0x0

    const/16 v15, 0x1e0

    move-object v7, v0

    move v10, v1

    move v11, v1

    move v12, v1

    move-object v13, v13

    move-object v14, v13

    invoke-static/range {v4 .. v15}, Lcom/vega/edit/base/operation/util/ActionParamFactory;->a(Lcom/vega/edit/base/operation/util/ActionParamFactory;Lcom/vega/middlebridge/swig/IQueryUtils;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;JIZZLcom/vega/middlebridge/swig/VideoAddParam;Lkotlin/jvm/functions/Function2;I)Lcom/vega/middlebridge/swig/VideoAddParam;

    move-result-object v9

    iget-wide v4, v9, Lcom/vega/middlebridge/swig/VideoAddParam;->d:J

    invoke-static {v4, v5, v9}, Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;->VideoAddParam_track_index_get(JLcom/vega/middlebridge/swig/VideoAddParam;)I

    move-result v0

    const-string v6, ""

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "ADD_VIDEO_TRACK_TYPE"

    invoke-virtual {v5, v0, v4}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v8, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "ADD_VIDEO"

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/DraftComboParams;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ARG_IS_UPDATE_CANVAS"

    const-string v0, "true"

    invoke-virtual {v5, v4, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoParam;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->e()I

    move-result v7

    :goto_1
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/VideoAddParam;->f()Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/VideoParam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SizeParam;->d()I

    move-result v1

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/vega/middlebridge/swig/AddVideoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;-><init>()V

    invoke-virtual {v0, v9}, Lcom/vega/middlebridge/swig/AddVideoReqStruct;->setParams(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;-><init>()V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->e(I)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->d(I)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->c:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;->f(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)V

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/AdjustCanvasSizeReqStruct;->setParams(Lcom/vega/middlebridge/swig/AdjustCanvasSizeParam;)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v7, v1}, Lcom/vega/container/session/core/ISession;->j0(II)V

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v8, v6}, Lcom/vega/middlebridge/client/DraftClient;->k(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Ljava/util/ArrayList;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    const/4 v6, 0x0

    const/16 v11, 0x7e

    move-object v3, v3

    move v4, v2

    move-object v5, v13

    move-object v7, v13

    move v8, v6

    move-object v9, v13

    move-object v10, v13

    invoke-static/range {v3 .. v11}, Lcom/vega/container/session/core/ISession$DefaultImpls;->C(Lcom/vega/container/session/core/ISession;ZLjava/lang/String;ZLcom/vega/container/session/save/ISaveDraftLogic;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v3, v13}, Lcom/vega/container/session/core/ISession;->E0(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, Lcom/vega/clipflow/NodeResult$Success;

    new-instance v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Output;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Output;-><init>()V

    invoke-direct {v1, v0}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v1

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "draftPath "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p1

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->c:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftId "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  size "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "ImageAiTemplateDraftUpdateNode"

    invoke-static {v5, v0}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v8, Lcom/vega/editorapi/session/SessionScene;->y:Lcom/vega/editorapi/session/SessionScene;

    iget-object v3, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$session$1;->e:Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$session$1;

    invoke-static {v3, v0}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->d:Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_6

    const/4 v8, 0x1

    :goto_4
    if-eqz v8, :cond_5

    new-instance v10, Lcom/vega/ve/bean/MetaData;

    const-string v11, "photo"

    const-wide/16 v22, 0x0

    const/16 v49, -0x604

    const/16 v50, 0xf

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-wide/from16 v24, v22

    move-object/from16 v26, v13

    move/from16 v27, v1

    move-object/from16 v28, v13

    move/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move/from16 v36, v1

    move-object/from16 v37, v13

    move/from16 v38, v1

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v1

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    invoke-direct/range {v10 .. v50}, Lcom/vega/ve/bean/MetaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;ILjava/lang/String;ILjava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIGCType;ZLjava/lang/String;Ljava/lang/Boolean;Lcom/vega/ve/data/VideoMetaDataInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVESegmentSource;II)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v8, 0x0

    goto :goto_4

    :cond_7
    move-object v0, v13

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_b

    :try_start_0
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/ve/bean/MetaData;

    if-nez v8, :cond_a

    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_a
    new-instance v11, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v8, v8, Lcom/vega/ve/bean/MetaData;->k:Ljava/lang/String;

    invoke-direct {v11, v8}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lcom/vega/core/utils/DirectoryUtil;->z(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;)Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v8

    if-eqz v8, :cond_9

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v9, v10}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v11, v9, v2, v8}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    invoke-static {v8}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v9

    if-eqz v9, :cond_b

    const-string v8, "copy first frame as cover file failed"

    invoke-static {v9, v8}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_b
    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->e:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_0

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v8, "imageSavePathList "

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->e:Ljava/util/List;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/lm/components/logservice/alog/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->a:Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;

    iget-object v5, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$Input;->e:Ljava/util/List;

    iput-object v3, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->q:Lcom/vega/container/session/core/ISession;

    iput-object v0, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->r:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;->u:I

    invoke-static {v8, v5, v4, v7}, Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;->d(Lcom/vega/image/edit/clipflow2/template/feed/ImageTemplateRecordManager;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_0

    return-object v6

    :cond_c
    new-instance v7, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;

    move-object/from16 v0, p0

    invoke-direct {v7, v0, v3}, Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/template/node/ImageAiTemplateDraftUpdateNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    const-string v0, "ImageAiTemplateDraftUpdateNode"

    return-object v0
.end method
