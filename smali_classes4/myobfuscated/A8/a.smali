.class public abstract Lmyobfuscated/A8/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/N8/t;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    new-instance v2, Lmyobfuscated/yh/n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 7

    packed-switch p2, :pswitch_data_0

    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Mb/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    new-instance p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v0, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    invoke-static {p1}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_1

    :cond_0
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    new-instance v4, Lmyobfuscated/Hq/c;

    invoke-static {v0}, Lmyobfuscated/r40/j;->x(Landroid/content/pm/PackageInfo;)J

    move-result-wide v5

    long-to-int v0, v5

    invoke-direct {v4, v0, v3}, Lmyobfuscated/Hq/c;-><init>(ILjava/lang/String;)V

    :goto_1
    if-eqz v4, :cond_2

    iget-object v0, v4, Lmyobfuscated/Hq/c;->b:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "10.x"

    :cond_3
    const-string v3, "PicsArt-"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "User-Agent"

    invoke-virtual {p2, v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "platform"

    const-string v3, "android"

    invoke-virtual {p2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Accept"

    const-string v3, "application/json"

    invoke-virtual {p2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/PV/b;->b(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v2

    goto :goto_2

    :cond_4
    invoke-static {v0}, Lmyobfuscated/r40/j;->x(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v3, "versioncode"

    invoke-virtual {p2, v3, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "app"

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v3, "[^\\x00-\\x7F]"

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "os-version"

    invoke-virtual {p2, v4, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "manufacturer"

    invoke-virtual {p2, v5, v4}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "device-model"

    invoke-virtual {p2, v6, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "device-name"

    invoke-virtual {p2, v2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Landroid/app/ActivityManager;

    if-eqz v2, :cond_5

    move-object v1, v0

    check-cast v1, Landroid/app/ActivityManager;

    :cond_5
    const-string v0, "1"

    const-string v2, "0"

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v1, v0

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    const-string v3, "low-memory"

    invoke-virtual {p2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/PV/d;->c()V

    const-string v1, "google"

    const-string v3, "market"

    invoke-virtual {p2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/PV/b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v3, "getBytes(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/PV/b;->c([B)Ljava/lang/String;

    move-result-object v1

    const-string v3, "apk-key"

    invoke-virtual {p2, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v2

    :goto_4
    const-string v1, "is-tablet"

    invoke-virtual {p2, v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "auto-briteverify-token"

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    invoke-static {p1}, Lmyobfuscated/Vl/a;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    const-string p1, "is-chromebook"

    const-string v0, "true"

    invoke-virtual {p2, p1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/g9/d;Lmyobfuscated/g9/z;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/n/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/z8/c;)V
    .locals 1

    sget-object v0, Lcom/bugsnag/android/internal/TaskType;->DEFAULT:Lcom/bugsnag/android/internal/TaskType;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/A8/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;)V

    return-void
.end method

.method public static n(III)F
    .locals 0

    sub-int/2addr p0, p1

    int-to-float p0, p0

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public abstract B(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
.end method

.method public abstract C(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
.end method

.method public abstract D(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;
.end method

.method public abstract E(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;
.end method

.method public abstract F()V
.end method

.method public abstract G(Lmyobfuscated/yh/c;)V
.end method

.method public abstract H()V
.end method

.method public I(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Lmyobfuscated/r1/I;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g9/z;

    iget-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g9/d;

    const-string v2, "notificationBuilder"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    if-eqz p6, :cond_0

    iput-object p6, v2, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    :cond_0
    if-eqz p2, :cond_1

    iput-object p2, p1, Lmyobfuscated/r1/I;->G:Landroid/widget/RemoteViews;

    :cond_1
    if-eqz p3, :cond_2

    iput-object p3, p1, Lmyobfuscated/r1/I;->H:Landroid/widget/RemoteViews;

    :cond_2
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_3

    iget-object p6, v1, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object p6, p6, Lmyobfuscated/g9/e;->d:Ljava/lang/String;

    invoke-virtual {p1, p6}, Lmyobfuscated/r1/I;->w(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object p6, v1, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-object p6, p6, Lmyobfuscated/g9/p;->b:Ljava/lang/Long;

    if-eqz p6, :cond_4

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-wide v3, p1, Lmyobfuscated/r1/I;->M:J

    :cond_4
    const/16 p6, 0x22

    if-lt p2, p6, :cond_5

    iget-object p6, v1, Lmyobfuscated/g9/d;->e:Lmyobfuscated/g9/p;

    iget-boolean p6, p6, Lmyobfuscated/g9/p;->a:Z

    const/4 v1, 0x2

    invoke-virtual {p1, v1, p6}, Lmyobfuscated/r1/I;->m(IZ)V

    :cond_5
    iget p6, v0, Lmyobfuscated/g9/z;->d:I

    iput p6, v2, Landroid/app/Notification;->icon:I

    invoke-static {p4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p4

    invoke-static {p4}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p4

    iput-object p4, p1, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    iput-object p5, p1, Lmyobfuscated/r1/I;->g:Landroid/app/PendingIntent;

    const/4 p4, 0x1

    new-array p5, p4, [J

    const-wide/16 v3, 0x0

    const/4 p6, 0x0

    aput-wide v3, p5, p6

    iput-object p5, v2, Landroid/app/Notification;->vibrate:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p5

    iput-wide p5, v2, Landroid/app/Notification;->when:J

    iget-object p5, v0, Lmyobfuscated/g9/z;->f:Ljava/lang/String;

    if-nez p5, :cond_6

    const-string p5, "#A6A6A6"

    :cond_6
    invoke-static {p5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p5

    iput p5, p1, Lmyobfuscated/r1/I;->D:I

    const/16 p5, 0x10

    invoke-virtual {p1, p5, p4}, Lmyobfuscated/r1/I;->m(IZ)V

    if-lt p2, p3, :cond_7

    new-instance p2, Lmyobfuscated/r1/P;

    invoke-direct {p2}, Lmyobfuscated/n4/E;-><init>()V

    goto :goto_0

    :cond_7
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Lmyobfuscated/r1/I;->v(Lmyobfuscated/n4/E;)V

    return-object p1
.end method

.method public J()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/A8/a;->j()V

    invoke-virtual {p0}, Lmyobfuscated/A8/a;->k()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/n;

    if-nez v1, :cond_1

    new-instance v1, Lcom/facebook/n;

    const/16 v2, 0xc

    invoke-direct {v1, p0, v2}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n/y;

    iget-object v1, v1, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/n;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public abstract K()V
.end method

.method public abstract L()V
.end method

.method public h(Landroid/content/Context;Landroid/os/Bundle;ILmyobfuscated/r1/I;)Lmyobfuscated/r1/I;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nb"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g9/z;

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/A8/a;->E(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/A8/a;->B(Landroid/content/Context;Lmyobfuscated/g9/z;)Landroid/widget/RemoteViews;

    move-result-object v4

    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g9/d;

    iget-object v0, v0, Lmyobfuscated/g9/d;->a:Lmyobfuscated/g9/e;

    iget-object v5, v0, Lmyobfuscated/g9/e;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/A8/a;->D(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;

    move-result-object v6

    invoke-virtual {p0, p1, p2, p3}, Lmyobfuscated/A8/a;->C(Landroid/content/Context;Landroid/os/Bundle;I)Landroid/app/PendingIntent;

    move-result-object v7

    move-object v1, p0

    move-object v2, p4

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/A8/a;->I(Lmyobfuscated/r1/I;Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;Ljava/lang/String;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)Lmyobfuscated/r1/I;

    move-result-object p1

    return-object p1
.end method

.method public abstract i()V
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/n;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/n/y;

    iget-object v1, v1, Lmyobfuscated/n/y;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract k()Landroid/content/IntentFilter;
.end method

.method public l(Lmyobfuscated/N8/y;)Lmyobfuscated/N8/s;
    .locals 5

    new-instance v0, Lmyobfuscated/O8/d;

    iget-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Class;

    const-class v3, Ljava/io/File;

    invoke-virtual {p1, v3, v2}, Lmyobfuscated/N8/y;->c(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/N8/s;

    move-result-object v3

    const-class v4, Landroid/net/Uri;

    invoke-virtual {p1, v4, v2}, Lmyobfuscated/N8/y;->c(Ljava/lang/Class;Ljava/lang/Class;)Lmyobfuscated/N8/s;

    move-result-object p1

    invoke-direct {v0, v1, v3, p1, v2}, Lmyobfuscated/O8/d;-><init>(Landroid/content/Context;Lmyobfuscated/N8/s;Lmyobfuscated/N8/s;Ljava/lang/Class;)V

    return-object v0
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public o()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    sget-object v1, Lmyobfuscated/zb0/d;->a:Lmyobfuscated/zb0/d;

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/user/userstate/a;

    invoke-virtual {v2}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v2

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    const-string v3, "x-user-id"

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lmyobfuscated/zb0/d;->a()Lmyobfuscated/zb0/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    const-string v1, "Language-Code"

    invoke-static {}, Lmyobfuscated/Kl/g;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/OV/b;->f:Lmyobfuscated/OV/b;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->getCountryCode()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Lkotlin/text/Regex;

    const-string v3, "[^\\x00-\\x7F]"

    invoke-direct {v2, v3}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v3, "_"

    invoke-virtual {v2, v1, v3}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Country-Code"

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_1
    sget-object v1, Lmyobfuscated/ii/f;->a:Ljava/lang/String;

    const-string v2, "x-sub-package-id"

    if-eqz v1, :cond_2

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_1
    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->h()Ljava/lang/String;

    move-result-object v1

    const-string v2, "deviceid"

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    if-eqz v1, :cond_4

    const-string v2, "experiments"

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Lmyobfuscated/A8/a;->t()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_5

    move-object v3, v1

    :cond_5
    if-eqz v3, :cond_6

    const-string v1, "segments"

    invoke-virtual {v0, v1, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_6
    iget-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lmyobfuscated/OV/b;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "network"

    invoke-virtual {v0, v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public p()Lj$/util/concurrent/ConcurrentHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public abstract r()Ljava/io/File;
.end method

.method public s(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .locals 2

    instance-of v0, p1, Lmyobfuscated/x1/a;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/x1/a;

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/K;

    if-nez v0, :cond_0

    new-instance v0, Lmyobfuscated/C/K;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/C/K;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C/K;

    invoke-virtual {v0, p1}, Lmyobfuscated/C/K;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_1

    new-instance v0, Lmyobfuscated/t/r;

    iget-object v1, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/t/r;-><init>(Landroid/content/Context;Lmyobfuscated/x1/a;)V

    iget-object v1, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/C/K;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/C/K;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v0

    :cond_2
    return-object p1
.end method

.method public t()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->getSegments()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A8/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public w(II)I
    .locals 6

    invoke-virtual {p0, p1}, Lmyobfuscated/A8/a;->y(I)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v2, p1, :cond_2

    invoke-virtual {p0, v2}, Lmyobfuscated/A8/a;->y(I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_0

    add-int/lit8 v4, v4, 0x1

    move v3, v1

    goto :goto_1

    :cond_0
    if-le v3, p2, :cond_1

    add-int/lit8 v4, v4, 0x1

    move v3, v5

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr v3, v0

    if-le v3, p2, :cond_3

    add-int/lit8 v4, v4, 0x1

    :cond_3
    return v4
.end method

.method public x(II)I
    .locals 5

    invoke-virtual {p0, p1}, Lmyobfuscated/A8/a;->y(I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, p2, :cond_0

    return v1

    :cond_0
    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p1, :cond_3

    invoke-virtual {p0, v2}, Lmyobfuscated/A8/a;->y(I)I

    move-result v4

    add-int/2addr v3, v4

    if-ne v3, p2, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    if-le v3, p2, :cond_2

    move v3, v4

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    add-int/2addr v0, v3

    if-gt v0, p2, :cond_4

    return v3

    :cond_4
    return v1
.end method

.method public abstract y(I)I
.end method

.method public z()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/A8/a;->a:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    return-void
.end method
