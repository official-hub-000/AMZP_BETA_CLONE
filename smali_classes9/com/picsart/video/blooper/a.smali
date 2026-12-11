.class public final Lcom/picsart/video/blooper/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Q9/c;

.field public b:Lmyobfuscated/B20/p;

.field public c:Lmyobfuscated/If0/b;

.field public final d:Landroid/animation/ValueAnimator;

.field public e:Lmyobfuscated/hf/i0;

.field public f:Ljava/util/List;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/L;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v2, Lmyobfuscated/Bh/i;

    const/4 v3, 0x4

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Bh/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v0, p0, Lcom/picsart/video/blooper/a;->d:Landroid/animation/ValueAnimator;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/video/blooper/a;->g:Lkotlinx/coroutines/flow/L;

    iput-object v0, p0, Lcom/picsart/video/blooper/a;->h:Lkotlinx/coroutines/flow/L;

    iput-boolean v1, p0, Lcom/picsart/video/blooper/a;->j:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 9

    iget-object v0, p0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentWindowIndex()I

    move-result v3

    const/4 v4, 0x0

    move-wide v5, v1

    :goto_0
    if-ge v4, v3, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentTimeline()Lmyobfuscated/hf/n0;

    move-result-object v7

    new-instance v8, Lmyobfuscated/hf/m0;

    invoke-direct {v8}, Lmyobfuscated/hf/m0;-><init>()V

    invoke-virtual {v7, v4, v8, v1, v2}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v7

    iget-wide v7, v7, Lmyobfuscated/hf/m0;->p:J

    invoke-static {v7, v8}, Lmyobfuscated/hf/f;->c(J)J

    move-result-wide v7

    add-long/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getContentPosition()J

    move-result-wide v0

    add-long/2addr v0, v5

    return-wide v0

    :cond_1
    return-wide v1
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/a;->h:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lcom/picsart/video/blooper/blooperViews/BEPlayerView;)V
    .locals 3

    const-string v0, "playerView"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/hf/g0;

    invoke-direct {v0, p1}, Lmyobfuscated/hf/g0;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lmyobfuscated/hf/g0;->a()Lmyobfuscated/hf/i0;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    new-instance v0, Lmyobfuscated/B20/p;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/video/blooper/a;->b:Lmyobfuscated/B20/p;

    iget-object p1, p1, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/If0/b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/If0/b;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/picsart/video/blooper/a;->c:Lmyobfuscated/If0/b;

    iget-object v0, p0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v0, p1}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lcom/picsart/video/blooper/blooperViews/BEPlayerView;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/hf/i0;->setVideoTextureView(Landroid/view/TextureView;)V

    :cond_1
    const/4 p1, 0x0

    :try_start_0
    invoke-static {p2}, Landroidx/fragment/app/k;->J(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    instance-of v0, p2, Lmyobfuscated/e2/A;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lmyobfuscated/e2/A;

    goto :goto_1

    :cond_3
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_4

    new-instance p2, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;

    invoke-direct {p2, p0, p1}, Lcom/picsart/video/blooper/BEPlayer$initPlayer$3$1;-><init>(Lcom/picsart/video/blooper/a;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    iget-object v2, p0, Lcom/picsart/video/blooper/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-direct {p1, v1, v2, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_4
    return-void
.end method

.method public final d(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {v0, p1}, Lmyobfuscated/hf/i0;->setVolume(F)V

    :cond_1
    return-void
.end method

.method public final e(J)V
    .locals 1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/video/blooper/a;->g:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final f(Lmyobfuscated/Q9/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/video/blooper/a;->a:Lmyobfuscated/Q9/c;

    return-void
.end method

.method public final g(Landroid/content/Context;Ljava/util/List;JLmyobfuscated/Qk0/a;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p5

    const-string v4, "context"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "tracks"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-wide v8, v8, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    add-long/2addr v6, v8

    goto :goto_0

    :cond_0
    iput-wide v6, v0, Lcom/picsart/video/blooper/a;->i:J

    new-instance v2, Lmyobfuscated/Jf/p;

    const/4 v6, 0x0

    new-array v7, v6, [Lmyobfuscated/Jf/F;

    invoke-direct {v2, v7}, Lmyobfuscated/Jf/p;-><init>([Lmyobfuscated/Jf/F;)V

    iget-object v7, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a

    iget-object v7, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/video/blooper/models/VideoTrack;

    new-instance v11, Lmyobfuscated/fg/r;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1, v9}, Lmyobfuscated/hg/w;->A(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v1, v9, v6}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v12, Lmyobfuscated/pf/h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v14, Lmyobfuscated/fg/u;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v9, v8, Lcom/picsart/video/blooper/models/VideoTrack;->d:Ljava/lang/String;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, Lmyobfuscated/hf/E;->b(Landroid/net/Uri;)Lmyobfuscated/hf/E;

    move-result-object v10

    iget-object v9, v10, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lmyobfuscated/Jf/Y;

    iget-object v9, v10, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v10, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/of/e;->V9:Lmyobfuscated/oE/j;

    const/high16 v15, 0x100000

    move-object/from16 v9, v16

    invoke-direct/range {v9 .. v15}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    new-instance v15, Lmyobfuscated/Jf/e;

    iget-wide v9, v8, Lcom/picsart/video/blooper/models/VideoTrack;->f:J

    const/16 v11, 0x3e8

    int-to-long v11, v11

    mul-long v17, v9, v11

    iget-wide v8, v8, Lcom/picsart/video/blooper/models/VideoTrack;->b:J

    mul-long/2addr v8, v11

    add-long v19, v8, v17

    const/16 v21, 0x0

    invoke-direct/range {v15 .. v21}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    invoke-virtual {v2, v15}, Lmyobfuscated/Jf/p;->k(Lmyobfuscated/Jf/h;)V

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->getPlayWhenReady()Z

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    iget-object v7, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v7, :cond_3

    invoke-virtual {v7, v6}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    :cond_3
    if-eqz v3, :cond_4

    iget-object v7, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v7, :cond_4

    new-instance v8, Lmyobfuscated/B20/q;

    const/4 v9, 0x5

    invoke-direct {v8, v9, v3, v0}, Lmyobfuscated/B20/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v7, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v3, v8}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :cond_4
    iget-object v3, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v2}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;)V

    :cond_5
    iget-object v2, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/hf/i0;->prepare()V

    :cond_6
    cmp-long v2, p3, v4

    if-ltz v2, :cond_9

    iget-object v2, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_3
    if-ge v6, v2, :cond_8

    iget-object v3, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/video/blooper/models/VideoTrack;

    iget-wide v4, v3, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    invoke-virtual {v3}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v7

    cmp-long v7, p3, v7

    if-gez v7, :cond_7

    cmp-long v4, v4, p3

    if-gtz v4, :cond_7

    new-instance v2, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v5, v3, Lcom/picsart/video/blooper/models/VideoTrack;->a:J

    sub-long v5, p3, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_8
    new-instance v2, Lkotlin/Pair;

    iget-object v3, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/video/blooper/a;->f:Ljava/util/List;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-virtual {v4}, Lcom/picsart/video/blooper/models/VideoTrack;->g()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v2, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_9

    invoke-static {v2, v3, v4, v5}, Lmyobfuscated/Fm0/b;->K(Lcom/google/android/exoplayer2/ExoPlayer;IJ)V

    :cond_9
    iget-object v2, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void

    :cond_a
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v2}, Lmyobfuscated/hf/i0;->setMediaSource(Lmyobfuscated/Jf/F;)V

    :cond_b
    iget-object v1, v0, Lcom/picsart/video/blooper/a;->e:Lmyobfuscated/hf/i0;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->prepare()V

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_d
    return-void
.end method
