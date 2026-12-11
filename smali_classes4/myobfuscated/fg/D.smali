.class public final Lmyobfuscated/fg/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/E;


# static fields
.field public static final d:Lmyobfuscated/Af/f;

.field public static final e:Lmyobfuscated/Af/f;

.field public static final f:Lmyobfuscated/Af/f;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public b:Lmyobfuscated/F2/k;

.field public c:Ljava/io/IOException;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Af/f;

    const/4 v1, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    sput-object v0, Lmyobfuscated/fg/D;->d:Lmyobfuscated/Af/f;

    new-instance v0, Lmyobfuscated/Af/f;

    const/4 v1, 0x2

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    sput-object v0, Lmyobfuscated/fg/D;->e:Lmyobfuscated/Af/f;

    new-instance v0, Lmyobfuscated/Af/f;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/Af/f;-><init>(IJ)V

    sput-object v0, Lmyobfuscated/fg/D;->f:Lmyobfuscated/Af/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lmyobfuscated/hg/w;->a:I

    new-instance v0, Lmyobfuscated/V1/a;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lmyobfuscated/V1/a;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/fg/D;->a:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_1

    iget v1, v0, Lmyobfuscated/F2/k;->b:I

    iget-object v2, v0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    if-eqz v2, :cond_1

    iget v0, v0, Lmyobfuscated/F2/k;->e:I

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    throw v2

    :cond_1
    :goto_0
    return-void

    :cond_2
    throw v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    invoke-static {v0}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/k;->a(Z)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final e(Lmyobfuscated/fg/C;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/F2/k;->a(Z)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/fg/D;->a:Ljava/util/concurrent/ExecutorService;

    if-eqz p1, :cond_1

    new-instance v1, Lmyobfuscated/P1/i;

    const/16 v2, 0x13

    invoke-direct {v1, p1, v2}, Lmyobfuscated/P1/i;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void
.end method

.method public final f(Lmyobfuscated/fg/B;Lmyobfuscated/fg/A;I)J
    .locals 10

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    const/4 v9, 0x0

    iput-object v9, p0, Lmyobfuscated/fg/D;->c:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v0, Lmyobfuscated/F2/k;

    const/4 v8, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/F2/k;-><init>(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/Object;Ljava/lang/Object;IJI)V

    iget-object p1, v1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/hg/d;->l(Z)V

    iput-object v0, v1, Lmyobfuscated/fg/D;->b:Lmyobfuscated/F2/k;

    iput-object v9, v0, Lmyobfuscated/F2/k;->d:Ljava/io/IOException;

    iget-object p1, v1, Lmyobfuscated/fg/D;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-wide v6
.end method
