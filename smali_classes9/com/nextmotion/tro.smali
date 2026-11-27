.class public final Lcom/nextmotion/tro;
.super Landroid/app/Service;


# static fields
.field static final CH:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static volatile back:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field static last:J = 0x0L

.field static volatile pm:I = 0x0

.field static final rnr:I = 0x4e4d45

.field static final tec:I = 0x4e4d44

.field static volatile text:Ljava/lang/String;

.field static volatile title:Ljava/lang/String;

.field static ud:Lcom/nextmotion/tro;


# instance fields
.field wl:Landroid/os/PowerManager$WakeLock;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v2, v0, [B

    fill-array-data v2, :array_1

    invoke-static {v2}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x2cfe

    invoke-static {v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/nextmotion/tro;->CH:Ljava/lang/String;

    const/16 v1, 0xa

    new-array v1, v1, [B

    fill-array-data v1, :array_2

    new-array v0, v0, [B

    fill-array-data v0, :array_3

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const-wide v2, -0x3e3fd05541000000L    # -5.43118718E8

    invoke-static {v1, v0, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/tro;->TAG:Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/tro;->q0()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/tro;->title:Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/tro;->q1()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/nextmotion/tro;->text:Ljava/lang/String;

    return-void

    :array_0
    .array-data 1
        0x5ft
        0x8t
        0x6at
        0x2t
        0x52t
        0x12t
        0x45t
        0xdt
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x57t
        0x55t
        0x31t
        0x5at
        0x6at
        0x64t
        0x69t
    .end array-data

    :array_2
    .array-data 1
        0x7at
        0x7dt
        0x74t
        0x4t
        0x40t
        0x44t
        0x5ct
        0x63t
        0x46t
        0x2t
    .end array-data

    nop

    :array_3
    .array-data 1
        0x4et
        0x44t
        0x41t
        0x77t
        0x59t
        0x54t
        0x41t
        0x77t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    return-void
.end method

.method public static begin(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    sput-object p1, Lcom/nextmotion/tro;->title:Ljava/lang/String;

    invoke-static {}, Lcom/nextmotion/tro;->q1()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/nextmotion/tro;->text:Ljava/lang/String;

    const/4 p1, 0x0

    sput p1, Lcom/nextmotion/tro;->pm:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sput-object p1, Lcom/nextmotion/tro;->back:Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/nextmotion/tro;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/nextmotion/tro;->q2()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/nextmotion/tro;->q3()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method static channel(Landroid/content/Context;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/tro;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-static {}, Lcom/nextmotion/tro;->q5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/app/NotificationChannel;

    invoke-static {}, Lcom/nextmotion/tro;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/tro;->q6()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static end(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/nextmotion/tro;->ud:Lcom/nextmotion/tro;

    if-eqz v1, :cond_1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_0

    invoke-virtual {v1, v0}, Lcom/nextmotion/tro;->stopForeground(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Lcom/nextmotion/tro;->stopForeground(Z)V

    :goto_0
    invoke-virtual {v1}, Lcom/nextmotion/tro;->stopSelf()V

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/nextmotion/tro;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/nextmotion/tro;->q2()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/nextmotion/tro;->q7()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    :try_start_1
    invoke-static {p0}, Lcom/nextmotion/tro;->channel(Landroid/content/Context;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_3

    new-instance v1, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/nextmotion/tro;->q5()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    new-instance v1, Landroid/app/Notification$Builder;

    invoke-direct {v1, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_2
    const v2, 0x1080082

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object p1

    const p2, -0xff0058

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-static {p0}, Lcom/nextmotion/tro;->pi(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/nextmotion/tro;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p1

    const p2, 0x4e4d45

    invoke-virtual {p0, p2, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_3
    return-void
.end method

.method static pi(Landroid/content/Context;)Landroid/app/PendingIntent;
    .locals 3

    sget-object v0, Lcom/nextmotion/tro;->back:Ljava/lang/Class;

    if-eqz v0, :cond_0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x10020000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    :goto_0
    const/16 v0, 0x4e44

    const/high16 v2, 0xc000000

    invoke-static {p0, v0, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x9

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x73t
        0x1t
        0x13t
        0x47t
        0x59t
        0x18t
        0x7at
        0x5t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4et
        0x32t
        0x52t
        0x6at
        0x4dt
        0x7at
        0x45t
        0x34t
    .end array-data
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xb

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, -0x3ae2

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x6bt
        0x10t
        0x2t
        0x4at
        0x46t
        0x5at
        0x56t
        0x3t
        -0x7ft
        -0x48t
        -0x6ct
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x47t
        0x52t
        0x6at
        0x4ft
        0x44t
        0x49t
        0x7at
    .end array-data
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/tro;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x4e5caa8d

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5bt
        0x7t
        0x3t
        0xbt
        0x5dt
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x4at
        0x6bt
        0x59t
        0x6at
        0x4dt
        0x31t
    .end array-data
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4e082b38

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x56t
        0x5ft
        0x15t
        0xbt
        0x51t
        0x5at
        0x5bt
        0x51t
        0x15t
        0xbt
        0x58t
        0x5dt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x44t
        0x42t
        0x68t
        0x59t
        0x6at
        0x63t
        0x7at
    .end array-data
.end method

.method static q5()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/nextmotion/tro;->CH:Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x13

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x35aa

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x7dt
        0x0t
        0x11t
        0x15t
        0x59t
        0x11t
        0x74t
        0x4t
        0x11t
        0x41t
        0x76t
        0x54t
        0x57t
        0x0t
        0x13t
        0x0t
        0x45t
        0x5et
        0x4bt
    .end array-data

    :array_1
    .array-data 1
        0x4ft
        0x57t
        0x56t
        0x68t
        0x59t
        0x54t
        0x45t
        0x78t
    .end array-data
.end method

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, 0x7839571e

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x55t
        0x56t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x4dt
        0x44t
        0x67t
        0x34t
        0x4dt
        0x6dt
        0x4et
        0x6at
    .end array-data
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/16 v0, 0x1c

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e3e6df6f6800000L    # -5.89566483E8

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x12t
        0x5dt
        0x43t
        0x22t
        0x58t
        0x10t
        0x4t
        0x5ft
        0x45t
        0xbt
        0x42t
        0xct
        0x5t
        0x6bt
        0x52t
        0x16t
        0x41t
        0xbt
        0x2t
        0x5dt
        0x75t
        0x1t
        0x5ft
        0x3t
        0x17t
        0x51t
        0x58t
        0x16t
    .end array-data

    :array_1
    .array-data 1
        0x59t
        0x54t
        0x67t
        0x33t
        0x5at
        0x44t
        0x64t
        0x69t
    .end array-data
.end method

.method static q9()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide v2, -0x3e21df408cc00000L    # -2.021850573E9

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x5ft
        0x57t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4ft
        0x54t
        0x41t
        0x33t
        0x4ft
        0x47t
        0x4et
        0x69t
    .end array-data
.end method

.method static qa()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const-wide/32 v2, -0x42be450b

    invoke-static {v0, v1, v2, v3}, Ln/NPStringFog;->decode([BLjava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x41t
        0x5ft
        0x16t
        0x55t
        0x13t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x4dt
        0x54t
        0x42t
        0x68t
        0x4dt
        0x47t
        0x46t
        0x6bt
    .end array-data
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    invoke-static {v0}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x8t
        0x59t
        0xet
        0x50t
        0x5dt
        0x15t
        0x12t
        0x5ct
    .end array-data

    :array_1
    .array-data 1
        0x5at
        0x6at
        0x51t
        0x30t
        0x4et
        0x44t
        0x68t
        0x6ct
    .end array-data
.end method

.method public static update(ILjava/lang/String;)V
    .locals 6

    sput p0, Lcom/nextmotion/tro;->pm:I

    if-eqz p1, :cond_0

    sput-object p1, Lcom/nextmotion/tro;->text:Ljava/lang/String;

    :cond_0
    sget-object p0, Lcom/nextmotion/tro;->ud:Lcom/nextmotion/tro;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz p0, :cond_1

    sget-wide v2, Lcom/nextmotion/tro;->last:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x2bc

    cmp-long p1, v2, v4

    if-lez p1, :cond_1

    sput-wide v0, Lcom/nextmotion/tro;->last:J

    :try_start_0
    invoke-static {}, Lcom/nextmotion/tro;->q4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/nextmotion/tro;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Lcom/nextmotion/tro;->build()Landroid/app/Notification;

    move-result-object p0

    const v0, 0x4e4d44

    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method static wmm(Landroid/content/Context;)Z
    .locals 1

    :try_start_0
    invoke-static {}, Lcom/nextmotion/tro;->q4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method


# virtual methods
.method build()Landroid/app/Notification;
    .locals 7

    invoke-static {p0}, Lcom/nextmotion/tro;->channel(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/nextmotion/tro;->q5()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/app/Notification$Builder;

    invoke-direct {v0, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    :goto_0
    const v1, 0x1080081

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/tro;->title:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    sget-object v2, Lcom/nextmotion/tro;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    const v4, -0xff0058

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setColor(I)Landroid/app/Notification$Builder;

    move-result-object v1

    sget v4, Lcom/nextmotion/tro;->pm:I

    const/16 v5, 0x3e8

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    sget v6, Lcom/nextmotion/tro;->pm:I

    if-gtz v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    invoke-virtual {v1, v5, v4, v6}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-static {p0}, Lcom/nextmotion/tro;->pi(Landroid/content/Context;)Landroid/app/PendingIntent;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v1, v4, :cond_2

    :try_start_0
    const-class v1, Landroid/app/Notification$Builder;

    invoke-static {}, Lcom/nextmotion/tro;->q8()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v5, v3

    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    return-object v0
.end method

.method fg()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const v2, 0x4e4d44

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/nextmotion/tro;->build()Landroid/app/Notification;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lcom/nextmotion/tro;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/nextmotion/tro;->build()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/nextmotion/tro;->startForeground(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/nextmotion/tro;->q2()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/nextmotion/tro;->q9()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    sput-object p0, Lcom/nextmotion/tro;->ud:Lcom/nextmotion/tro;

    invoke-virtual {p0}, Lcom/nextmotion/tro;->fg()V

    :try_start_0
    invoke-static {}, Lcom/nextmotion/tro;->qa()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/nextmotion/tro;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    invoke-static {}, Lcom/nextmotion/tro;->qb()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/tro;->wl:Landroid/os/PowerManager$WakeLock;

    const-wide/32 v1, 0xa4cb80

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/tro;->wl:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/tro;->wl:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    :cond_0
    :goto_0
    sget-object v0, Lcom/nextmotion/tro;->ud:Lcom/nextmotion/tro;

    if-ne v0, p0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/nextmotion/tro;->ud:Lcom/nextmotion/tro;

    :cond_1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/tro;->fg()V

    sget-boolean p1, Lcom/nextmotion/mxnl;->busy:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/nextmotion/tro;->stopSelf()V

    :cond_0
    const/4 p1, 0x2

    return p1
.end method

.method public sz(I)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/tro;->stopSelf()V

    return-void
.end method

.method public xs(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/nextmotion/tro;->stopSelf()V

    return-void
.end method
