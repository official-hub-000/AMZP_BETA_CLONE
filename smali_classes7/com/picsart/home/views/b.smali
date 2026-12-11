.class public final Lcom/picsart/home/views/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/a2/a0;

.field public final b:Lcom/picsart/home/MediaPlayerConfig;

.field public final c:Lmyobfuscated/CO/m;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public final f:Lcom/google/android/material/card/MaterialCardView;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/MediaPlayerConfig;Landroid/view/ViewGroup;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/views/b;->a:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lcom/picsart/home/views/b;->b:Lcom/picsart/home/MediaPlayerConfig;

    const p1, 0x7f0d036c

    const/4 p2, 0x0

    invoke-static {p3, p1, p3, p2}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0a19

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0a1a

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0a1b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0a1c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const p2, 0x7f0a0a1d

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0a1e

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0a1f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v7, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/google/android/material/card/MaterialCardView;

    const p2, 0x7f0a0a21

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    new-instance v0, Lmyobfuscated/CO/m;

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/CO/m;-><init>(Lcom/google/android/material/card/MaterialCardView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;Lcom/facebook/drawee/view/SimpleDraweeView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v0, p0, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/picsart/home/views/b;->f:Lcom/google/android/material/card/MaterialCardView;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnFirstFrameListener(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lcom/picsart/home/views/IntentDrivenVideoCardView$2;

    invoke-direct {p1, p0}, Lcom/picsart/home/views/IntentDrivenVideoCardView$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnErrorListener(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lcom/picsart/home/views/IntentDrivenVideoCardView$3;

    invoke-direct {p1, p0}, Lcom/picsart/home/views/IntentDrivenVideoCardView$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnPlaybackCompletedListener(Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/home/views/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object v2, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    iget-object v3, v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    if-eqz v3, :cond_0

    iget-object v4, v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->f:Landroid/os/Handler;

    invoke-virtual {v4, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v0, v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->g:Lmyobfuscated/vv/H;

    iget-object v0, v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c:Lmyobfuscated/V50/b;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    invoke-virtual {v0}, Lmyobfuscated/V50/b;->a()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/hf/i0;->stop(Z)V

    :cond_1
    iget-object v0, v1, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
