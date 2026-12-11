.class public final Lmyobfuscated/fg/G;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/B;


# instance fields
.field public final a:J

.field public final b:Lmyobfuscated/fg/m;

.field public final c:I

.field public final d:Lmyobfuscated/fg/H;

.field public final e:Lmyobfuscated/fg/F;

.field public volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;Landroid/net/Uri;ILmyobfuscated/fg/F;)V
    .locals 13

    sget-object v6, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const-string v0, "The uri must be set."

    invoke-static {p2, v0}, Lmyobfuscated/hg/d;->n(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/fg/m;

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, -0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v1, p2

    invoke-direct/range {v0 .. v12}, Lmyobfuscated/fg/m;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/fg/H;

    invoke-direct {p2, p1}, Lmyobfuscated/fg/H;-><init>(Lmyobfuscated/fg/j;)V

    iput-object p2, p0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iput-object v0, p0, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    move/from16 p1, p3

    iput p1, p0, Lmyobfuscated/fg/G;->c:I

    move-object/from16 p1, p4

    iput-object p1, p0, Lmyobfuscated/fg/G;->e:Lmyobfuscated/fg/F;

    sget-object p1, Lmyobfuscated/Jf/u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/fg/G;->a:J

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lmyobfuscated/fg/H;->b:J

    new-instance v0, Lmyobfuscated/fg/k;

    iget-object v1, p0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v2, p0, Lmyobfuscated/fg/G;->b:Lmyobfuscated/fg/m;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/fg/k;-><init>(Lmyobfuscated/fg/j;Lmyobfuscated/fg/m;)V

    :try_start_0
    invoke-virtual {v0}, Lmyobfuscated/fg/k;->a()V

    iget-object v1, p0, Lmyobfuscated/fg/G;->d:Lmyobfuscated/fg/H;

    iget-object v1, v1, Lmyobfuscated/fg/H;->a:Lmyobfuscated/fg/j;

    invoke-interface {v1}, Lmyobfuscated/fg/j;->q()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lmyobfuscated/fg/G;->e:Lmyobfuscated/fg/F;

    invoke-interface {v2, v1, v0}, Lmyobfuscated/fg/F;->e(Landroid/net/Uri;Lmyobfuscated/fg/k;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/fg/G;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lmyobfuscated/hg/w;->g(Ljava/io/Closeable;)V

    throw v1
.end method
