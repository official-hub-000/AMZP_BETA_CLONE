.class public abstract Lcom/vega/start/task/ABaseStartTask;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/start/task/ABaseStartTask$Companion;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/start/task/ABaseStartTask$Companion;

    invoke-direct {v0}, Lcom/vega/start/task/ABaseStartTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static i()V
    .locals 2

    sget-object v0, Lcom/vega/performance/LaunchCostOpt;->a:Lcom/vega/performance/LaunchCostOpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/LaunchCostOpt;->k:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x3

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/launcher/start/task/InitAbTestExposeTask;

    return v0
.end method

.method public b()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/launcher/start/task/CloudBackupInitTask;

    return v0
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/launcher/raphael/RaphaelMgrTask;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public d()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/drill/PublishTestSupportTask;

    return v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public f()Z
    .locals 1

    instance-of v0, p0, Lcom/vega/launcher/start/task/PreLoadLayoutTask;

    return v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public run()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/start/task/ABaseStartTask;->c:Z

    sget-object v0, Lcom/vega/start/logic/StartTaskChecker;->a:Lcom/vega/start/logic/StartTaskChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
