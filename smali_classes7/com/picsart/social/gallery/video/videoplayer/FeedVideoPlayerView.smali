.class public final Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u0008\n\u0002\u0008\r\u0018\u00002\u00020\u0001R*\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR*\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u0005\u001a\u0004\u0008\u000c\u0010\u0007\"\u0004\u0008\r\u0010\tR*\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0005\u001a\u0004\u0008\u0010\u0010\u0007\"\u0004\u0008\u0011\u0010\tR*\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR*\u0010\u001f\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00138\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u0016\u001a\u0004\u0008\u001d\u0010\u0018\"\u0004\u0008\u001e\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Function0;",
        "Lmyobfuscated/Ck0/w;",
        "i",
        "Lmyobfuscated/Qk0/a;",
        "getOnFirstFrameListener",
        "()Lmyobfuscated/Qk0/a;",
        "setOnFirstFrameListener",
        "(Lmyobfuscated/Qk0/a;)V",
        "onFirstFrameListener",
        "j",
        "getOnErrorListener",
        "setOnErrorListener",
        "onErrorListener",
        "k",
        "getOnPlaybackCompletedListener",
        "setOnPlaybackCompletedListener",
        "onPlaybackCompletedListener",
        "",
        "value",
        "l",
        "I",
        "getDelayBeforeStartMs",
        "()I",
        "setDelayBeforeStartMs",
        "(I)V",
        "delayBeforeStartMs",
        "m",
        "getRepeatCount",
        "setRepeatCount",
        "repeatCount",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/google/android/exoplayer2/ui/PlayerView;

.field public b:Lmyobfuscated/e2/A;

.field public c:Lmyobfuscated/V50/b;

.field public d:Ljava/lang/String;

.field public e:Lcom/picsart/studio/video/ResizeModeType;

.field public final f:Landroid/os/Handler;

.field public g:Lmyobfuscated/vv/H;

.field public h:I

.field public i:Lmyobfuscated/Qk0/a;

.field public j:Lmyobfuscated/Qk0/a;

.field public k:Lmyobfuscated/Qk0/a;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/google/android/exoplayer2/ui/PlayerView;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v1}, Lcom/google/android/exoplayer2/ui/PlayerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p2, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object p2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    sget-object p1, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_ZOOM:Lcom/picsart/studio/video/ResizeModeType;

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->e:Lcom/picsart/studio/video/ResizeModeType;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->f:Landroid/os/Handler;

    iput v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->h:I

    iput v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static a(Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;Lmyobfuscated/a2/a0;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/studio/video/ResizeModeType;->RESIZE_MODE_ZOOM:Lcom/picsart/studio/video/ResizeModeType;

    const-string v1, "lifecycleOwner"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "resizeMode"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->b:Lmyobfuscated/e2/A;

    iput-object p2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->e:Lcom/picsart/studio/video/ResizeModeType;

    iget-object p0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lmyobfuscated/V50/b;->g(Lcom/picsart/studio/video/ResizeModeType;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->f:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    iget v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    iput v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->h:I

    iget v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->l:I

    int-to-long v2, v0

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    new-instance v0, Lmyobfuscated/vv/H;

    const/16 v4, 0xc

    invoke-direct {v0, p0, v4}, Lmyobfuscated/vv/H;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->d()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->f:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/V50/b;->onDestroy()V

    :cond_1
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    if-eqz v1, :cond_2

    iget-object v2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->b:Lmyobfuscated/e2/A;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/t;->d(Lmyobfuscated/e2/z;)V

    :cond_2
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-virtual {v1, v0}, Lcom/google/android/exoplayer2/ui/PlayerView;->setPlayer(Lmyobfuscated/hf/Z;)V

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    iput-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->d:Ljava/lang/String;

    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->b:Lmyobfuscated/e2/A;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    new-instance v2, Lmyobfuscated/V50/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->a:Lcom/google/android/exoplayer2/ui/PlayerView;

    invoke-direct {v2, v1, v4, v5}, Lmyobfuscated/V50/b;-><init>(Lmyobfuscated/e2/A;Landroid/content/Context;Lcom/google/android/exoplayer2/ui/PlayerView;)V

    iget-object v1, v2, Lmyobfuscated/V50/b;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/ui/PlayerView;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/ui/PlayerView;->setUseController(Z)V

    :cond_2
    new-instance v1, Lmyobfuscated/wo/b;

    const/16 v4, 0xb

    invoke-direct {v1, p0, v4}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lmyobfuscated/V50/b;->q:Lmyobfuscated/wo/b;

    new-instance v1, Lmyobfuscated/uB/b;

    const/16 v4, 0x15

    invoke-direct {v1, p0, v4}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lmyobfuscated/V50/b;->n:Lmyobfuscated/Qk0/e;

    new-instance v1, Lmyobfuscated/vn/c;

    const/16 v4, 0xd

    invoke-direct {v1, p0, v4}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lmyobfuscated/V50/b;->m:Lmyobfuscated/Qk0/c;

    iput-object v2, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lmyobfuscated/V50/b;->h(Z)V

    iget-object v4, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->e:Lcom/picsart/studio/video/ResizeModeType;

    invoke-virtual {v2, v4}, Lmyobfuscated/V50/b;->g(Lcom/picsart/studio/video/ResizeModeType;)V

    iget v4, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iput-boolean v1, v2, Lmyobfuscated/V50/b;->k:Z

    invoke-virtual {v2}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v1

    iget-boolean v4, v2, Lmyobfuscated/V50/b;->k:Z

    if-eqz v4, :cond_5

    const/4 v4, 0x2

    goto :goto_2

    :cond_5
    move v4, v3

    :goto_2
    invoke-virtual {v1, v4}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    iput-object v0, v2, Lmyobfuscated/V50/b;->i:Ljava/lang/String;

    iput-boolean v3, v2, Lmyobfuscated/V50/b;->f:Z

    invoke-virtual {v2}, Lmyobfuscated/V50/b;->d()V

    return-void
.end method

.method public final getDelayBeforeStartMs()I
    .locals 1

    iget v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->l:I

    return v0
.end method

.method public final getOnErrorListener()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->j:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnFirstFrameListener()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->i:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnPlaybackCompletedListener()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->k:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getRepeatCount()I
    .locals 1

    iget v0, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    return v0
.end method

.method public final setDelayBeforeStartMs(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iput p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->l:I

    return-void
.end method

.method public final setOnErrorListener(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->j:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnFirstFrameListener(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnPlaybackCompletedListener(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->k:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setRepeatCount(I)V
    .locals 3

    const/4 v0, -0x1

    if-gez p1, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->m:I

    iput p1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->h:I

    iget-object v1, p0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v2

    :goto_0
    iput-boolean p1, v1, Lmyobfuscated/V50/b;->k:Z

    invoke-virtual {v1}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iget-boolean v0, v1, Lmyobfuscated/V50/b;->k:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x2

    :cond_2
    invoke-virtual {p1, v2}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :cond_3
    return-void
.end method
