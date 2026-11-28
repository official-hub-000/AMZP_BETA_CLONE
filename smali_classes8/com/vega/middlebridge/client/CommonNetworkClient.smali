.class public final Lcom/vega/middlebridge/client/CommonNetworkClient;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/middlebridge/swig/RegisterDownloadProxyReqStruct;LX/4Tj;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/CommonNetworkClient$1;

    invoke-direct {v2, p1}, Lcom/vega/middlebridge/client/CommonNetworkClient$1;-><init>(LX/4Tj;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeAsyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method

.method public static b(Lcom/vega/middlebridge/swig/RegisterRequestProxyReqStruct;LX/4Tl;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/CommonNetworkClient$2;

    invoke-direct {v2, p1}, Lcom/vega/middlebridge/client/CommonNetworkClient$2;-><init>(LX/4Tl;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeAsyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method

.method public static c(Lcom/vega/middlebridge/swig/RegisterUploadProxyReqStruct;LX/4Tk;)V
    .locals 3

    invoke-static {p0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParamsStatic(Ljava/lang/Object;)V

    new-instance v2, Lcom/vega/middlebridge/client/CommonNetworkClient$3;

    invoke-direct {v2, p1}, Lcom/vega/middlebridge/client/CommonNetworkClient$3;-><init>(LX/4Tk;)V

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invokeAsyncStatic(JLcom/vega/middlebridge/lyrasession/ILyraCallback;)V

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_0
    return-void
.end method
