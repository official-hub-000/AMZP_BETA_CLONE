.class public Lcom/vega/middlebridge/client/DraftClient$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# virtual methods
.method public final onCallback(J)V
    .locals 4

    new-instance v3, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;

    invoke-direct {v3, p1, p2}, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;-><init>(J)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackJNI;->RegisterDraftNodeUpdateCallbackRespStruct_changed_get(JLcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackJNI;->RegisterDraftNodeUpdateCallbackRespStruct_in_preview_get(JLcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;)Z

    throw v2

    :cond_1
    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;->d:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackJNI;->RegisterDraftNodeUpdateCallbackRespStruct_register_id_get(JLcom/vega/middlebridge/swig/RegisterDraftNodeUpdateCallbackRespStruct;)J

    throw v2
.end method
