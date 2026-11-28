.class public final Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTaskParamConvertor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/clipflow/LyraClipflowBaseTaskParamConvertor<",
        "Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/clipflow/ClipflowTaskParam;)Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;
    .locals 5

    check-cast p1, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;-><init>()V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_attachmentJson()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_attachment_json_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftDir()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_dir_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftDir()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_cache_dir_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_enterFrom()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_enter_from_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_taskVersion()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_task_version_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_reqKey()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_req_key_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_canQueue()Z

    move-result v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_can_queue_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Z)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_draftId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_draft_id_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    const-wide/16 v0, -0x1

    invoke-static {v2, v3, v4, v0, v1}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_draft_sid_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;J)V

    invoke-virtual {p1}, Lcom/vega/edit/base/algorithm/aigenerate/AiGenerateClipflowTask$Param;->get_localTaskId()Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v4, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParam;->c:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/middlebridge/swig/MaterialGenerationTaskParamModuleJNI;->MaterialGenerationTaskParam_local_task_id_set(JLcom/vega/middlebridge/swig/MaterialGenerationTaskParam;Ljava/lang/String;)V

    const/4 v2, 0x1

    iget-wide v0, v4, Lcom/vega/clipflow/swig/ClipflowTaskBaseParam;->a:J

    invoke-static {v0, v1, v4, v2}, Lcom/vega/clipflow/swig/ClipflowTaskBaseParamModuleJNI;->ClipflowTaskBaseParam_create_real_clipflow_algo_task_set(JLcom/vega/clipflow/swig/ClipflowTaskBaseParam;Z)V

    return-object v4
.end method
