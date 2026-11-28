.class public final Lcom/vega/alive/AliveNotification;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/vega/alive/AliveNotification;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/alive/AliveNotification;->c:Ljava/lang/String;

    iput p4, p0, Lcom/vega/alive/AliveNotification;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/alive/NotificationParams;)Landroidx/core/app/NotificationCompat$Builder;
    .locals 9

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v7, p1, Lcom/vega/alive/NotificationParams;->g:Z

    iget-object v0, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/app/NotificationManagerCompat;->from(Landroid/content/Context;)Landroidx/core/app/NotificationManagerCompat;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    const/4 v4, -0x1

    const/4 v3, 0x0

    const/4 v8, 0x1

    if-lt v1, v0, :cond_0

    new-instance v5, Landroid/app/NotificationChannel;

    iget-object v2, p0, Lcom/vega/alive/AliveNotification;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/alive/AliveNotification;->c:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {v5, v2, v1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    if-eqz v7, :cond_5

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v5, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v0}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v6, v5}, Landroidx/core/app/NotificationManagerCompat;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    iget-object v5, p1, Lcom/vega/alive/NotificationParams;->j:Landroid/content/Intent;

    const/high16 v6, 0xc000000

    if-eqz v5, :cond_1

    iget-object v2, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    iget v1, p0, Lcom/vega/alive/AliveNotification;->d:I

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/content/Intent;

    aput-object v7, v0, v3

    aput-object v5, v0, v8

    invoke-static {v2, v1, v0, v6}, Landroid/app/PendingIntent;->getActivities(Landroid/content/Context;I[Landroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    iget v0, p0, Lcom/vega/alive/AliveNotification;->d:I

    invoke-static {v1, v0, v7, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v5

    :cond_2
    new-instance v2, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v1, p0, Lcom/vega/alive/AliveNotification;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/alive/AliveNotification;->b:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/alive/NotificationParams;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p1, Lcom/vega/alive/NotificationParams;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    :cond_3
    iget-object v0, p1, Lcom/vega/alive/NotificationParams;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget-object v0, p1, Lcom/vega/alive/NotificationParams;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setTicker(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    iget v0, p1, Lcom/vega/alive/NotificationParams;->a:I

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    iget-boolean v0, p1, Lcom/vega/alive/NotificationParams;->e:Z

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setAutoCancel(Z)Landroidx/core/app/NotificationCompat$Builder;

    iget-boolean v0, p1, Lcom/vega/alive/NotificationParams;->f:Z

    invoke-virtual {v2, v0}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v2, v5}, Landroidx/core/app/NotificationCompat$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroidx/core/app/NotificationCompat$Builder;

    iget-boolean v0, p1, Lcom/vega/alive/NotificationParams;->g:Z

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2, v4}, Landroidx/core/app/NotificationCompat$Builder;->setVisibility(I)Landroidx/core/app/NotificationCompat$Builder;

    invoke-virtual {v2, v3}, Landroidx/core/app/NotificationCompat$Builder;->setPriority(I)Landroidx/core/app/NotificationCompat$Builder;

    return-object v2

    :cond_5
    const/4 v0, -0x1

    goto :goto_0
.end method
