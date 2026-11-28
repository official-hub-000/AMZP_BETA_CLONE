.class public final Lcom/vega/launcher/start/task/InitProxyTask;
.super Lcom/vega/start/task/ABaseStartTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/launcher/start/task/InitProxyTask$Companion;
    }
.end annotation


# static fields
.field public static volatile d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/launcher/start/task/InitProxyTask$Companion;

    invoke-direct {v0}, Lcom/vega/launcher/start/task/InitProxyTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/start/task/ABaseStartTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "MAIN"

    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    const-string v0, "InitProxyTask"

    return-object v0
.end method

.method public final run()V
    .locals 1

    sget-boolean v0, Lcom/vega/launcher/start/task/InitProxyTask;->d:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/launcher/start/task/InitProxyTask;->d:Z

    invoke-super {p0}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/workaround/proxy/ActivityManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/ActivityManagerProxy$Companion;->a()V

    sget-object v0, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy;->e:Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/ActivityTaskManagerProxy$Companion;->a()V

    sget-object v0, Lcom/vega/workaround/proxy/HCallbackProxy;->c:Lcom/vega/workaround/proxy/HCallbackProxy$Companion;

    invoke-virtual {v0}, Lcom/vega/workaround/proxy/HCallbackProxy$Companion;->a()V

    return-void
.end method
