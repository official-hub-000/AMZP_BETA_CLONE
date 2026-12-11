.class public final Lmyobfuscated/Md/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Md/a;


# instance fields
.field public final a:Lmyobfuscated/L/k;

.field public final b:Lmyobfuscated/Pd/a;

.field public final c:Lmyobfuscated/Od/h;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public h:Lmyobfuscated/Od/g;

.field public final i:I

.field public j:I

.field public final k:Lmyobfuscated/Md/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/L/k;Lmyobfuscated/Pd/a;Lmyobfuscated/Od/h;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Md/f;->a:Lmyobfuscated/L/k;

    iput-object p3, p0, Lmyobfuscated/Md/f;->b:Lmyobfuscated/Pd/a;

    iput-object p4, p0, Lmyobfuscated/Md/f;->c:Lmyobfuscated/Od/h;

    iput-boolean p5, p0, Lmyobfuscated/Md/f;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Md/f;->e:Ljava/lang/String;

    iget-object p1, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yd/a;

    iget-object p1, p1, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {p1}, Lcom/facebook/animated/gif/GifImage;->k()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Md/f;->f:I

    iget-object p1, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yd/a;

    iget-object p1, p1, Lmyobfuscated/Yd/a;->c:Lcom/facebook/animated/gif/GifImage;

    invoke-virtual {p1}, Lcom/facebook/animated/gif/GifImage;->h()I

    move-result p1

    iput p1, p0, Lmyobfuscated/Md/f;->g:I

    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p3, 0x1

    invoke-virtual {p1, p3, p4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p1, p2, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Yd/a;

    iget p1, p1, Lmyobfuscated/Yd/a;->f:I

    invoke-virtual {p2}, Lmyobfuscated/L/k;->u()I

    move-result p2

    div-int/2addr p1, p2

    int-to-long p1, p1

    div-long/2addr v0, p1

    cmp-long p1, v0, p3

    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    move-wide p3, v0

    :goto_0
    long-to-int p1, p3

    iput p1, p0, Lmyobfuscated/Md/f;->i:I

    iput p1, p0, Lmyobfuscated/Md/f;->j:I

    new-instance p1, Lmyobfuscated/Md/e;

    invoke-direct {p1, p0}, Lmyobfuscated/Md/e;-><init>(Lmyobfuscated/Md/f;)V

    iput-object p1, p0, Lmyobfuscated/Md/f;->k:Lmyobfuscated/Md/e;

    return-void
.end method


# virtual methods
.method public final a(III)Lmyobfuscated/rd/b;
    .locals 6

    invoke-virtual {p0, p2, p3}, Lmyobfuscated/Md/f;->e(II)Lmyobfuscated/D30/a;

    move-result-object p2

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->f()Lmyobfuscated/Od/g;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_6

    iget v1, p2, Lmyobfuscated/D30/a;->b:I

    iget p2, p2, Lmyobfuscated/D30/a;->c:I

    iget-object v2, p3, Lmyobfuscated/Od/g;->k:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p3, Lmyobfuscated/Od/g;->j:I

    iget-object v3, p3, Lmyobfuscated/Od/g;->f:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Od/f;

    if-eqz v2, :cond_0

    iget-boolean v3, v2, Lmyobfuscated/Od/f;->b:Z

    if-nez v3, :cond_0

    iget-object v3, v2, Lmyobfuscated/Od/f;->a:Lmyobfuscated/rd/c;

    invoke-virtual {v3}, Lmyobfuscated/rd/b;->p()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_4

    iget-object v3, p3, Lmyobfuscated/Od/g;->i:Lmyobfuscated/JA/a;

    iget v4, p3, Lmyobfuscated/Od/g;->g:I

    iget v5, p3, Lmyobfuscated/Od/g;->e:I

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Lmyobfuscated/JA/a;->o(I)I

    move-result v5

    if-ge v4, v5, :cond_1

    if-gt v4, p1, :cond_3

    if-gt p1, v5, :cond_3

    goto :goto_1

    :cond_1
    if-gt v4, p1, :cond_2

    iget v3, v3, Lmyobfuscated/JA/a;->b:I

    if-gt p1, v3, :cond_2

    goto :goto_1

    :cond_2
    if-ltz p1, :cond_3

    if-gt p1, v5, :cond_3

    :goto_1
    invoke-virtual {p3, v1, p2}, Lmyobfuscated/Od/g;->e(II)V

    :cond_3
    new-instance p1, Lmyobfuscated/Nj/a;

    iget-object p2, v2, Lmyobfuscated/Od/f;->a:Lmyobfuscated/rd/c;

    invoke-virtual {p2}, Lmyobfuscated/rd/c;->a()Lmyobfuscated/rd/b;

    move-result-object p2

    sget-object p3, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;->SUCCESS:Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Nj/a;-><init>(Lmyobfuscated/rd/b;Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p3, v1, p2}, Lmyobfuscated/Od/g;->e(II)V

    invoke-virtual {p3, p1}, Lmyobfuscated/Od/g;->c(I)Lmyobfuscated/Nj/a;

    move-result-object p1

    goto :goto_2

    :cond_5
    invoke-virtual {p3, p1}, Lmyobfuscated/Od/g;->c(I)Lmyobfuscated/Nj/a;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    if-eqz p1, :cond_b

    sget-object p2, Lmyobfuscated/Od/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p2, p0, Lmyobfuscated/Md/f;->k:Lmyobfuscated/Md/e;

    const-string p3, "animation"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lmyobfuscated/Od/d;->d:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Lj$/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, p2, Lmyobfuscated/Md/e;->a:I

    int-to-float v1, v1

    const v2, 0x3e4ccccd    # 0.2f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p3, p2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object p2, p1, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast p2, Lcom/facebook/fresco/animation/bitmap/preparation/ondemandanimation/FrameResult$FrameType;

    sget-object p3, Lmyobfuscated/Od/c;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p3, p2

    const/4 p3, 0x1

    if-eq p2, p3, :cond_a

    const/4 p3, 0x2

    if-eq p2, p3, :cond_9

    const/4 p3, 0x3

    if-ne p2, p3, :cond_8

    sget-object p2, Lmyobfuscated/Od/d;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_9
    sget-object p2, Lmyobfuscated/Od/d;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    goto :goto_3

    :cond_a
    sget-object p2, Lmyobfuscated/Od/d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_b
    :goto_3
    if-eqz p1, :cond_c

    iget-object p1, p1, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/rd/b;

    return-object p1

    :cond_c
    return-object v0
.end method

.method public final b()V
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->f()Lmyobfuscated/Od/g;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    const-string v1, "cacheKey"

    iget-object v2, p0, Lmyobfuscated/Md/f;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lmyobfuscated/Od/i;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Od/i;-><init>(Lmyobfuscated/Od/g;Ljava/util/Date;)V

    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Md/f;->h:Lmyobfuscated/Od/g;

    return-void
.end method

.method public final c(Lmyobfuscated/Md/c;Lmyobfuscated/Kd/b;Lmyobfuscated/Kd/a;I)V
    .locals 0

    const-string p2, "bitmapFramePreparer"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d(II)V
    .locals 1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget v0, p0, Lmyobfuscated/Md/f;->f:I

    if-lez v0, :cond_1

    iget v0, p0, Lmyobfuscated/Md/f;->g:I

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lmyobfuscated/Md/f;->e(II)Lmyobfuscated/D30/a;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->f()Lmyobfuscated/Od/g;

    move-result-object p2

    if-eqz p2, :cond_1

    iget p1, p1, Lmyobfuscated/D30/a;->b:I

    invoke-virtual {p2, p1, p1}, Lmyobfuscated/Od/g;->e(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(II)Lmyobfuscated/D30/a;
    .locals 7

    iget-boolean v0, p0, Lmyobfuscated/Md/f;->d:Z

    iget v1, p0, Lmyobfuscated/Md/f;->g:I

    iget v2, p0, Lmyobfuscated/Md/f;->f:I

    if-nez v0, :cond_0

    new-instance p1, Lmyobfuscated/D30/a;

    const/4 p2, 0x3

    invoke-direct {p1, v2, v1, p2}, Lmyobfuscated/D30/a;-><init>(III)V

    return-object p1

    :cond_0
    if-lt p1, v2, :cond_1

    if-ge p2, v1, :cond_5

    :cond_1
    int-to-double v3, v2

    int-to-double v5, v1

    div-double/2addr v3, v5

    if-le p2, p1, :cond_3

    if-le p2, v1, :cond_2

    move p2, v1

    :cond_2
    int-to-double v0, p2

    mul-double/2addr v0, v3

    double-to-int v2, v0

    move v1, p2

    goto :goto_0

    :cond_3
    if-le p1, v2, :cond_4

    move p1, v2

    :cond_4
    int-to-double v0, p1

    div-double/2addr v0, v3

    double-to-int v1, v0

    move v2, p1

    :cond_5
    :goto_0
    new-instance p1, Lmyobfuscated/D30/a;

    const/4 p2, 0x3

    invoke-direct {p1, v2, v1, p2}, Lmyobfuscated/D30/a;-><init>(III)V

    return-object p1
.end method

.method public final f()Lmyobfuscated/Od/g;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Md/f;->h:Lmyobfuscated/Od/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Md/f;->c:Lmyobfuscated/Od/h;

    iget-object v1, p0, Lmyobfuscated/Md/f;->e:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Md/f;->b:Lmyobfuscated/Pd/a;

    iget-object v6, p0, Lmyobfuscated/Md/f;->a:Lmyobfuscated/L/k;

    const-string v2, "cacheKey"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Od/h;->d:Lj$/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Od/i;

    if-eqz v3, :cond_0

    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, Lmyobfuscated/Od/i;->a:Lmyobfuscated/Od/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    monitor-exit v2

    new-instance v2, Lmyobfuscated/Od/g;

    iget-object v3, v0, Lmyobfuscated/Od/h;->a:Lmyobfuscated/be/b;

    new-instance v5, Lmyobfuscated/JA/a;

    iget v1, v0, Lmyobfuscated/Od/h;->b:I

    const/4 v7, 0x3

    invoke-direct {v5, v1, v7}, Lmyobfuscated/JA/a;-><init>(II)V

    iget v7, v0, Lmyobfuscated/Od/h;->c:I

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Od/g;-><init>(Lmyobfuscated/be/b;Lmyobfuscated/Pd/a;Lmyobfuscated/JA/a;Lmyobfuscated/L/k;I)V

    move-object v0, v2

    :goto_0
    iput-object v0, p0, Lmyobfuscated/Md/f;->h:Lmyobfuscated/Od/g;

    goto :goto_2

    :goto_1
    monitor-exit v2

    throw v0

    :cond_1
    :goto_2
    iget-object v0, p0, Lmyobfuscated/Md/f;->h:Lmyobfuscated/Od/g;

    return-object v0
.end method

.method public final onStop()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->f()Lmyobfuscated/Od/g;

    invoke-virtual {p0}, Lmyobfuscated/Md/f;->b()V

    return-void
.end method
