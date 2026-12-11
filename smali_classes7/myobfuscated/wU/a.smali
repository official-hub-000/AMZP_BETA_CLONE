.class public final Lmyobfuscated/wU/a;
.super Lmyobfuscated/oU/a;

# interfaces
.implements Lmyobfuscated/oU/c;
.implements Lmyobfuscated/e2/f;


# instance fields
.field public final f:Landroid/view/ViewGroup;

.field public final g:Lmyobfuscated/wU/c;

.field public final h:Lmyobfuscated/dI/j;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lmyobfuscated/ca0/b;Lcom/picsart/home/MediaPlayerConfig;)V
    .locals 1

    const-string v0, "premiumBadgeProvider"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lmyobfuscated/oU/a;-><init>(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lmyobfuscated/wU/a;->f:Landroid/view/ViewGroup;

    new-instance p2, Lmyobfuscated/wU/c;

    iget-object v0, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {p2, p1, v0, p3, p5}, Lmyobfuscated/wU/c;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lcom/picsart/home/MediaPlayerConfig;)V

    iput-object p2, p0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    new-instance p3, Lmyobfuscated/dI/j;

    iget-object p5, p0, Lmyobfuscated/oU/a;->e:Ljava/lang/Object;

    check-cast p5, Landroid/view/ViewGroup;

    invoke-direct {p3, p1, p5, p4}, Lmyobfuscated/dI/j;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/ca0/b;)V

    iput-object p3, p0, Lmyobfuscated/wU/a;->h:Lmyobfuscated/dI/j;

    invoke-virtual {p0}, Lmyobfuscated/oU/a;->B()V

    iget-object p1, p3, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object p4, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, p4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object p1, p3, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p4, p1, Lmyobfuscated/n1/f;

    if-eqz p4, :cond_0

    check-cast p1, Lmyobfuscated/n1/f;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const/high16 p4, 0x41000000    # 8.0f

    invoke-static {p4}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result p4

    iput p4, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_1
    invoke-virtual {p3, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    invoke-virtual {p2, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final J()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    invoke-virtual {v0}, Lmyobfuscated/wU/c;->x()V

    iget-object v0, v0, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {v0}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->c()V

    return-void
.end method

.method public final m(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V
    .locals 2

    const-string v0, "feedItemType"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oU/b;

    invoke-interface {v1, p1, p2, p3, p4}, Lmyobfuscated/oU/b;->e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge onCreate(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->h(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onDestroy(Lmyobfuscated/e2/A;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/wU/a;->h:Lmyobfuscated/dI/j;

    invoke-virtual {p1, p0}, Lmyobfuscated/MO/a;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final onPause(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->j(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final bridge onStart(Lmyobfuscated/e2/A;)V
    .locals 0

    invoke-static {p1}, Lmyobfuscated/dl0/h0;->k(Lmyobfuscated/e2/A;)V

    return-void
.end method

.method public final onStop(Lmyobfuscated/e2/A;)V
    .locals 0

    return-void
.end method

.method public final x()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wU/a;->h:Lmyobfuscated/dI/j;

    iget-object v0, v0, Lmyobfuscated/dI/j;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    return-object v0
.end method

.method public final y()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final z()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wU/a;->g:Lmyobfuscated/wU/c;

    iget-object v0, v0, Lmyobfuscated/wU/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
