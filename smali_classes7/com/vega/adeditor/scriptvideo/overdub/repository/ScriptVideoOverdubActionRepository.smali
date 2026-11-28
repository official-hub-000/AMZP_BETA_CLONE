.class public final Lcom/vega/adeditor/scriptvideo/overdub/repository/ScriptVideoOverdubActionRepository;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/adeditor/scriptvideo/overdub/repository/IOverdubActionRepository;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ScriptVideoOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 10

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initDraft()Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;)V

    new-instance v6, Lcom/vega/middlebridge/swig/VideoAddParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/VideoAddParam;-><init>()V

    new-instance v4, Lcom/vega/middlebridge/swig/VideoParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/VideoParam;-><init>()V

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v1}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v5

    iget v1, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/VideoParam;->r(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->z(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->k(J)V

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/swig/VideoParam;->w(J)V

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/VideoParam;->u(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->g(I)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/VideoParam;->f()Lcom/vega/middlebridge/swig/SizeParam;

    move-result-object v1

    iget v0, v5, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/SizeParam;->f(I)V

    const-string v0, "overdub"

    invoke-virtual {v4, v0}, Lcom/vega/middlebridge/swig/VideoParam;->p(Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_path_get(JLcom/vega/middlebridge/swig/VideoParam;)Ljava/lang/String;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/VideoParam;->d:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/VideoParamModuleJNI;->VideoParam_source_duration_get(JLcom/vega/middlebridge/swig/VideoParam;)J

    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfVideoParam;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;-><init>()V

    invoke-virtual {v0, v4}, Lcom/vega/middlebridge/swig/VectorOfVideoParam;->a(Lcom/vega/middlebridge/swig/VideoParam;)V

    invoke-virtual {v6, v0}, Lcom/vega/middlebridge/swig/VideoAddParam;->i(Lcom/vega/middlebridge/swig/VectorOfVideoParam;)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3}, Lcom/vega/middlebridge/swig/VideoAddParam;->h(I)V

    new-instance v9, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v9, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/VideoAddParam;->d:J

    invoke-static {v9}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->b(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;)J

    move-result-wide v7

    invoke-static/range {v4 .. v9}, Lcom/vega/middlebridge/swig/VideoAddParamModuleJNI;->VideoAddParam_in_track_types_set(JLcom/vega/middlebridge/swig/VideoAddParam;JLcom/vega/middlebridge/swig/VectorOfLVVETrackType;)V

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ScriptVideoOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v2, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;-><init>()V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;->setVideo_add_param(Lcom/vega/middlebridge/swig/VideoAddParam;)V

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;->setFirst_word_id(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubReqStruct;->setLast_word_id(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    if-nez v4, :cond_1

    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_0

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubModuleJNI;->ApplyScriptVideoOverdubRespStruct_code_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;)I

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubModuleJNI;->ApplyScriptVideoOverdubRespStruct_code_get(JLcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v4

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_2
    new-instance v2, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;

    invoke-direct {v2, v4, v5}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_3

    new-instance v4, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ApplyScriptVideoOverdubRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v4, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    goto :goto_0

    :cond_3
    move-object v4, v2

    goto :goto_0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;
    .locals 11

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "overdub_id_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;-><init>()V

    invoke-virtual {v4, p1}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;->setFirst_word_id(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;->setLast_word_id(Ljava/lang/String;)V

    invoke-virtual {v4, p3}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextReqStruct;->setAdd_text(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "overdub_id"

    invoke-virtual {v1, v0, v7}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/overdub/repository/ScriptVideoOverdubActionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_6

    move-object v4, v6

    :cond_0
    :goto_0
    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;

    invoke-direct {v3}, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;-><init>()V

    if-eqz v4, :cond_1

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextModuleJNI;->ReplaceOverdubTextRespStruct_new_sentence_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    const/4 v5, 0x0

    if-nez v8, :cond_5

    move-object v8, v6

    :goto_1
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->b:Ljava/util/List;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextModuleJNI;->ReplaceOverdubTextRespStruct_new_word_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_4

    move-object v8, v6

    :goto_2
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->c:Ljava/util/List;

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextModuleJNI;->ReplaceOverdubTextRespStruct_removed_text_segment_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_3

    move-object v8, v6

    :goto_3
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;->g:J

    invoke-static {v0, v1, v4}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextModuleJNI;->ReplaceOverdubTextRespStruct_added_text_segment_ids_get(JLcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;)J

    move-result-wide v0

    cmp-long v8, v0, v9

    if-nez v8, :cond_2

    :goto_4
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->e:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EditResult;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->f:Ljava/lang/String;

    :cond_1
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v3, Lcom/vega/adeditor/scriptvideo/overdub/repository/ReplaceOverdubTextResponse;->g:Ljava/lang/String;

    return-object v3

    :cond_2
    new-instance v6, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v6, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_4

    :cond_3
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_3

    :cond_4
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_2

    :cond_5
    new-instance v8, Lcom/vega/middlebridge/swig/VectorOfString;

    invoke-direct {v8, v0, v1, v5}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto :goto_1

    :cond_6
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_7
    new-instance v4, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;-><init>(J)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    new-instance v5, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ReplaceOverdubTextRespStruct;-><init>()V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v3

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v3, v3, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v0, v1, v5, v3}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v4, v5

    goto/16 :goto_0
.end method
