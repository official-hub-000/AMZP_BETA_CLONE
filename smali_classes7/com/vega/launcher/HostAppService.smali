.class public final Lcom/vega/launcher/HostAppService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/launcher/IHostAppService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/launcher/upgrade/VersionChecker;->a:Lcom/vega/launcher/upgrade/VersionChecker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
