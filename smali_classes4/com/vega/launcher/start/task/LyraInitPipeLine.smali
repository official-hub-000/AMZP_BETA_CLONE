.class public final Lcom/vega/launcher/start/task/LyraInitPipeLine;
.super Lcom/vega/start/task/ABaseStartTask;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "CPU_POOL"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "init_pipeline"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/edit/base/network/CommonNetworkInit;->a:Lcom/vega/edit/base/network/CommonNetworkInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterUploadProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterUploadProxyReqStruct;-><init>()V

    new-instance v0, LX/4Tk;

    invoke-direct {v0}, LX/4Tk;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonNetworkClient;->c(Lcom/vega/middlebridge/swig/RegisterUploadProxyReqStruct;LX/4Tk;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterDownloadProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterDownloadProxyReqStruct;-><init>()V

    new-instance v0, LX/4Tj;

    invoke-direct {v0}, LX/4Tj;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonNetworkClient;->a(Lcom/vega/middlebridge/swig/RegisterDownloadProxyReqStruct;LX/4Tj;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterRequestProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterRequestProxyReqStruct;-><init>()V

    new-instance v0, LX/4Tl;

    invoke-direct {v0}, LX/4Tl;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonNetworkClient;->b(Lcom/vega/middlebridge/swig/RegisterRequestProxyReqStruct;LX/4Tl;)V

    sget-object v0, Lcom/vega/edit/base/media/CommonMediaProxyInit;->a:Lcom/vega/edit/base/media/CommonMediaProxyInit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CommonMediaProxyInit"

    const-string v0, "registerMediaProxy"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterResizeImageProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterResizeImageProxyReqStruct;-><init>()V

    new-instance v0, LX/0Ak;

    invoke-direct {v0}, LX/0Ak;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/CommonMediaClient;->a(Lcom/vega/middlebridge/swig/RegisterResizeImageProxyReqStruct;LX/0Ak;)V

    sget-object v0, Lcom/vega/edit/base/report/NativeReportRegister;->a:Lcom/vega/edit/base/report/NativeReportRegister;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/middlebridge/swig/RegisterReportProxyReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/RegisterReportProxyReqStruct;-><init>()V

    new-instance v0, LX/4Tm;

    invoke-direct {v0}, LX/4Tm;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/ReportAbilityClient;->a(Lcom/vega/middlebridge/swig/RegisterReportProxyReqStruct;LX/4Tm;)V

    return-void
.end method
