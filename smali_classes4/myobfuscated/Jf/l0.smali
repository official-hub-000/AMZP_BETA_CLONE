.class public final Lmyobfuscated/Jf/l0;
.super Lmyobfuscated/Jf/a;


# instance fields
.field public final a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

.field public final b:J

.field public final c:Lmyobfuscated/fg/u;

.field public final d:Z

.field public e:Lmyobfuscated/fg/J;


# direct methods
.method public constructor <init>(Lmyobfuscated/fg/r;Lmyobfuscated/fg/u;)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/Jf/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/l0;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lmyobfuscated/Jf/l0;->b:J

    iput-object p2, p0, Lmyobfuscated/Jf/l0;->c:Lmyobfuscated/fg/u;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/l0;->d:Z

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final createPeriod(Lmyobfuscated/Jf/D;Lmyobfuscated/fg/b;J)Lmyobfuscated/Jf/B;
    .locals 8

    new-instance v0, Lmyobfuscated/Jf/k0;

    iget-object v2, p0, Lmyobfuscated/Jf/l0;->e:Lmyobfuscated/fg/J;

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->createEventDispatcher(Lmyobfuscated/Jf/D;)Lmyobfuscated/Jf/J;

    move-result-object v6

    iget-boolean v7, p0, Lmyobfuscated/Jf/l0;->d:Z

    iget-object v1, p0, Lmyobfuscated/Jf/l0;->a:Lcom/google/android/exoplayer2/upstream/DataSource$Factory;

    iget-wide v3, p0, Lmyobfuscated/Jf/l0;->b:J

    iget-object v5, p0, Lmyobfuscated/Jf/l0;->c:Lmyobfuscated/fg/u;

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Jf/k0;-><init>(Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/fg/J;JLmyobfuscated/fg/u;Lmyobfuscated/Jf/J;Z)V

    return-object v0
.end method

.method public final getMediaItem()Lmyobfuscated/hf/E;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final maybeThrowSourceInfoRefreshError()V
    .locals 0

    return-void
.end method

.method public final prepareSourceInternal(Lmyobfuscated/fg/J;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/Jf/l0;->e:Lmyobfuscated/fg/J;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/Jf/a;->refreshSourceInfo(Lmyobfuscated/hf/n0;)V

    return-void
.end method

.method public final releasePeriod(Lmyobfuscated/Jf/B;)V
    .locals 1

    check-cast p1, Lmyobfuscated/Jf/k0;

    iget-object p1, p1, Lmyobfuscated/Jf/k0;->h:Lmyobfuscated/fg/D;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/fg/D;->e(Lmyobfuscated/fg/C;)V

    return-void
.end method

.method public final releaseSourceInternal()V
    .locals 0

    return-void
.end method
