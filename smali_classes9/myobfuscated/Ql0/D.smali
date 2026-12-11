.class public final Lmyobfuscated/Ql0/D;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Ql0/M;


# instance fields
.field public final a:Lmyobfuscated/Ql0/i;

.field public final b:Lmyobfuscated/Ql0/g;

.field public c:Lmyobfuscated/Ql0/I;

.field public d:I

.field public e:Z

.field public f:J


# direct methods
.method public constructor <init>(Lmyobfuscated/Ql0/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ql0/D;->a:Lmyobfuscated/Ql0/i;

    invoke-interface {p1}, Lmyobfuscated/Ql0/i;->getBuffer()Lmyobfuscated/Ql0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Ql0/D;->b:Lmyobfuscated/Ql0/g;

    iget-object p1, p1, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    iput-object p1, p0, Lmyobfuscated/Ql0/D;->c:Lmyobfuscated/Ql0/I;

    if-eqz p1, :cond_0

    iget p1, p1, Lmyobfuscated/Ql0/I;->b:I

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lmyobfuscated/Ql0/D;->d:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/Ql0/D;->e:Z

    return-void
.end method

.method public final read(Lmyobfuscated/Ql0/g;J)J
    .locals 8

    const-string v0, "sink"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_6

    iget-boolean v3, p0, Lmyobfuscated/Ql0/D;->e:Z

    if-nez v3, :cond_5

    iget-object v3, p0, Lmyobfuscated/Ql0/D;->c:Lmyobfuscated/Ql0/I;

    iget-object v4, p0, Lmyobfuscated/Ql0/D;->b:Lmyobfuscated/Ql0/g;

    if-eqz v3, :cond_1

    iget-object v5, v4, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    if-ne v3, v5, :cond_0

    iget v3, p0, Lmyobfuscated/Ql0/D;->d:I

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v5, v5, Lmyobfuscated/Ql0/I;->b:I

    if-ne v3, v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Peek source is invalid because upstream source was used"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    return-wide v0

    :cond_2
    iget-wide v0, p0, Lmyobfuscated/Ql0/D;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iget-object v2, p0, Lmyobfuscated/Ql0/D;->a:Lmyobfuscated/Ql0/i;

    invoke-interface {v2, v0, v1}, Lmyobfuscated/Ql0/i;->request(J)Z

    move-result v0

    if-nez v0, :cond_3

    const-wide/16 p1, -0x1

    return-wide p1

    :cond_3
    iget-object v0, p0, Lmyobfuscated/Ql0/D;->c:Lmyobfuscated/Ql0/I;

    if-nez v0, :cond_4

    iget-object v0, v4, Lmyobfuscated/Ql0/g;->a:Lmyobfuscated/Ql0/I;

    if-eqz v0, :cond_4

    iput-object v0, p0, Lmyobfuscated/Ql0/D;->c:Lmyobfuscated/Ql0/I;

    iget v0, v0, Lmyobfuscated/Ql0/I;->b:I

    iput v0, p0, Lmyobfuscated/Ql0/D;->d:I

    :cond_4
    iget-wide v0, v4, Lmyobfuscated/Ql0/g;->b:J

    iget-wide v2, p0, Lmyobfuscated/Ql0/D;->f:J

    sub-long/2addr v0, v2

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iget-object v2, p0, Lmyobfuscated/Ql0/D;->b:Lmyobfuscated/Ql0/g;

    iget-wide v4, p0, Lmyobfuscated/Ql0/D;->f:J

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/Ql0/g;->k(Lmyobfuscated/Ql0/g;JJ)V

    iget-wide p1, p0, Lmyobfuscated/Ql0/D;->f:J

    add-long/2addr p1, v6

    iput-wide p1, p0, Lmyobfuscated/Ql0/D;->f:J

    return-wide v6

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "closed"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    const-string p1, "byteCount < 0: "

    invoke-static {p2, p3, p1}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final timeout()Lmyobfuscated/Ql0/O;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ql0/D;->a:Lmyobfuscated/Ql0/i;

    invoke-interface {v0}, Lmyobfuscated/Ql0/M;->timeout()Lmyobfuscated/Ql0/O;

    move-result-object v0

    return-object v0
.end method
