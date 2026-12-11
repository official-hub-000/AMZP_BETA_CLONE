.class public abstract Lcom/vungle/ads/internal/util/y;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/os/Handler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lmyobfuscated/Qk0/a;)V
    .locals 3

    const-string v0, "block"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/vungle/ads/internal/util/y;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, Lcom/vungle/ads/internal/util/y;->a:Landroid/os/Handler;

    new-instance v1, Lmyobfuscated/A20/j;

    const/16 v2, 0x18

    invoke-direct {v1, v2, p0}, Lmyobfuscated/A20/j;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static a()Z
    .locals 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    return v0
.end method

.method public static final b(Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    return-void
.end method
