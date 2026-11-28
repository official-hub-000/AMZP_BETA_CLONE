.class public final synthetic LX/0ub;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/launcher/start/task/InitEffectModuleTask;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/launcher/start/task/InitEffectModuleTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ub;->a:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0ub;->a:Lcom/vega/launcher/start/task/InitEffectModuleTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/start/task/ABaseStartTask;->i()V

    new-instance v1, Lcom/vega/launcher/start/task/RetouchSdkInitTask;

    iget-object v0, v0, Lcom/vega/launcher/start/task/InitEffectModuleTask;->d:Lcom/vega/launcher/ScaffoldApplication;

    invoke-direct {v1, v0}, Lcom/vega/launcher/start/task/RetouchSdkInitTask;-><init>(Lcom/vega/launcher/ScaffoldApplication;)V

    invoke-virtual {v1}, Lcom/vega/start/task/ABaseStartTask;->run()V

    return-void
.end method
