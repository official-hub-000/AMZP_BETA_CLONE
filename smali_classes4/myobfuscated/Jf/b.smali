.class public final Lmyobfuscated/Jf/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Jf/c0;


# instance fields
.field public final a:Lmyobfuscated/Jf/c0;

.field public b:Z

.field public final synthetic c:Lmyobfuscated/Jf/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Jf/c;Lmyobfuscated/Jf/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jf/b;->c:Lmyobfuscated/Jf/c;

    iput-object p2, p0, Lmyobfuscated/Jf/b;->a:Lmyobfuscated/Jf/c0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/b;->a:Lmyobfuscated/Jf/c0;

    invoke-interface {v0}, Lmyobfuscated/Jf/c0;->a()V

    return-void
.end method

.method public final d(J)I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/b;->c:Lmyobfuscated/Jf/c;

    invoke-virtual {v0}, Lmyobfuscated/Jf/c;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, -0x3

    return p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Jf/b;->a:Lmyobfuscated/Jf/c0;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Jf/c0;->d(J)I

    move-result p1

    return p1
.end method

.method public final g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Jf/b;->c:Lmyobfuscated/Jf/c;

    invoke-virtual {v0}, Lmyobfuscated/Jf/c;->f()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-boolean v1, p0, Lmyobfuscated/Jf/b;->b:Z

    const/4 v3, 0x4

    const/4 v4, -0x4

    if-eqz v1, :cond_1

    iput v3, p2, Lmyobfuscated/mf/a;->a:I

    return v4

    :cond_1
    iget-object v1, p0, Lmyobfuscated/Jf/b;->a:Lmyobfuscated/Jf/c0;

    invoke-interface {v1, p1, p2, p3}, Lmyobfuscated/Jf/c0;->g(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result p3

    const/4 v1, -0x5

    const-wide/high16 v5, -0x8000000000000000L

    if-ne p3, v1, :cond_6

    iget-object p2, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    check-cast p2, Lcom/google/android/exoplayer2/Format;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p3, p2, Lcom/google/android/exoplayer2/Format;->C:I

    iget v2, p2, Lcom/google/android/exoplayer2/Format;->B:I

    if-nez v2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    iget-wide v3, v0, Lmyobfuscated/Jf/c;->e:J

    const-wide/16 v7, 0x0

    cmp-long v3, v3, v7

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    move v2, v4

    :cond_4
    iget-wide v7, v0, Lmyobfuscated/Jf/c;->f:J

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5

    move p3, v4

    :cond_5
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/Format;->b()Lcom/google/android/exoplayer2/b;

    move-result-object p2

    iput v2, p2, Lcom/google/android/exoplayer2/b;->A:I

    iput p3, p2, Lcom/google/android/exoplayer2/b;->B:I

    new-instance p3, Lcom/google/android/exoplayer2/Format;

    invoke-direct {p3, p2}, Lcom/google/android/exoplayer2/Format;-><init>(Lcom/google/android/exoplayer2/b;)V

    iput-object p3, p1, Lmyobfuscated/ce/k;->c:Ljava/lang/Object;

    return v1

    :cond_6
    iget-wide v7, v0, Lmyobfuscated/Jf/c;->f:J

    cmp-long p1, v7, v5

    if-eqz p1, :cond_9

    if-ne p3, v4, :cond_7

    iget-wide v9, p2, Lmyobfuscated/mf/d;->e:J

    cmp-long p1, v9, v7

    if-gez p1, :cond_8

    :cond_7
    if-ne p3, v2, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Jf/c;->q()J

    move-result-wide v0

    cmp-long p1, v0, v5

    if-nez p1, :cond_9

    iget-boolean p1, p2, Lmyobfuscated/mf/d;->d:Z

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p2}, Lmyobfuscated/mf/d;->c()V

    iput v3, p2, Lmyobfuscated/mf/a;->a:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/Jf/b;->b:Z

    return v4

    :cond_9
    return p3
.end method

.method public final isReady()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jf/b;->c:Lmyobfuscated/Jf/c;

    invoke-virtual {v0}, Lmyobfuscated/Jf/c;->f()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Jf/b;->a:Lmyobfuscated/Jf/c0;

    invoke-interface {v0}, Lmyobfuscated/Jf/c0;->isReady()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
