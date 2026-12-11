.class public final Lmyobfuscated/hf/h0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Sf/k;
.implements Landroid/view/SurfaceHolder$Callback;
.implements Landroid/view/TextureView$SurfaceTextureListener;
.implements Lmyobfuscated/hf/U;


# instance fields
.field public final synthetic a:Lmyobfuscated/hf/i0;


# direct methods
.method public constructor <init>(Lmyobfuscated/hf/i0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iget-object v1, v0, Lmyobfuscated/hf/i0;->k:Lmyobfuscated/jf/c;

    invoke-virtual {v1}, Lmyobfuscated/jf/c;->b()Lmyobfuscated/jf/d;

    move-result-object v2

    new-instance v3, Lmyobfuscated/hf/o;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lmyobfuscated/hf/o;-><init>(I)V

    const/16 v4, 0x3ef

    invoke-virtual {v1, v2, v4, v3}, Lmyobfuscated/jf/c;->p(Lmyobfuscated/jf/d;ILmyobfuscated/hg/i;)V

    iget-object v0, v0, Lmyobfuscated/hf/i0;->i:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/hf/h0;

    invoke-virtual {v1, p1}, Lmyobfuscated/hf/h0;->b(Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final synthetic e(Lcom/google/android/exoplayer2/ExoPlaybackException;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g(ILmyobfuscated/hf/E;)V
    .locals 0

    return-void
.end method

.method public final synthetic h(Lmyobfuscated/hf/n0;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/gl0/D;->a(Lmyobfuscated/hf/U;Lmyobfuscated/hf/n0;I)V

    return-void
.end method

.method public final synthetic i(Lmyobfuscated/hf/V;)V
    .locals 0

    return-void
.end method

.method public final synthetic j(Lcom/google/android/exoplayer2/source/TrackGroupArray;Lmyobfuscated/cg/n;)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-static {v0}, Lmyobfuscated/hf/i0;->e0(Lmyobfuscated/hf/i0;)V

    return-void
.end method

.method public final synthetic l(Lmyobfuscated/hf/P;)V
    .locals 0

    return-void
.end method

.method public final onCues(Ljava/util/List;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    iput-object p1, v0, Lmyobfuscated/hf/i0;->D:Ljava/util/List;

    iget-object v0, v0, Lmyobfuscated/hf/i0;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Sf/k;

    invoke-interface {v1, p1}, Lmyobfuscated/Sf/k;->onCues(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final synthetic onIsPlayingChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-static {p1}, Lmyobfuscated/hf/i0;->e0(Lmyobfuscated/hf/i0;)V

    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-static {p1}, Lmyobfuscated/hf/i0;->e0(Lmyobfuscated/hf/i0;)V

    return-void
.end method

.method public final synthetic onPlaybackSuppressionReasonChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onPlayerStateChanged(ZI)V
    .locals 0

    return-void
.end method

.method public final synthetic onPositionDiscontinuity(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onRepeatModeChanged(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onShuffleModeEnabledChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    const/4 p1, 0x1

    iget-object v1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {v1, p2, p3}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lmyobfuscated/hf/i0;->i0(II)V

    return v1
.end method

.method public final onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p2, p3}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method

.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {p1, p3, p4}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/hf/h0;->a:Lmyobfuscated/hf/i0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/hf/i0;->o0(Landroid/view/Surface;Z)V

    invoke-virtual {p1, v1, v1}, Lmyobfuscated/hf/i0;->i0(II)V

    return-void
.end method
