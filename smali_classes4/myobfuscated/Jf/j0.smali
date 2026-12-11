.class public final Lmyobfuscated/Jf/j0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/fg/B;


# instance fields
.field public final a:Lmyobfuscated/fg/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/j;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lmyobfuscated/Jf/u;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    new-instance v0, Lmyobfuscated/fg/H;

    invoke-direct {v0, p1}, Lmyobfuscated/fg/H;-><init>(Lmyobfuscated/fg/j;)V

    iput-object v0, p0, Lmyobfuscated/Jf/j0;->a:Lmyobfuscated/fg/H;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final load()V
    .locals 3

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lmyobfuscated/Jf/j0;->a:Lmyobfuscated/fg/H;

    iput-wide v0, v2, Lmyobfuscated/fg/H;->b:J

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, Lmyobfuscated/fg/H;->t(Lmyobfuscated/fg/m;)J

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2}, Lmyobfuscated/hg/w;->h(Lmyobfuscated/fg/j;)V

    throw v0
.end method
