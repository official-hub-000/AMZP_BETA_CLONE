.class public Lcn/everphoto/repository/persistent/exception/PersistenceError;
.super Lcn/everphoto/utils/exception/EPError;


# virtual methods
.method public onSendMonitor()V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Ljava/lang/Object;

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    const-string v0, "persistenceError"

    invoke-static {v0, v2}, Lcn/everphoto/utils/monitor/MonitorKit;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
