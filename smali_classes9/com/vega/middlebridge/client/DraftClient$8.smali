.class public Lcom/vega/middlebridge/client/DraftClient$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/lyrasession/ILyraCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/middlebridge/client/DraftClient;->D(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;Lcom/vega/middlebridge/lyrasession/LyraSession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/middlebridge/client/DraftClient$8;->a:Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCallback(J)V
    .locals 7

    new-instance v6, Lcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackRespStruct;

    invoke-direct {v6, p1, p2}, Lcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackRespStruct;-><init>(J)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/vega/middlebridge/client/DraftClient$8;->a:Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackRespStruct;->g:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/SetPreviewDraftUpdateCallbackStructModuleJNI;->InPreviewDraftUpdateCallbackRespStruct_editResult_get(JLcom/vega/middlebridge/swig/InPreviewDraftUpdateCallbackRespStruct;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget-wide v0, v6, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_tid_get(JLcom/vega/middlebridge/swig/RespStruct;)I

    move-result v0

    invoke-interface {v5, v2, v0}, Lcom/vega/middlebridge/client/callback/draft/IDraftUpdateCallback;->a(Lcom/vega/middlebridge/swig/EditResult;I)V

    return-void

    :cond_1
    new-instance v2, Lcom/vega/middlebridge/swig/EditResult;

    invoke-direct {v2, v3, v4}, Lcom/vega/middlebridge/swig/EditResult;-><init>(J)V

    goto :goto_0
.end method
