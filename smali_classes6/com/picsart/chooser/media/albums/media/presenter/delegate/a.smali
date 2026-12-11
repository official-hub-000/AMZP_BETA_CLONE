.class public final Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final b:Lmyobfuscated/Lp/a;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Lp/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->a:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b:Lmyobfuscated/Lp/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c:Landroid/net/Uri;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b:Lmyobfuscated/Lp/a;

    iget-object v1, v1, Lmyobfuscated/Lp/a;->a:Lmyobfuscated/h2/a;

    new-instance v2, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handleCameraResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lcom/picsart/chooser/media/camera/CameraResult;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->b:Lmyobfuscated/Lp/a;

    iget-object v1, v0, Lmyobfuscated/Lp/a;->c:Lmyobfuscated/Kp/i;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/Kp/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Lp/a;->b:Lmyobfuscated/Qk0/e;

    sget-object v2, Lmyobfuscated/Dp/q;->a:Lmyobfuscated/Do/g;

    iget-object v3, p1, Lcom/picsart/chooser/media/camera/CameraResult;->b:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {v2, v3}, Lmyobfuscated/Do/g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/Lp/a;->d:Lmyobfuscated/Kp/i;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v1}, Lmyobfuscated/Kp/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lmyobfuscated/Lp/a;->a:Lmyobfuscated/h2/a;

    new-instance v0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handlePicsartCameraResult$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/delegate/CameraCaptureDelegate$handlePicsartCameraResult$1;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;Lmyobfuscated/Gk0/b;)V

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "CAMERA_URI"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c:Landroid/net/Uri;

    return-void
.end method

.method public final d(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const-string v1, "CAMERA_URI"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public final e(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/presenter/delegate/a;->c:Landroid/net/Uri;

    return-void
.end method
