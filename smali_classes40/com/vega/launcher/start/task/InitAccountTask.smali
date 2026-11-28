.class public final Lcom/vega/launcher/start/task/InitAccountTask;
.super Lcom/vega/start/task/ABaseStartTask;


# instance fields
.field public final d:Lcom/vega/launcher/ScaffoldApplication;


# direct methods
.method public constructor <init>(Lcom/vega/launcher/ScaffoldApplication;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/start/task/InitAccountTask;->d:Lcom/vega/launcher/ScaffoldApplication;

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

    const-string v0, "InitAccountTask"

    return-object v0
.end method

.method public final run()V
    .locals 3

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v1, Lcom/vega/workaround/AndroidWorkaround;->a:Lcom/vega/workaround/AndroidWorkaround;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitAccountTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/workaround/AndroidWorkaround;->b(Landroid/content/Context;)V

    sget-object v1, Lcom/lemon/account/AccountFacade;->a:Lcom/lemon/account/AccountFacade;

    new-instance v0, Lcom/vega/launcher/start/task/InitAccountTask$run$1;

    invoke-direct {v0, p0}, Lcom/vega/launcher/start/task/InitAccountTask$run$1;-><init>(Lcom/vega/launcher/start/task/InitAccountTask;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/account/AccountFacade;->a(Lcom/lemon/account/AccountFacade$AccountInitListener;)V

    sget-object v0, Lcom/vega/launcher/init/InitManager;->a:Lcom/vega/launcher/init/InitManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/launcher/init/InitManager;->d()V

    sget-object v2, Lcom/vega/start/logic/StartTaskAddHelper;->a:Lcom/vega/start/logic/StartTaskAddHelper;

    new-instance v1, Lcom/vega/launcher/start/task/LvCloudInitTask;

    iget-object v0, p0, Lcom/vega/launcher/start/task/InitAccountTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/LvCloudInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/start/logic/StartTaskAddHelper;->c(Lcom/vega/start/task/ABaseStartTask;)V

    return-void
.end method
