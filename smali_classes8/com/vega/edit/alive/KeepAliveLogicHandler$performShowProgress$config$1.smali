.class public final Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/alive/ExportNotificationUtil$NotificationRequestConfig;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:Lcom/vega/edit/alive/KeepAliveLogicHandler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;Lcom/vega/edit/alive/KeepAliveLogicHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->c:Landroid/content/Intent;

    iput-object p4, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Landroid/content/Intent;
    .locals 3

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationReporter;->e:Lcom/vega/edit/alive/ExportNotificationReporter$Companion;

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->c:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/alive/ExportNotificationReporter$Companion;->a(Landroid/os/Bundle;)Lcom/vega/edit/alive/ExportNotificationReporter;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/alive/KeepAliveLogicHandler$performShowProgress$config$1;->d:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    sget-object v1, Lcom/vega/edit/alive/ExportNotificationDispatchActivity;->m:Lcom/vega/edit/alive/ExportNotificationDispatchActivity$Companion;

    iget-object v0, v0, Lcom/vega/edit/alive/KeepAliveLogicHandler;->d:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edit/alive/ExportNotificationDispatchActivity$Companion;->a(Landroid/content/Context;Lcom/vega/edit/alive/ExportNotificationReporter;)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
