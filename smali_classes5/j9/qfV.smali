.class public abstract Lj9/qfV;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj9/qfV$xfY;,
        Lj9/qfV$A;
    }
.end annotation


# instance fields
.field private cD:Z

.field private final j:Z

.field private final q:Ljava/util/concurrent/locks/ReentrantLock;

.field private x:I


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj9/qfV;->j:Z

    invoke-static {}, Lj9/aW8;->j()Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    iput-object p1, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method

.method public static final synthetic F0(Lj9/qfV;I)V
    .locals 0

    iput p1, p0, Lj9/qfV;->x:I

    return-void
.end method

.method public static final synthetic H(Lj9/qfV;)I
    .locals 0

    iget p0, p0, Lj9/qfV;->x:I

    return p0
.end method

.method public static synthetic Jju(Lj9/qfV;JILjava/lang/Object;)Lj9/N;
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj9/qfV;->m(J)Lj9/N;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: sink"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final hsj(JLj9/XSt;J)J
    .locals 14

    move-object/from16 v0, p3

    move-wide/from16 v1, p4

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_3

    add-long/2addr v1, p1

    move-wide v4, p1

    :goto_0
    cmp-long v3, v4, v1

    if-gez v3, :cond_2

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lj9/XSt;->Kpz(I)Lj9/Z;

    move-result-object v9

    iget-object v6, v9, Lj9/Z;->hUw:[B

    iget v7, v9, Lj9/Z;->cD:I

    sub-long v10, v1, v4

    rsub-int v3, v7, 0x2000

    int-to-long v12, v3

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v8, v10

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Lj9/qfV;->ToE(J[BII)I

    move-result v6

    const/4 v3, -0x1

    if-ne v6, v3, :cond_1

    iget v1, v9, Lj9/Z;->j:I

    iget v2, v9, Lj9/Z;->cD:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v9}, Lj9/Z;->j()Lj9/Z;

    move-result-object v1

    iput-object v1, v0, Lj9/XSt;->j:Lj9/Z;

    invoke-static {v9}, Lj9/N5W;->j(Lj9/Z;)V

    :cond_0
    cmp-long v0, p1, v4

    if-nez v0, :cond_2

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_1
    iget v3, v9, Lj9/Z;->cD:I

    add-int/2addr v3, v6

    iput v3, v9, Lj9/Z;->cD:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    invoke-virtual {v0}, Lj9/XSt;->S6()J

    move-result-wide v8

    add-long/2addr v8, v6

    invoke-virtual {v0, v8, v9}, Lj9/XSt;->RF(J)V

    goto :goto_0

    :cond_2
    sub-long/2addr v4, p1

    return-wide v4

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "byteCount < 0: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic j(Lj9/qfV;)Z
    .locals 0

    iget-boolean p0, p0, Lj9/qfV;->cD:Z

    return p0
.end method

.method private final jV(JLj9/XSt;J)V
    .locals 7

    invoke-virtual {p3}, Lj9/XSt;->S6()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    move-wide v4, p4

    invoke-static/range {v0 .. v5}, Lj9/A;->j(JJJ)V

    add-long p4, p1, v4

    move-wide v1, p1

    :cond_0
    :goto_0
    cmp-long p1, v1, p4

    if-gez p1, :cond_1

    iget-object p1, p3, Lj9/XSt;->j:Lj9/Z;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-long v3, p4, v1

    iget p2, p1, Lj9/Z;->cD:I

    iget v0, p1, Lj9/Z;->j:I

    sub-int/2addr p2, v0

    int-to-long v5, p2

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    iget-object v3, p1, Lj9/Z;->hUw:[B

    iget v4, p1, Lj9/Z;->j:I

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lj9/qfV;->r8t(J[BII)V

    iget p2, p1, Lj9/Z;->j:I

    add-int/2addr p2, v5

    iput p2, p1, Lj9/Z;->j:I

    int-to-long v3, v5

    add-long/2addr v1, v3

    invoke-virtual {p3}, Lj9/XSt;->S6()J

    move-result-wide v5

    sub-long/2addr v5, v3

    invoke-virtual {p3, v5, v6}, Lj9/XSt;->RF(J)V

    iget p2, p1, Lj9/Z;->j:I

    iget v0, p1, Lj9/Z;->cD:I

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lj9/Z;->j()Lj9/Z;

    move-result-object p2

    iput-object p2, p3, Lj9/XSt;->j:Lj9/Z;

    invoke-static {p1}, Lj9/N5W;->j(Lj9/Z;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final synthetic ojl(Lj9/qfV;JLj9/XSt;J)J
    .locals 0

    invoke-direct/range {p0 .. p5}, Lj9/qfV;->hsj(JLj9/XSt;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic z(Lj9/qfV;JLj9/XSt;J)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lj9/qfV;->jV(JLj9/XSt;J)V

    return-void
.end method


# virtual methods
.method protected abstract C()J
.end method

.method protected abstract J()V
.end method

.method public final PC0()J
    .locals 3

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lj9/qfV;->cD:Z

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lj9/qfV;->C()J

    move-result-wide v0

    return-wide v0

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method protected abstract ToE(J[BII)I
.end method

.method public final Y(J)Lj9/PA;
    .locals 2

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lj9/qfV;->cD:Z

    if-nez v1, :cond_0

    iget v1, p0, Lj9/qfV;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj9/qfV;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v0, Lj9/qfV$A;

    invoke-direct {v0, p0, p1, p2}, Lj9/qfV$A;-><init>(Lj9/qfV;J)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lj9/qfV;->cD:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_0
    const/4 v1, 0x1

    :try_start_1
    iput-boolean v1, p0, Lj9/qfV;->cD:Z

    iget v1, p0, Lj9/qfV;->x:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_1
    :try_start_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lj9/qfV;->v5()V

    return-void

    :catchall_0
    move-exception v1

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final cv()Ljava/util/concurrent/locks/ReentrantLock;
    .locals 1

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    return-object v0
.end method

.method public final flush()V
    .locals 3

    iget-boolean v0, p0, Lj9/qfV;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lj9/qfV;->cD:Z

    if-nez v1, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lj9/qfV;->J()V

    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string v1, "closed"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "file handle is read-only"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m(J)Lj9/N;
    .locals 2

    iget-boolean v0, p0, Lj9/qfV;->j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lj9/qfV;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-boolean v1, p0, Lj9/qfV;->cD:Z

    if-nez v1, :cond_0

    iget v1, p0, Lj9/qfV;->x:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lj9/qfV;->x:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    new-instance v0, Lj9/qfV$xfY;

    invoke-direct {v0, p0, p1, p2}, Lj9/qfV$xfY;-><init>(Lj9/qfV;J)V

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    const-string p1, "closed"

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "file handle is read-only"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected abstract r8t(J[BII)V
.end method

.method protected abstract v5()V
.end method
