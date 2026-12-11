.class public final Lmyobfuscated/jI/N;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Lmyobfuscated/jI/a;


# instance fields
.field public final b:Lmyobfuscated/wU/a;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/wU/a;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/oU/a;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/jI/N;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/jI/N;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final play()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    iget-object v1, v0, Lmyobfuscated/wU/c;->d:Lcom/picsart/home/MediaPlayerConfig;

    iget-object v2, v0, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    iget-object v3, v0, Lmyobfuscated/wU/c;->j:Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v4, v0, Lmyobfuscated/wU/c;->k:Ljava/lang/String;

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    iput-object v3, v0, Lmyobfuscated/wU/c;->k:Ljava/lang/String;

    iget-object v0, v2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v2, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v3, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/picsart/home/MediaPlayerConfig;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v3, v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setRepeatCount(I)V

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/picsart/home/MediaPlayerConfig;->c:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_4
    invoke-virtual {v3, v4}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setDelayBeforeStartMs(I)V

    invoke-virtual {v3}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->b()V

    :cond_5
    :goto_2
    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/jI/N;->b:Lmyobfuscated/wU/a;

    invoke-static {v0}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    invoke-virtual {v0}, Lmyobfuscated/wU/c;->x()V

    :cond_1
    return-void
.end method
