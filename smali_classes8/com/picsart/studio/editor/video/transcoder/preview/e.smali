.class public final Lcom/picsart/studio/editor/video/transcoder/preview/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/B20/n;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/main/g;

.field public final b:Landroid/os/Handler;

.field public volatile c:Z

.field public final d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final e:Lmyobfuscated/Ck0/g;

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public volatile h:Z

.field public volatile i:Z

.field public volatile j:Ljava/lang/Boolean;

.field public volatile k:Z

.field public final l:Lmyobfuscated/B20/b;

.field public m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/P10/h;Lcom/picsart/studio/editor/video/main/g;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    new-instance p3, Landroid/os/HandlerThread;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string v1, "PlayerThread "

    invoke-static {v1, v0}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p3, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    invoke-virtual {p3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p3

    new-instance v3, Landroid/os/Handler;

    invoke-direct {v3, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b:Landroid/os/Handler;

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p2}, Lmyobfuscated/P10/h;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lmyobfuscated/a20/q;

    new-instance v4, Lcom/facebook/ads/a;

    const/16 p2, 0xb

    invoke-direct {v4, p0, p2}, Lcom/facebook/ads/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$mainRow$2;

    invoke-direct {v5, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$mainRow$2;-><init>(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;-><init>(Landroid/content/Context;Lmyobfuscated/a20/q;Landroid/os/Handler;Lcom/facebook/ads/a;Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    new-instance p1, Lcom/picsart/studio/editor/video/transcoder/preview/c;

    invoke-direct {p1, v1, p0}, Lcom/picsart/studio/editor/video/transcoder/preview/c;-><init>(Landroid/content/Context;Lcom/picsart/studio/editor/video/transcoder/preview/e;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->e:Lmyobfuscated/Ck0/g;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p2, Lmyobfuscated/B20/z;

    const/4 p3, 0x0

    const/4 v1, 0x1

    invoke-direct {p2, p3, v1}, Lmyobfuscated/B20/z;-><init>(ZZ)V

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    new-instance p1, Lmyobfuscated/B20/b;

    new-instance p2, Lcom/picsart/studio/editor/video/transcoder/preview/d;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$scrubSeeker$2;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$scrubSeeker$2;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2, p3}, Lmyobfuscated/B20/b;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/d;Lmyobfuscated/Qk0/e;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l:Lmyobfuscated/B20/b;

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;->OFF:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    iput-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    new-instance p1, Lmyobfuscated/B20/x;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/B20/x;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static synthetic C(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->B(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public static final a(Lcom/picsart/studio/editor/video/transcoder/preview/e;FLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;

    iget v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-wide v3, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$3:J

    iget-wide v5, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$2:J

    iget v7, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->F$1:F

    iget-object v2, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->F$0:F

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move/from16 v4, p1

    iput v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->F$0:F

    iput v6, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->label:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lmyobfuscated/B20/c;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v8}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v0, v7, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    long-to-float v0, v7

    mul-float/2addr v0, v4

    float-to-long v10, v0

    :try_start_0
    iget-object v9, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v4, v0

    const/16 v16, 0x0

    if-nez v0, :cond_5

    move v13, v6

    goto :goto_2

    :cond_5
    move/from16 v13, v16

    :goto_2
    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    iget-boolean v9, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v9, :cond_8

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v9

    if-nez v0, :cond_6

    move v13, v6

    goto :goto_3

    :cond_6
    move/from16 v13, v16

    :goto_3
    const/4 v14, 0x0

    const/16 v15, 0xa

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/IllegalSeekPositionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    iget-object v6, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object v0, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->L$0:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->F$0:F

    iput-wide v7, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$0:J

    iput-wide v10, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$1:J

    iput v4, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->F$1:F

    iput-wide v7, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$2:J

    iput-wide v10, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->J$3:J

    iput v5, v2, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekToFraction$1;->label:I

    new-instance v5, Lmyobfuscated/A70/a;

    const/16 v9, 0x16

    invoke-direct {v5, v9}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v6, v5, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    goto :goto_6

    :cond_7
    move-object v3, v2

    move-object v2, v0

    move-object v0, v3

    move-wide v5, v7

    move v7, v4

    move-wide v3, v10

    :goto_4
    iget-object v1, v1, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, v1, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "f = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", d = "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", c = "

    const-string v6, ", wc = "

    invoke-static {v3, v4, v5, v6, v8}, Lmyobfuscated/A7/b;->z(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ts = "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_8
    :goto_5
    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :goto_6
    return-object v3
.end method

.method public static n(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;ZLmyobfuscated/Qk0/a;I)V
    .locals 7

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    move v3, p2

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v4, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const-string p2, "track"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v2, 0x0

    const/4 v6, 0x2

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lmyobfuscated/vM/a;->f(Lmyobfuscated/vM/a;Lcom/picsart/media/transcoder/model/a;IZLandroid/os/Handler;Lmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public static p(Lmyobfuscated/Qk0/e;)V
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$launchOnIO$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$launchOnIO$1;-><init>(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final A(Lmyobfuscated/Qk0/c;)V
    .locals 1

    new-instance v0, Lmyobfuscated/B20/v;

    invoke-direct {v0, p1}, Lmyobfuscated/B20/v;-><init>(Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1, v0}, Lj$/util/concurrent/atomic/DesugarAtomicReference;->updateAndGet(Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/B20/z;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lmyobfuscated/B20/z;->a:Z

    if-eqz v0, :cond_1

    iget-boolean p1, p1, Lmyobfuscated/B20/z;->b:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final B(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/wM/b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->E(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0, p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->E(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final D(Lcom/picsart/media/transcoder/model/a;)V
    .locals 2

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v0, v0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V
    .locals 2

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/B20/i;

    invoke-direct {v1, v0, p2, p1, p3}, Lmyobfuscated/B20/i;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ILcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final c(FFLcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/music/i;)V
    .locals 2

    const-string v0, "track"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->u(Z)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    return-void

    :cond_1
    cmpg-float p2, p2, v0

    if-nez p2, :cond_2

    new-instance p1, Lcom/picsart/studio/editor/video/transcoder/preview/b;

    invoke-direct {p1, p0, p3, p4}, Lcom/picsart/studio/editor/video/transcoder/preview/b;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0, p3, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_2
    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p2, p1

    iget-object p3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput p2, p3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iget p4, p3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m:F

    mul-float/2addr p2, p4

    invoke-virtual {p3, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    return-void
.end method

.method public final d(JJ)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/picsart/studio/editor/video/main/g;->a(JJ)V

    return-void
.end method

.method public final e(Lmyobfuscated/a20/q;Ljava/util/ArrayList;)V
    .locals 3

    const-string v0, "tracks"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l(Lmyobfuscated/a20/q;Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    return-void
.end method

.method public final f(Lcom/picsart/media/transcoder/model/b;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->l1:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(I)V
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->UNKNOWN:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->ENDED:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->READY:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->BUFFERING:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;->IDLE:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$PlaybackState;

    :goto_0
    const-string v0, "playbackState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->d1:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    :cond_1
    return-void
.end method

.method public final i(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/B20/c;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y(Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->p(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lcom/picsart/studio/editor/video/transcoder/preview/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;

    return-object v0
.end method

.method public final l(Z)V
    .locals 7

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v0, v1, p1, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->C(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZLmyobfuscated/Qk0/a;I)V

    return-void

    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    new-instance v4, Lmyobfuscated/B20/w;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v1, p0, v5}, Lmyobfuscated/B20/w;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V

    const/4 v5, 0x2

    invoke-static {v2, v3, p1, v4, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->C(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZLmyobfuscated/Qk0/a;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->m:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    new-instance v4, Lmyobfuscated/B20/w;

    const/4 v6, 0x1

    invoke-direct {v4, v1, v0, p0, v6}, Lmyobfuscated/B20/w;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V

    invoke-static {v2, v3, p1, v4, v5}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->C(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZLmyobfuscated/Qk0/a;I)V

    return-void
.end method

.method public final m(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V
    .locals 5

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.picsart.media.transcoder.model.AudioContents"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/wM/a;

    new-instance v1, Lmyobfuscated/A70/a;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->A(Lmyobfuscated/Qk0/c;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v2, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lmyobfuscated/A20/i;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/A20/i;

    const/16 v3, 0x9

    invoke-direct {p1, v3, p0, p2}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/B20/x;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/B20/x;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;I)V

    invoke-virtual {v2, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v(Lmyobfuscated/Qk0/a;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    int-to-float p2, v1

    iget v0, v0, Lmyobfuscated/wM/a;->d:F

    sub-float/2addr p2, v0

    iput p2, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iget p2, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iget v0, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m:F

    mul-float/2addr p2, v0

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    return-void
.end method

.method public final o(Lcom/picsart/media/transcoder/model/a;I)V
    .locals 2

    const-string v0, "audioAddedTrack"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iget-object v1, v0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    if-ltz p2, :cond_0

    invoke-virtual {v1, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    return-void
.end method

.method public final onIsPlayingChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->a:Lcom/picsart/studio/editor/video/main/g;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/g;->a:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->f1:Lmyobfuscated/e2/M;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    new-instance v2, Lmyobfuscated/A70/a;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    new-instance v1, Lmyobfuscated/A70/a;

    const/16 v2, 0x17

    invoke-direct {v1, v2}, Lmyobfuscated/A70/a;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final r(Lmyobfuscated/Qk0/a;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/B20/e;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/B20/e;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-boolean p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/B20/e;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, Lmyobfuscated/B20/e;-><init>(Lmyobfuscated/Qk0/a;Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method

.method public final s(Lmyobfuscated/Qk0/c;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->u(Z)V

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    new-instance v2, Lmyobfuscated/B20/y;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/B20/y;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v1

    new-instance v2, Lmyobfuscated/B20/y;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lmyobfuscated/B20/y;-><init>(Lkotlin/jvm/internal/Ref$IntRef;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->z(Lmyobfuscated/Qk0/a;)V

    new-instance v1, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$play$3;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->p(Lmyobfuscated/Qk0/e;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Li;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p1}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final t()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->c:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->A()V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->A()V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->h:Z

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/B20/f;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v0, v2}, Lmyobfuscated/B20/f;-><init>(ZLjava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->w(Lmyobfuscated/Qk0/a;)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->h(Z)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iget v1, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->n:F

    iget v2, p1, Lcom/picsart/studio/editor/video/transcoder/preview/a;->m:F

    mul-float/2addr v1, v2

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->i(F)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->j()V

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l(Z)V

    return-void
.end method

.method public final v(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V
    .locals 6

    const-string v0, "track"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/vM/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    iget-object v3, v0, Lmyobfuscated/vM/a;->c:Ljava/util/ArrayList;

    new-instance v4, Lmyobfuscated/A7/a;

    const/16 v5, 0x8

    invoke-direct {v4, p1, v5}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->l1(Ljava/util/List;Lmyobfuscated/Qk0/c;)Z

    invoke-virtual {v0, v2, p2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->D(ILmyobfuscated/Qk0/a;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->A()V

    :cond_0
    return-void
.end method

.method public final w(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k:Z

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$resume$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->p(Lmyobfuscated/Qk0/e;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/B20/e;

    invoke-direct {v0, p1, p2}, Lmyobfuscated/B20/e;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lmyobfuscated/Qk0/a;)V

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final x(F)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l:Lmyobfuscated/B20/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lmyobfuscated/B20/a;

    invoke-direct {v2, p1}, Lmyobfuscated/B20/a;-><init>(Ljava/lang/Float;)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lmyobfuscated/B20/b;->a:Lcom/picsart/studio/editor/video/transcoder/preview/d;

    new-instance v1, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/LatestTargetRunner$submit$1;-><init>(Lmyobfuscated/B20/b;Lmyobfuscated/Gk0/b;)V

    invoke-virtual {p1, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final y(JLmyobfuscated/Qk0/c;)V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->l:Lmyobfuscated/B20/b;

    iget-object v0, v0, Lmyobfuscated/B20/b;->c:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/B20/a;

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    new-instance v2, Lmyobfuscated/B20/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lmyobfuscated/B20/a;-><init>(Ljava/lang/Float;)V

    :goto_1
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :goto_2
    new-instance v4, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, p0

    move-wide v6, p1

    move-object v9, p3

    invoke-direct/range {v4 .. v10}, Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$seekTo$1;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;JLjava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->p(Lmyobfuscated/Qk0/e;)V

    return-void

    :cond_1
    move-wide v6, p1

    move-object v9, p3

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_2

    move-wide p1, v6

    move-object p3, v9

    goto :goto_0

    :cond_2
    move-wide p1, v6

    move-object p3, v9

    goto :goto_1
.end method

.method public final z()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    new-instance v2, Lmyobfuscated/B20/c;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v0

    iput-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r:Z

    new-instance v1, Lmyobfuscated/B20/c;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/B20/c;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;I)V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->x(Lmyobfuscated/Qk0/c;)V

    :cond_0
    return-void
.end method
