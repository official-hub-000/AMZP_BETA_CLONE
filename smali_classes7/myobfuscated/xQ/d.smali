.class public final Lmyobfuscated/xQ/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final a:Lmyobfuscated/Zh0/g;

.field public b:Lcom/picsart/picore/x/Window;

.field public final synthetic c:Lcom/picsart/picore/view/PhxImageView;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/view/PhxImageView;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xQ/d;->c:Lcom/picsart/picore/view/PhxImageView;

    new-instance v0, Lmyobfuscated/Zh0/g;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Zh0/g;-><init>(Lcom/picsart/picore/view/PhxImageView;I)V

    iput-object v0, p0, Lmyobfuscated/xQ/d;->a:Lmyobfuscated/Zh0/g;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 3

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lmyobfuscated/vv/H;

    const/16 v2, 0xb

    invoke-direct {v1, p0, v2}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/xQ/c;

    const/4 p2, 0x0

    iget-object p3, p0, Lmyobfuscated/xQ/d;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {p1, p3, p0, p2}, Lmyobfuscated/xQ/c;-><init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/xQ/d;I)V

    invoke-static {p1}, Lmyobfuscated/xQ/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/u3/l0;

    const/16 v1, 0xc

    iget-object v2, p0, Lmyobfuscated/xQ/d;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {v0, v2, v1, p0, p1}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/xQ/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/xQ/c;

    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/xQ/d;->c:Lcom/picsart/picore/view/PhxImageView;

    invoke-direct {p1, v1, p0, v0}, Lmyobfuscated/xQ/c;-><init>(Lcom/picsart/picore/view/PhxImageView;Lmyobfuscated/xQ/d;I)V

    invoke-static {p1}, Lmyobfuscated/xQ/d;->a(Ljava/lang/Runnable;)V

    return-void
.end method
