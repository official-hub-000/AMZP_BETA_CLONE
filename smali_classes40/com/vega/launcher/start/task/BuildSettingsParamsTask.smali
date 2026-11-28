.class public final Lcom/vega/launcher/start/task/BuildSettingsParamsTask;
.super Lcom/vega/start/task/ABaseStartTask;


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

    const-string v0, "BuildSettingsParamsTask"

    return-object v0
.end method

.method public final run()V
    .locals 2

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/start/task/BuildSettingsParamsTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/BuildSettingsParamsTask$run$1;-><init>(Lcom/vega/launcher/start/task/BuildSettingsParamsTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->a(Lcom/lemon/account/AccountFacade$AccountInitListener;)V

    return-void
.end method
