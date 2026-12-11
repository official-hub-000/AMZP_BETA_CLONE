.class public final Lcom/inmobi/media/v8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/inmobi/media/gk;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/w8;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/w8;)V
    .locals 0

    iput-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object v0, v0, Lcom/inmobi/media/w8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-interface {v0}, Landroidx/media3/common/Player;->clearVideoSurface()V

    iget-object v0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object v0, v0, Lcom/inmobi/media/w8;->b:Landroidx/media3/exoplayer/ExoPlayer;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/media3/common/Player;->setVideoSurface(Landroid/view/Surface;)V

    iget-object v0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object v0, v0, Lcom/inmobi/media/w8;->e:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    iget-object v0, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iput-object v1, v0, Lcom/inmobi/media/w8;->e:Landroid/view/Surface;

    return-void
.end method

.method public final a(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    const-string v0, "surface"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iget-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object v1, p1, Lcom/inmobi/media/w8;->e:Landroid/view/Surface;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    :cond_0
    iput-object v0, p1, Lcom/inmobi/media/w8;->e:Landroid/view/Surface;

    iget-object p1, p0, Lcom/inmobi/media/v8;->a:Lcom/inmobi/media/w8;

    iget-object p1, p1, Lcom/inmobi/media/w8;->f:Lcom/inmobi/media/hk;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/inmobi/media/hk;->c()V

    :cond_1
    return-void
.end method
