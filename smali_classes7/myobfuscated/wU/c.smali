.class public final Lmyobfuscated/wU/c;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Lmyobfuscated/a2/a0;

.field public final d:Lcom/picsart/home/MediaPlayerConfig;

.field public final e:Lmyobfuscated/BO/a;

.field public final f:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public g:I

.field public h:Lmyobfuscated/iI/T;

.field public i:J

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Lmyobfuscated/Ck0/g;

.field public final m:Lmyobfuscated/F1/o;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Lmyobfuscated/a2/a0;Lcom/picsart/home/MediaPlayerConfig;)V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    iput-object p3, p0, Lmyobfuscated/wU/c;->c:Lmyobfuscated/a2/a0;

    iput-object p4, p0, Lmyobfuscated/wU/c;->d:Lcom/picsart/home/MediaPlayerConfig;

    const p3, 0x7f0d02da

    const/4 p4, 0x0

    invoke-virtual {p1, p3, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0619

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0737

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    if-eqz v2, :cond_0

    move-object v1, p1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0dd6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a14eb

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const p2, 0x7f0a14ec

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v5, :cond_0

    new-instance v0, Lmyobfuscated/BO/a;

    const/16 v6, 0x1c

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lmyobfuscated/wU/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/wU/c;->g:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lmyobfuscated/wU/c;->i:J

    new-instance p1, Lmyobfuscated/vR/S0;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/wU/c;->l:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/F1/o;

    invoke-virtual {p0}, Lmyobfuscated/MO/a;->t()Landroid/content/Context;

    move-result-object p2

    new-instance p3, Lmyobfuscated/D9/g;

    const/16 v5, 0xd

    invoke-direct {p3, p0, v5}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p3}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p1, p0, Lmyobfuscated/wU/c;->m:Lmyobfuscated/F1/o;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-static {v2, p2}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    invoke-static {v3, p1}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R32:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p1

    invoke-static {v4, p1}, Lmyobfuscated/RU/g;->M(Landroid/view/View;F)V

    sget-object p1, Lmyobfuscated/Ci0/a;->i:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, p4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lmyobfuscated/rC/b;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, Lmyobfuscated/rC/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance p1, Lmyobfuscated/sc0/b;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0, v0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnFirstFrameListener(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/wU/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wU/b;-><init>(Lmyobfuscated/wU/c;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnErrorListener(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/wU/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wU/b;-><init>(Lmyobfuscated/wU/c;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;->setOnPlaybackCompletedListener(Lmyobfuscated/Qk0/a;)V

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
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wU/c;->f:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method

.method public final x()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/wU/c;->k:Ljava/lang/String;

    iget-object v1, p0, Lmyobfuscated/wU/c;->e:Lmyobfuscated/BO/a;

    iget-object v2, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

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
    iget-object v0, v1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
