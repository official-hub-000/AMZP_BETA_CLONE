.class public final Lmyobfuscated/jg/a;
.super Lmyobfuscated/hf/e;


# instance fields
.field public final l:Lmyobfuscated/mf/d;

.field public final m:Lmyobfuscated/d9/a;

.field public n:J

.field public o:Lmyobfuscated/eg/e;

.field public p:J


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lmyobfuscated/hf/e;-><init>(I)V

    new-instance v0, Lmyobfuscated/mf/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/mf/d;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/jg/a;->l:Lmyobfuscated/mf/d;

    new-instance v0, Lmyobfuscated/d9/a;

    invoke-direct {v0}, Lmyobfuscated/d9/a;-><init>()V

    iput-object v0, p0, Lmyobfuscated/jg/a;->m:Lmyobfuscated/d9/a;

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/Object;)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    check-cast p2, Lmyobfuscated/eg/e;

    iput-object p2, p0, Lmyobfuscated/jg/a;->o:Lmyobfuscated/eg/e;

    :cond_0
    return-void
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    const-string v0, "CameraMotionRenderer"

    return-object v0
.end method

.method public final f()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/e;->e()Z

    move-result v0

    return v0
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/jg/a;->o:Lmyobfuscated/eg/e;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lmyobfuscated/eg/e;->e:Lmyobfuscated/hg/u;

    invoke-virtual {v1}, Lmyobfuscated/hg/u;->d()V

    iget-object v1, v0, Lmyobfuscated/eg/e;->d:Lmyobfuscated/Bl0/c;

    iget-object v2, v1, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/hg/u;

    invoke-virtual {v2}, Lmyobfuscated/hg/u;->d()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Lmyobfuscated/Bl0/c;->b:Z

    iget-object v0, v0, Lmyobfuscated/eg/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final j(JZ)V
    .locals 0

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lmyobfuscated/jg/a;->p:J

    iget-object p1, p0, Lmyobfuscated/jg/a;->o:Lmyobfuscated/eg/e;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lmyobfuscated/eg/e;->e:Lmyobfuscated/hg/u;

    invoke-virtual {p2}, Lmyobfuscated/hg/u;->d()V

    iget-object p2, p1, Lmyobfuscated/eg/e;->d:Lmyobfuscated/Bl0/c;

    iget-object p3, p2, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/hg/u;

    invoke-virtual {p3}, Lmyobfuscated/hg/u;->d()V

    const/4 p3, 0x0

    iput-boolean p3, p2, Lmyobfuscated/Bl0/c;->b:Z

    iget-object p1, p1, Lmyobfuscated/eg/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void
.end method

.method public final o([Lcom/google/android/exoplayer2/Format;JJ)V
    .locals 0

    iput-wide p4, p0, Lmyobfuscated/jg/a;->n:J

    return-void
.end method

.method public final q(JJ)V
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/hf/e;->e()Z

    move-result p3

    if-nez p3, :cond_6

    iget-wide p3, p0, Lmyobfuscated/jg/a;->p:J

    const-wide/32 v0, 0x186a0

    add-long/2addr v0, p1

    cmp-long p3, p3, v0

    if-gez p3, :cond_6

    iget-object p3, p0, Lmyobfuscated/jg/a;->l:Lmyobfuscated/mf/d;

    invoke-virtual {p3}, Lmyobfuscated/mf/d;->c()V

    iget-object p4, p0, Lmyobfuscated/hf/e;->b:Lmyobfuscated/ce/k;

    invoke-virtual {p4}, Lmyobfuscated/ce/k;->o()V

    const/4 v0, 0x0

    invoke-virtual {p0, p4, p3, v0}, Lmyobfuscated/hf/e;->p(Lmyobfuscated/ce/k;Lmyobfuscated/mf/d;Z)I

    move-result p4

    const/4 v1, -0x4

    if-ne p4, v1, :cond_6

    const/4 p4, 0x4

    invoke-virtual {p3, p4}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v1, p3, Lmyobfuscated/mf/d;->e:J

    iput-wide v1, p0, Lmyobfuscated/jg/a;->p:J

    iget-object v1, p0, Lmyobfuscated/jg/a;->o:Lmyobfuscated/eg/e;

    if-eqz v1, :cond_0

    const/high16 v1, -0x80000000

    invoke-virtual {p3, v1}, Lmyobfuscated/mf/a;->b(I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lmyobfuscated/mf/d;->j()V

    iget-object p3, p3, Lmyobfuscated/mf/d;->c:Ljava/nio/ByteBuffer;

    sget v1, Lmyobfuscated/hg/w;->a:I

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x10

    if-eq v1, v2, :cond_3

    const/4 p3, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p3}, Ljava/nio/Buffer;->limit()I

    move-result v2

    iget-object v3, p0, Lmyobfuscated/jg/a;->m:Lmyobfuscated/d9/a;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/d9/a;->D(I[B)V

    invoke-virtual {p3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result p3

    add-int/2addr p3, p4

    invoke-virtual {v3, p3}, Lmyobfuscated/d9/a;->G(I)V

    const/4 p3, 0x3

    new-array p4, p3, [F

    :goto_1
    if-ge v0, p3, :cond_4

    invoke-virtual {v3}, Lmyobfuscated/d9/a;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    aput v1, p4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    move-object p3, p4

    :goto_2
    if-nez p3, :cond_5

    goto :goto_0

    :cond_5
    iget-object p4, p0, Lmyobfuscated/jg/a;->o:Lmyobfuscated/eg/e;

    iget-wide v0, p0, Lmyobfuscated/jg/a;->p:J

    iget-wide v2, p0, Lmyobfuscated/jg/a;->n:J

    sub-long/2addr v0, v2

    iget-object p4, p4, Lmyobfuscated/eg/e;->d:Lmyobfuscated/Bl0/c;

    iget-object p4, p4, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/hg/u;

    invoke-virtual {p4, v0, v1, p3}, Lmyobfuscated/hg/u;->a(JLjava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    :goto_3
    return-void
.end method

.method public final t(Lcom/google/android/exoplayer2/Format;)I
    .locals 1

    const-string v0, "application/x-camera-motion"

    iget-object p1, p1, Lcom/google/android/exoplayer2/Format;->l:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
