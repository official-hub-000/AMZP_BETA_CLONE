.class public abstract Lcom/vega/alive/NewAliveServiceHandler;
.super Lcom/vega/alive/NewBaseAliveServiceHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/alive/NewAliveServiceHandler$Companion;,
        Lcom/vega/alive/NewAliveServiceHandler$ServiceState;
    }
.end annotation


# instance fields
.field public d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

.field public e:J

.field public final f:J

.field public g:Lcom/vega/alive/NotificationParams;

.field public final h:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/alive/NewAliveServiceHandler$Companion;

    invoke-direct {v0}, Lcom/vega/alive/NewAliveServiceHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/alive/NewBaseAliveServiceHandler;-><init>(Landroid/content/Context;Landroidx/lifecycle/Lifecycle;)V

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->a:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->f:J

    new-instance v0, Lcom/vega/alive/NotificationParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v8, 0x3bf

    move-object v3, v2

    move v4, v1

    move v5, v1

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/alive/NotificationParams;-><init>(ILjava/lang/String;Ljava/lang/String;ZZZLandroid/content/Intent;I)V

    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    new-instance v0, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;

    invoke-direct {v0, p0, p1}, Lcom/vega/alive/NewAliveServiceHandler$aliveNotification$2;-><init>(Lcom/vega/alive/NewAliveServiceHandler;Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->h:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final q(Landroid/app/Service;Landroid/content/Intent;)V
    .locals 7

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_keep_alive_service_action"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    return-void

    :sswitch_0
    const-string v0, "action_success"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    invoke-virtual {v1, v0}, Lcom/vega/alive/AliveNotification;->a(Lcom/vega/alive/NotificationParams;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->t()Lcom/vega/alive/NotificationConfig;

    move-result-object v0

    iget v1, v0, Lcom/vega/alive/NotificationConfig;->d:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(Z)V

    goto :goto_0

    :sswitch_1
    const-string v0, "action_cancel"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v6}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->t()Lcom/vega/alive/NotificationConfig;

    move-result-object v0

    iget v0, v0, Lcom/vega/alive/NotificationConfig;->d:I

    invoke-virtual {v1, v0}, Landroidx/core/app/NotificationManagerCompat;->cancel(I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "action_update_progress"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-ne v1, v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->e:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    invoke-virtual {v1, v0}, Lcom/vega/alive/AliveNotification;->a(Lcom/vega/alive/NotificationParams;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v2

    sget-object v1, Lcom/vega/core/compat/CompatUtils;->a:Lcom/vega/core/compat/CompatUtils$Companion;

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->t()Lcom/vega/alive/NotificationConfig;

    move-result-object v0

    iget v3, v0, Lcom/vega/alive/NotificationConfig;->d:I

    invoke-virtual {v2}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_6

    invoke-static {p1, v3, v2, v6}, Landroidx/core/app/ServiceCompat;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v3, v2, v6}, Landroidx/core/app/ServiceCompat;->a(Landroid/app/Service;ILandroid/app/Notification;I)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "action_fail"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->c:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-ne v1, v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iput-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    invoke-virtual {v1, v0}, Lcom/vega/alive/AliveNotification;->a(Lcom/vega/alive/NotificationParams;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->s()Lcom/vega/alive/AliveNotification;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/alive/NewAliveServiceHandler;->t()Lcom/vega/alive/NotificationConfig;

    move-result-object v0

    iget v1, v0, Lcom/vega/alive/NotificationConfig;->d:I

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/core/app/NotificationManagerCompat;->notify(ILandroid/app/Notification;)V

    invoke-virtual {p1, v4}, Landroid/app/Service;->stopForeground(Z)V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        0x1e85cefa -> :sswitch_0
        0x3f7064a3 -> :sswitch_1
        0x5b8c34da -> :sswitch_2
        0x5e5f8387 -> :sswitch_3
    .end sparse-switch
.end method

.method public final s()Lcom/vega/alive/AliveNotification;
    .locals 1

    iget-object v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/alive/AliveNotification;

    return-object v0
.end method

.method public abstract t()Lcom/vega/alive/NotificationConfig;
.end method

.method public final u(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "key_keep_alive_service_action"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/alive/NewBaseAliveServiceHandler;->r(Landroid/os/Bundle;)V

    return-void
.end method

.method public final v()V
    .locals 2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleCancelNotification"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    const-string v0, "action_cancel"

    invoke-virtual {p0, v1, v0}, Lcom/vega/alive/NewAliveServiceHandler;->u(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcom/vega/alive/NotificationParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleShowFail"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    const-string v1, "action_fail"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/alive/NewAliveServiceHandler;->u(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final x(Lcom/vega/alive/NotificationParams;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    const/4 v6, 0x0

    if-eq v1, v0, :cond_2

    iget-wide v3, p0, Lcom/vega/alive/NewAliveServiceHandler;->e:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    const/4 v5, 0x1

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->e:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    iget-wide v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->f:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleShowProgress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/alive/NewAliveServiceHandler;->e:J

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_keep_alive_service_action"

    const-string v0, "action_update_progress"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/vega/alive/NewBaseAliveServiceHandler;->r(Landroid/os/Bundle;)V

    return v5

    :cond_2
    return v6
.end method

.method public final y(Lcom/vega/alive/NotificationParams;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/alive/NewAliveServiceHandler;->d:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    sget-object v0, Lcom/vega/alive/NewAliveServiceHandler$ServiceState;->b:Lcom/vega/alive/NewAliveServiceHandler$ServiceState;

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "AliveServiceHandler"

    const-string v0, "scheduleShowSuccess"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object p1, p0, Lcom/vega/alive/NewAliveServiceHandler;->g:Lcom/vega/alive/NotificationParams;

    const-string v1, "action_success"

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/vega/alive/NewAliveServiceHandler;->u(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method
