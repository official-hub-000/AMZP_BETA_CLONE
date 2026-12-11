.class public final Lmyobfuscated/Gc0/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Gc0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lmyobfuscated/r1/n0;

    invoke-direct {v0, p1}, Lmyobfuscated/r1/n0;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/app/NotificationChannel;

    new-instance p1, Landroid/app/NotificationChannel;

    const-string v1, "PROJECT_UPLOAD_NOTIFICATION_CHANNEL_ID"

    const-string v2, "Project Sync"

    const/4 v3, 0x3

    invoke-direct {p1, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/r1/n0;->b(Landroid/app/NotificationChannel;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Landroid/app/Notification;
    .locals 2

    new-instance v0, Lmyobfuscated/r1/I;

    const-string v1, "PROJECT_UPLOAD_NOTIFICATION_CHANNEL_ID"

    invoke-direct {v0, p1, v1}, Lmyobfuscated/r1/I;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-string p1, "Sync projects"

    invoke-static {p1}, Lmyobfuscated/r1/I;->c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/r1/I;->e:Ljava/lang/CharSequence;

    const p1, 0x7f0806ec

    iget-object v1, v0, Lmyobfuscated/r1/I;->P:Landroid/app/Notification;

    iput p1, v1, Landroid/app/Notification;->icon:I

    const/4 p1, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p1, v1}, Lmyobfuscated/r1/I;->s(IIZ)V

    invoke-virtual {v0}, Lmyobfuscated/r1/I;->b()Landroid/app/Notification;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
