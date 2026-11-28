.class public Lcom/vega/middlebridge/client/DraftClient$10;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;


# direct methods
.method public constructor <init>(LX/3zQ;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$10;->a:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 10

    new-instance v5, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;

    invoke-direct {v5, p1, p2}, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;-><init>(J)V

    iget-object v6, p0, Lcom/vega/middlebridge/client/DraftClient$10;->a:Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;

    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackStructModuleJNI;->AddRepeatBackReqCallbackRespStruct_reqStruct_get(JLcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v1, v8

    const/4 v4, 0x0

    if-nez v0, :cond_2

    move-object v3, v4

    :goto_0
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackStructModuleJNI;->AddRepeatBackReqCallbackRespStruct_subReqs_get(JLcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;)J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-nez v0, :cond_1

    move-object v7, v4

    :goto_1
    iget-wide v0, v5, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;->d:J

    invoke-static {v0, v1, v5}, Lcom/vega/middlebridge/swig/AddRepeatBackReqCallbackStructModuleJNI;->AddRepeatBackReqCallbackRespStruct_editResult_get(JLcom/vega/middlebridge/swig/AddRepeatBackReqCallbackRespStruct;)J

    move-result-wide v0

    cmp-long v2, v0, v8

    if-nez v2, :cond_0

    :goto_2
    invoke-interface {v6, v3, v7, v4}, Lcom/vega/middlebridge/client/callback/draft/IDraftRepeatBackReqCallback;->a(Lcom/vega/middlebridge/swig/DraftReqStruct;Lcom/vega/middlebridge/swig/VectorOfDraftReqStruct;Lcom/vega/middlebridge/swig/EditResult;)V

    return-void

    :cond_0
    new-instance v4, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v4, v0, v1}, Lcom/vega/middlebridge/swig/EditResult;-><init>(J)V

    goto :goto_2

    :cond_1
    new-instance v7, Lcom/vega/middlebridge/swig/VectorOfDraftReqStruct;

    const/4 v0, 0x0

    invoke-direct {v7, v1, v2, v0}, Lcom/vega/middlebridge/swig/VectorOfDraftReqStruct;-><init>(JZ)V

    goto :goto_1

    :cond_2
    new-instance v3, Lcom/vega/middlebridge/swig/DraftReqStruct;

    const/4 v0, 0x1

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/middlebridge/swig/DraftReqStruct;-><init>(JZ)V

    goto :goto_0
.end method
