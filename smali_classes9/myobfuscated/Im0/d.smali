.class public final Lmyobfuscated/Im0/d;
.super Lmyobfuscated/Im0/b;


# instance fields
.field public i:Ljava/math/BigInteger;

.field public j:Ljava/math/BigInteger;

.field public k:Lmyobfuscated/Im0/i;


# direct methods
.method public constructor <init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V
    .locals 7

    invoke-direct {p0, p1}, Lmyobfuscated/Im0/b;-><init>(Ljava/math/BigInteger;)V

    iput-object p1, p0, Lmyobfuscated/Im0/d;->i:Ljava/math/BigInteger;

    invoke-virtual {p1}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    const/16 v1, 0x60

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    add-int/lit8 v1, v0, -0x40

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->shiftRight(I)Ljava/math/BigInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    sget-object v1, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v0}, Ljava/math/BigInteger;->shiftLeft(I)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iput-object p1, p0, Lmyobfuscated/Im0/d;->j:Ljava/math/BigInteger;

    new-instance p1, Lmyobfuscated/Im0/i;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v2, v2, v0}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    iput-object p1, p0, Lmyobfuscated/Im0/d;->k:Lmyobfuscated/Im0/i;

    invoke-virtual {p0, p2}, Lmyobfuscated/Im0/d;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {p0, p3}, Lmyobfuscated/Im0/d;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iput-object p4, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iput-object p5, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 p1, 0x4

    iput p1, p0, Lmyobfuscated/Im0/b;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Im0/d;

    iget-object v1, p0, Lmyobfuscated/Im0/d;->i:Ljava/math/BigInteger;

    iget-object v2, p0, Lmyobfuscated/Im0/d;->j:Ljava/math/BigInteger;

    iget-object v3, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iget-object v4, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-object v5, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iget-object v6, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    invoke-direct {v0, v1}, Lmyobfuscated/Im0/b;-><init>(Ljava/math/BigInteger;)V

    iput-object v1, v0, Lmyobfuscated/Im0/d;->i:Ljava/math/BigInteger;

    iput-object v2, v0, Lmyobfuscated/Im0/d;->j:Ljava/math/BigInteger;

    new-instance v1, Lmyobfuscated/Im0/i;

    const/4 v2, 0x0

    const/4 v7, 0x0

    invoke-direct {v1, v0, v2, v2, v7}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    iput-object v1, v0, Lmyobfuscated/Im0/d;->k:Lmyobfuscated/Im0/i;

    iput-object v3, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iput-object v4, v0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iput-object v5, v0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    iput-object v6, v0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v1, 0x4

    iput v1, v0, Lmyobfuscated/Im0/b;->f:I

    return-object v0
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 1

    new-instance v0, Lmyobfuscated/Im0/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    return-object v0
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 3

    new-instance v0, Lmyobfuscated/Im0/f;

    iget-object v1, p0, Lmyobfuscated/Im0/d;->i:Ljava/math/BigInteger;

    iget-object v2, p0, Lmyobfuscated/Im0/d;->j:Ljava/math/BigInteger;

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/Im0/f;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final g()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/d;->i:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/d;->k:Lmyobfuscated/Im0/i;

    return-object v0
.end method

.method public final i(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
    .locals 9

    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eq p0, v0, :cond_1

    iget v0, p0, Lmyobfuscated/Im0/b;->f:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget v0, v0, Lmyobfuscated/Im0/b;->f:I

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/Im0/i;

    iget-object v0, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Im0/d;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v4

    iget-object v0, p1, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Im0/d;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v5

    iget-object v0, p1, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Im0/d;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    const/4 v3, 0x1

    new-array v6, v3, [Lmyobfuscated/Fv/h;

    aput-object v0, v6, v1

    iget-boolean v7, p1, Lmyobfuscated/Im0/g;->e:Z

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;ZI)V

    return-object v2

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lmyobfuscated/Im0/b;->i(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1
.end method

.method public final j(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method
