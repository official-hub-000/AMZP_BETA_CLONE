.class public final Lcom/vega/launcher/start/schedule/tasks/NetworkInitTaskImpl$runInner$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lm/components/network/IDependencyComponent;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/lm/components/core/network/NetworkLog;
    .locals 1

    new-instance v0, Lcom/lm/components/core/network/NetworkLog;

    invoke-direct {v0}, Lcom/lm/components/core/network/NetworkLog;-><init>()V

    return-object v0
.end method

.method public final b()Lcom/lm/components/core/network/NetworkDevice;
    .locals 1

    sget-object v0, Lcom/lm/components/core/network/NetworkDevice;->a:Lcom/lm/components/core/network/NetworkDevice;

    return-object v0
.end method

.method public final c()Lcom/lm/components/core/network/NetworkReport;
    .locals 1

    new-instance v0, Lcom/lm/components/core/network/NetworkReport;

    invoke-direct {v0}, Lcom/lm/components/core/network/NetworkReport;-><init>()V

    return-object v0
.end method

.method public final getMonitor()Lcom/lm/components/core/network/NetworkMonitor;
    .locals 1

    new-instance v0, Lcom/lm/components/core/network/NetworkMonitor;

    invoke-direct {v0}, Lcom/lm/components/core/network/NetworkMonitor;-><init>()V

    return-object v0
.end method
