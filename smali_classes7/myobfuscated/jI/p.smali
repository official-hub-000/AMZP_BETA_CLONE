.class public final Lmyobfuscated/jI/p;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/jI/a;


# instance fields
.field public final b:Lcom/picsart/home/views/b;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/home/views/b;)V
    .locals 1

    iget-object v0, p1, Lcom/picsart/home/views/b;->f:Lcom/google/android/material/card/MaterialCardView;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/jI/p;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/p;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final play()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    iget-object v1, v0, Lcom/picsart/home/views/b;->b:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v2, v0, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object v3, v0, Lcom/picsart/home/views/b;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v0, Lcom/picsart/home/views/b;->e:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-object v3, v0, Lcom/picsart/home/views/b;->e:Ljava/lang/String;

    iget-object v0, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v2, v2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x4

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/picsart/home/MediaPlayerConfig;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setRepeatCount(I)V

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/picsart/home/MediaPlayerConfig;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-virtual {v2, v3}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setDelayBeforeStartMs(I)V

    invoke-virtual {v2}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->b()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/p;->b:Lcom/picsart/home/views/b;

    invoke-virtual {v0}, Lcom/picsart/home/views/b;->a()V

    return-void
.end method
