.class public final Lcom/vega/edit/aiclipper/service/AiClipperService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/service/AiClipperService$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/edit/aiclipper/service/AiClipperService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/service/AiClipperService;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/service/AiClipperService;-><init>()V

    sput-object v0, Lcom/vega/edit/aiclipper/service/AiClipperService;->a:Lcom/vega/edit/aiclipper/service/AiClipperService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(ILcom/vega/container/session/core/ISession;Ljava/lang/String;)I
    .locals 2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;-><init>()V

    if-eqz p2, :cond_0

    invoke-virtual {v0, p2}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;->setClipinfo(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;->setMain_sid(I)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/AiEditClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftReqStruct;)Lcom/vega/middlebridge/swig/ApplyClipInfoToDraftRespStruct;

    move-result-object v0

    const/4 p2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object p1

    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "applyClipInfo: code = "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/EditResult;->e()Lcom/vega/middlebridge/swig/Error;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    :goto_2
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    move-object v0, p2

    goto :goto_1

    :cond_4
    move-object p1, p2

    goto :goto_0
.end method

.method public static b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Lcom/vega/container/session/core/ISession;
    .locals 10

    const/4 v6, 0x0

    if-eqz p1, :cond_5

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cache/ai_clipper"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create session, path: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiClipperService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->b(Ljava/lang/String;)Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    :goto_0
    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;-><init>()V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->getSid()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/CreateRoughCutDraftModuleJNI;->CreateRoughCutDraftReqStruct_sid_set(JLcom/vega/middlebridge/swig/CreateRoughCutDraftReqStruct;I)V

    if-nez v4, :cond_1

    :goto_2
    sget-object v2, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    sget-object v1, Lcom/vega/editorapi/session/SessionScene;->s:Lcom/vega/editorapi/session/SessionScene;

    const/4 v7, 0x0

    const/4 v9, 0x0

    new-instance p0, Lcom/vega/edit/aiclipper/service/AiClipperService$createSessionFromMainTrack$session$1;

    invoke-direct {p0, v5}, Lcom/vega/edit/aiclipper/service/AiClipperService$createSessionFromMainTrack$session$1;-><init>(Lcom/vega/middlebridge/swig/VEAdapterConfig;)V

    const/16 p1, 0xe

    move-object v8, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/container/session/creator/CreateSessionConfigKt;->c(Lcom/vega/middlebridge/swig/Draft;Ljava/lang/String;Lcom/vega/middlebridge/lyrasession/LyraSession;ZLkotlin/jvm/functions/Function1;I)Lcom/vega/container/session/creator/CreateSessionConfig;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->c(Lcom/vega/container/session/core/ISessionScene;Lcom/vega/container/session/creator/CreateSessionConfig;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->a()V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    new-instance v2, Lcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_2

    new-instance v3, Lcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    move-object v2, v3

    :cond_2
    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/CreateRoughCutDraftModuleJNI;->CreateRoughCutDraftRespStruct_draft_get(JLcom/vega/middlebridge/swig/CreateRoughCutDraftRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lcom/vega/middlebridge/swig/Draft;

    invoke-direct {v6, v3, v4}, Lcom/vega/middlebridge/swig/Draft;-><init>(J)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    move-object v5, v6

    goto :goto_0
.end method

.method public static c(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;
    .locals 1

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v0, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;-><init>()V

    invoke-static {p0, v0}, Lcom/vega/middlebridge/client/AttachmentClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetAIClipperInfoReqStruct;)Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/GetAIClipperInfoRespStruct;->c()Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;-><init>()V

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/MixedClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    if-nez v0, :cond_0

    :goto_1
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static e(Lcom/vega/container/session/core/ISession;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/vega/edit/aiclipper/service/AiClipperService;->c(Lcom/vega/container/session/core/ISession;)Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAiClipperInfo;->d()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Z
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object p0

    new-instance v2, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;->a:J

    invoke-static {v0, v1, v2, p1}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutModuleJNI;->IsSegmentSupportRoughCutReqStruct_seg_id_set(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;Ljava/lang/String;)V

    invoke-static {p0, v2}, Lcom/vega/middlebridge/client/AiEditClient;->e(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutReqStruct;)Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;->d:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/IsSegmentSupportRoughCutModuleJNI;->IsSegmentSupportRoughCutRespStruct_is_support_get(JLcom/vega/middlebridge/swig/IsSegmentSupportRoughCutRespStruct;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
