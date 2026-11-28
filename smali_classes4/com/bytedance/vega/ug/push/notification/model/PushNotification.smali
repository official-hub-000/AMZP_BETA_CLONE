.class public final Lcom/bytedance/vega/ug/push/notification/model/PushNotification;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/vega/ug/push/notification/api/IPushNotification;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/vega/ug/push/notification/model/PushNotification$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/Notification;

.field public final c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

.field public final d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

.field public final e:Landroid/content/Intent;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$Companion;

    invoke-direct {v0}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/app/Notification;Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;Landroid/content/Intent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->b:Landroid/app/Notification;

    iput-object p3, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iput-object p4, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iput-object p5, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->e:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 9

    iget-object v7, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->b:Landroid/app/Notification;

    iget-object v0, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->e:Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-static {v2, p1, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, v7, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    :cond_0
    iget-object v1, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    const-string v0, "notification"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->r:I

    if-lez v0, :cond_1

    sget-object v3, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pushNotificationExtra.flags is :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v0, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->r:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PushNotification"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, Landroid/app/Notification;->flags:I

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    iget v0, v0, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->r:I

    or-int/2addr v1, v0

    iput v1, v7, Landroid/app/Notification;->flags:I

    :cond_1
    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->d:Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/supporter/PushNotificationSupporter;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    invoke-interface {v1, v0}, Lcom/bytedance/vega/ug/push/notification/interfaze/ISupporter;->c(Landroid/content/Context;)Lcom/bytedance/vega/ug/push/notification/supporter/service/INotificationReminderService;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-wide v4, v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->c:J

    iget-object v6, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->c:Lcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;

    new-instance v8, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;

    invoke-direct {v8, p0, v2, p1, v7}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;-><init>(Lcom/bytedance/vega/ug/push/notification/model/PushNotification;Landroid/app/NotificationManager;ILandroid/app/Notification;)V

    invoke-interface/range {v3 .. v8}, Lcom/bytedance/vega/ug/push/notification/supporter/service/INotificationReminderService;->a(JLcom/bytedance/vega/ug/push/notification/extra/PushNotificationExtra;Landroid/app/Notification;Lcom/bytedance/vega/ug/push/notification/model/PushNotification$show$1;)V

    :goto_0
    return-void

    :cond_2
    const-string v0, "app_notify"

    invoke-virtual {p0, v2, v0, p1, v7}, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->b(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V

    goto :goto_0
.end method

.method public final b(Landroid/app/NotificationManager;Ljava/lang/String;ILandroid/app/Notification;)V
    .locals 10

    invoke-virtual {p1, p2, p3, p4}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    sget-object v4, Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;->b:Lcom/bytedance/vega/ug/push/notification/utils/LoggerUtils;

    const-string v2, "PushNotification"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show  notification , notificationId is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v5, v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->p:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v0, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->c:Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->d:Lkotlin/Lazy;

    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget v3, v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->q:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    const-string v2, "NotificationGroupHelper"

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v1, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    iget-object v1, v1, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->a:Ljava/util/Map;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "need show summary notification for  "

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    int-to-long v2, p3

    add-long/2addr v0, v2

    const v2, 0x7fffffff

    int-to-long v2, v2

    rem-long/2addr v0, v2

    long-to-int v8, v0

    const-string v2, "PushNotification"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "show groupSummary notification :"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " notificationId is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->d:Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;

    iget-object v3, v0, Lcom/bytedance/vega/ug/push/notification/api/NotificationBody;->h:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v1, Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;->a:Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;

    iget-object v0, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/vega/ug/push/notification/utils/NotificationUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v3, "push"

    :cond_4
    iget-object v2, p0, Lcom/bytedance/vega/ug/push/notification/model/PushNotification;->a:Landroid/content/Context;

    new-instance v4, Landroid/content/Intent;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;->a:Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/vega/ug/push/notification/NotificationDeleteBroadcastReceiver;

    invoke-direct {v4, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".vage.pushnotification.delete.action"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "msg_type"

    const-string v0, "summary_notification"

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "group"

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x4000000

    invoke-static {v2, v8, v4, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v9, Landroidx/core/app/NotificationCompat$Builder;

    invoke-direct {v9, v2, v3}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string v4, ""

    invoke-virtual {v9, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v4}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v5}, Landroidx/core/app/NotificationCompat$Builder;->setGroup(Ljava/lang/String;)Landroidx/core/app/NotificationCompat$Builder;

    sget-object v0, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->a:Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/vega/ug/push/notification/PushNotificationManager;->b()Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/vega/ug/push/notification/api/PushNotificationConfig;->a:I

    invoke-virtual {v9, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v7}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v1}, Landroidx/core/app/NotificationCompat$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v6}, Landroidx/core/app/NotificationCompat$Builder;->setGroupSummary(Z)Landroidx/core/app/NotificationCompat$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p4, Landroid/app/Notification;->when:J

    cmp-long v2, v0, v5

    if-lez v2, :cond_5

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    invoke-virtual {v9, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setWhen(J)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v9, v7}, Landroidx/core/app/NotificationCompat$Builder;->setShowWhen(Z)Landroidx/core/app/NotificationCompat$Builder;

    :cond_5
    invoke-virtual {v9}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2, v8, v0}, Landroid/app/NotificationManager;->notify(Ljava/lang/String;ILandroid/app/Notification;)V

    goto/16 :goto_0

    :cond_6
    const-string v2, "NotificationGroupHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "on notification show , group is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->b:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    iget-object v1, v3, Lcom/bytedance/vega/ug/push/notification/helper/NotificationGroupHelper;->b:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto/16 :goto_1

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "need\'t show summary notification for  "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " groupCount is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " groupFoldNum is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
