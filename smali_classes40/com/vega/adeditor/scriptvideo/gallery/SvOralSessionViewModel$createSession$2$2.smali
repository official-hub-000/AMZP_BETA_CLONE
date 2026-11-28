.class public final Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/core/utils/FakeProgressManager;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Boolean;",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;


# direct methods
.method public constructor <init>(Lcom/vega/core/utils/FakeProgressManager;Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/core/utils/FakeProgressManager;",
            "Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->f:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->h:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p1

    check-cast v8, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->e:Lcom/vega/core/utils/FakeProgressManager;

    invoke-virtual {v1}, Lcom/vega/core/utils/FakeProgressManager;->a()V

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->f:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->O0()V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v7

    new-instance v6, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;-><init>()V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    const/4 v4, 0x1

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_use_space_split_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    invoke-static {v1, v2, v3, v4}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_listen_draft_update_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Z)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;->a()Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;

    move-result-object v4

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;

    invoke-virtual {v1}, Lcom/vega/adeditor/scriptvideo/utils/SvMediaDataUtils;->a()Ljava/lang/String;

    move-result-object v3

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/ScriptVideoAttachmentConfigModuleJNI;->ScriptVideoAttachmentConfig_black_field_path_set(JLcom/vega/middlebridge/swig/ScriptVideoAttachmentConfig;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/vega/middlebridge/client/ScriptVideoClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateScriptVideoAttachmentConfigReqStruct;)V

    invoke-interface {v8}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v4, Lcom/vega/middlebridge/swig/InitAttachmentByOralReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/InitAttachmentByOralReqStruct;-><init>()V

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/InitAttachmentByOralReqStruct;->setJson(Ljava/lang/String;)V

    const/4 v5, 0x0

    if-nez v3, :cond_5

    :cond_0
    :goto_0
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    if-eqz v5, :cond_1

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;->g:J

    invoke-static {v1, v2, v5}, Lcom/vega/middlebridge/swig/InitAttachmentByOralModuleJNI;->InitAttachmentByOralRespStruct_script_video_get(JLcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_4

    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/adeditor/scriptvideo/utils/SvSubtitleUtils;->b(Lcom/vega/container/session/core/ISession;)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v18

    sget-object v7, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    const/4 v9, 0x0

    const-string v10, ""

    sget-object v12, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    sget-object v13, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    const/4 v15, 0x0

    const v33, 0x1fffb00

    move-object v3, v8

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v15

    move/from16 v23, v9

    move-object/from16 v24, v15

    move/from16 v25, v9

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v30, v15

    move/from16 v31, v9

    move-object/from16 v32, v15

    invoke-static/range {v7 .. v33}, Lcom/vega/edit/base/action/ActionDispatcher;->b(Lcom/vega/edit/base/action/ActionDispatcher;Lcom/vega/container/session/core/ISession;ZLjava/lang/String;Ljava/util/List;Lcom/vega/middlebridge/swig/LVVESubtitleType;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/util/List;Ljava/lang/String;ZZLcom/vega/operation/action/text/SubtitleInfo;ZZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/lang/String;ZZZZZLjava/util/Map;ZLcom/vega/middlebridge/swig/LVVESegmentSource;I)Lcom/vega/middlebridge/swig/EditResult;

    :goto_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->h0()V

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->h:Lkotlin/jvm/functions/Function2;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->f:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget-wide v1, v1, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->e:J

    sub-long/2addr v4, v1

    sget-object v2, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;

    const-string v3, "success"

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const-string v6, "fail"

    :goto_2
    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->f:Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;

    iget v7, v1, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->f:I

    iget-wide v8, v1, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel;->g:J

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/gallery/SvOralSessionViewModel$createSession$2$2;->i:Lcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v10}, Lcom/vega/adeditor/scriptvideo/report/SvPerformanceTrackingReport;->a(Ljava/lang/String;JLjava/lang/String;IJLcom/vega/adeditor/scriptvideo/service/AudioRecognizeService$AsrRecognizeResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-string v6, "success"

    goto :goto_2

    :cond_3
    move-object v3, v8

    goto :goto_1

    :cond_4
    new-instance v1, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;-><init>(J)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentScriptVideo;->f()Lcom/vega/middlebridge/swig/VectorOfAttachmentScriptVideoPart;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v2}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->c(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/AttachmentScriptVideoPart;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v3, v4}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_6
    new-instance v5, Lcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;

    invoke-direct {v5, v2, v3}, Lcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;-><init>(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v2, v1, :cond_0

    new-instance v4, Lcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/InitAttachmentByOralRespStruct;-><init>()V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v1, v1, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v5, v4

    goto/16 :goto_0
.end method
