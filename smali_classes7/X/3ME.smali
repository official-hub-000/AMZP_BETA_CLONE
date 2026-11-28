.class public final synthetic LX/3ME;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

.field public final synthetic b:Lcom/lemon/editexport/Exporter;

.field public final synthetic c:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;Lcom/lemon/editexport/Exporter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3ME;->a:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iput-object p2, p0, LX/3ME;->b:Lcom/lemon/editexport/Exporter;

    iput-object p3, p0, LX/3ME;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p4, p0, LX/3ME;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    return-void
.end method


# virtual methods
.method public final combo(J)V
    .locals 15

    iget-object v5, p0, LX/3ME;->a:Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;

    iget-object v3, p0, LX/3ME;->b:Lcom/lemon/editexport/Exporter;

    iget-object v6, p0, LX/3ME;->c:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v7, p0, LX/3ME;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->h:Ljava/util/List;

    const-wide/16 v9, 0x0

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    new-instance v2, Lcom/vega/middlebridge/swig/ExportReplaceHdParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportReplaceHdParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportReplaceHdParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportReplaceHdParamModuleJNI;->ExportReplaceHdParam_video_params_get(JLcom/vega/middlebridge/swig/ExportReplaceHdParam;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_0

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/db/MediaDataTransEntity;

    new-instance v10, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParam;

    invoke-direct {v10}, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParam;-><init>()V

    invoke-virtual {v11}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileTransName()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParam;->d:J

    invoke-static {v0, v1, v10, v8}, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParamModuleJNI;->ExportReplaceHdPathParam_src_path_set(JLcom/vega/middlebridge/swig/ExportReplaceHdPathParam;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/ve/db/MediaDataTransEntity;->getFileName()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v10, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParam;->d:J

    invoke-static {v0, v1, v10, v8}, Lcom/vega/middlebridge/swig/ExportReplaceHdPathParamModuleJNI;->ExportReplaceHdPathParam_target_path_set(JLcom/vega/middlebridge/swig/ExportReplaceHdPathParam;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;->a(Lcom/vega/middlebridge/swig/ExportReplaceHdPathParam;)V

    goto :goto_1

    :cond_0
    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;

    invoke-direct {v9, v0, v1, v4}, Lcom/vega/middlebridge/swig/VectorOfExportReplaceHdPathParam;-><init>(JZ)V

    goto :goto_0

    :cond_1
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/ExportReplaceHdParam;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/ExportReplaceHdParamModuleJNI;->ExportReplaceHdParam_compileSize_get(JLcom/vega/middlebridge/swig/ExportReplaceHdParam;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-nez v8, :cond_6

    const/4 v8, 0x0

    :goto_2
    iget v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    iget v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    invoke-virtual {v8, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    new-instance v8, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialReqStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialReqStruct;-><init>()V

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialReqStruct;->setParams(Lcom/vega/middlebridge/swig/ExportReplaceHdParam;)V

    if-nez v6, :cond_4

    :cond_2
    :goto_3
    iget-object v0, v3, Lcom/lemon/editexport/Exporter;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_5
    new-instance v2, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v8, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialRespStruct;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/ExportReplaceHdMaterialRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    iget-wide v0, v8, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v2, v2, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v8, v2}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_3

    :cond_6
    new-instance v8, Lcom/vega/middlebridge/swig/SizeParam;

    invoke-direct {v8, v0, v1, v4}, Lcom/vega/middlebridge/swig/SizeParam;-><init>(JZ)V

    goto/16 :goto_2

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    if-eqz v0, :cond_b

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_7
    iget-object v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->a:Lcom/lemon/lv/editor/ExportType;

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->e:Lcom/lemon/lv/editor/ExportType;

    if-eq v1, v0, :cond_c

    new-instance v14, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v14}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    iget-object v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->j:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v14, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    const-wide/32 v2, 0x186a0

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->d:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    invoke-virtual {v14}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v5, Lcom/vega/edit/base/export/IEditSimpleExportApi$Config;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    const-wide/16 v0, 0x0

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->x(J)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/VideoParam;->l(Z)V

    invoke-virtual {v14, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    invoke-virtual {v14, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v14, v4}, Lcom/vega/middlebridge/swig/VideoParam;->j(Z)V

    new-instance v11, Lcom/vega/middlebridge/swig/PrepareExportParams;

    invoke-direct {v11}, Lcom/vega/middlebridge/swig/PrepareExportParams;-><init>()V

    iget-wide v9, v11, Lcom/vega/middlebridge/swig/PrepareExportParams;->d:J

    invoke-static {v14}, Lcom/vega/middlebridge/swig/VideoParam;->d(Lcom/vega/middlebridge/swig/VideoParam;)J

    move-result-wide v12

    invoke-static/range {v9 .. v14}, Lcom/vega/middlebridge/swig/PrepareExportParamsModuleJNI;->PrepareExportParams_cover_set(JLcom/vega/middlebridge/swig/PrepareExportParams;JLcom/vega/middlebridge/swig/VideoParam;)V

    new-instance v0, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;-><init>()V

    invoke-virtual {v0, v11}, Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;->setParams(Lcom/vega/middlebridge/swig/PrepareExportParams;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/CoverClient;->h(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PrepareExportCoverReqStruct;)V

    iput-boolean v8, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_c
    return-void

    :cond_d
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTailLeader;->o()Lcom/vega/middlebridge/swig/MaterialTailLeader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTailLeader;->e()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/draft/templateoperation/RestoreProjectKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;-><init>()V

    const-string v0, " "

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;-><init>()V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/TailLeaderSetTextParam;)V

    invoke-static {v6, v0}, Lcom/vega/middlebridge/client/TailLeaderClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetTailLeaderTextReqStruct;)V

    goto/16 :goto_7
.end method
