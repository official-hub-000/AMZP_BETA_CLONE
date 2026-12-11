.class public abstract Lmyobfuscated/hf/n0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmyobfuscated/hf/k0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/hf/k0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/hf/n0;->a:Lmyobfuscated/hf/k0;

    return-void
.end method


# virtual methods
.method public a(Z)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public abstract b(Ljava/lang/Object;)I
.end method

.method public c(Z)I
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->p()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final d(ILmyobfuscated/hf/l0;Lmyobfuscated/hf/m0;IZ)I
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p2

    iget p2, p2, Lmyobfuscated/hf/l0;->c:I

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p2, p3, v0, v1}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v2

    iget v2, v2, Lmyobfuscated/hf/m0;->n:I

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, p2, p4, p5}, Lmyobfuscated/hf/n0;->e(IIZ)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return p2

    :cond_0
    invoke-virtual {p0, p1, p3, v0, v1}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/hf/m0;->m:I

    return p1

    :cond_1
    add-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public e(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result p1

    return p1

    :cond_0
    add-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->c(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    add-int/2addr p1, v0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    instance-of v1, p1, Lmyobfuscated/hf/n0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    check-cast p1, Lmyobfuscated/hf/n0;

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->o()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v3

    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/hf/n0;->h()I

    move-result v1

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->h()I

    move-result v3

    if-eq v1, v3, :cond_2

    goto :goto_3

    :cond_2
    new-instance v1, Lmyobfuscated/hf/m0;

    invoke-direct {v1}, Lmyobfuscated/hf/m0;-><init>()V

    new-instance v3, Lmyobfuscated/hf/l0;

    invoke-direct {v3}, Lmyobfuscated/hf/l0;-><init>()V

    new-instance v4, Lmyobfuscated/hf/m0;

    invoke-direct {v4}, Lmyobfuscated/hf/m0;-><init>()V

    new-instance v5, Lmyobfuscated/hf/l0;

    invoke-direct {v5}, Lmyobfuscated/hf/l0;-><init>()V

    move v6, v2

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v7

    if-ge v6, v7, :cond_4

    const-wide/16 v7, 0x0

    invoke-virtual {p0, v6, v1, v7, v8}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v9

    invoke-virtual {p1, v6, v4, v7, v8}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v7

    invoke-virtual {v9, v7}, Lmyobfuscated/hf/m0;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->h()I

    move-result v4

    if-ge v1, v4, :cond_6

    invoke-virtual {p0, v1, v3, v0}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v4

    invoke-virtual {p1, v1, v5, v0}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v6

    invoke-virtual {v4, v6}, Lmyobfuscated/hf/l0;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    :goto_2
    return v0

    :cond_7
    :goto_3
    return v2
.end method

.method public abstract f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;
.end method

.method public g(Ljava/lang/Object;Lmyobfuscated/hf/l0;)Lmyobfuscated/hf/l0;
    .locals 1

    invoke-virtual {p0, p1}, Lmyobfuscated/hf/n0;->b(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p1

    return-object p1
.end method

.method public abstract h()I
.end method

.method public final hashCode()I
    .locals 7

    new-instance v0, Lmyobfuscated/hf/m0;

    invoke-direct {v0}, Lmyobfuscated/hf/m0;-><init>()V

    new-instance v1, Lmyobfuscated/hf/l0;

    invoke-direct {v1}, Lmyobfuscated/hf/l0;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v2

    add-int/lit16 v2, v2, 0xd9

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v5

    if-ge v4, v5, :cond_0

    mul-int/lit8 v2, v2, 0x1f

    const-wide/16 v5, 0x0

    invoke-virtual {p0, v4, v0, v5, v6}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/hf/m0;->hashCode()I

    move-result v5

    add-int/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    mul-int/lit8 v2, v2, 0x1f

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->h()I

    move-result v0

    add-int/2addr v0, v2

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->h()I

    move-result v2

    if-ge v3, v2, :cond_1

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x1

    invoke-virtual {p0, v3, v1, v2}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/hf/l0;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return v0
.end method

.method public final i(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJ)Landroid/util/Pair;
    .locals 8

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-wide v4, p4

    invoke-virtual/range {v0 .. v7}, Lmyobfuscated/hf/n0;->j(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJJ)Landroid/util/Pair;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final j(Lmyobfuscated/hf/m0;Lmyobfuscated/hf/l0;IJJ)Landroid/util/Pair;
    .locals 4

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v0

    invoke-static {p3, v0}, Lmyobfuscated/hg/d;->i(II)V

    invoke-virtual {p0, p3, p1, p6, p7}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    const-wide p6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    iget-wide p4, p1, Lmyobfuscated/hf/m0;->o:J

    cmp-long p3, p4, p6

    if-nez p3, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget p3, p1, Lmyobfuscated/hf/m0;->m:I

    iget-wide v0, p1, Lmyobfuscated/hf/m0;->q:J

    add-long/2addr v0, p4

    const/4 p4, 0x1

    invoke-virtual {p0, p3, p2, p4}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p5

    iget-wide v2, p5, Lmyobfuscated/hf/l0;->d:J

    :goto_0
    cmp-long p5, v2, p6

    if-eqz p5, :cond_1

    cmp-long p5, v0, v2

    if-ltz p5, :cond_1

    iget p5, p1, Lmyobfuscated/hf/m0;->n:I

    if-ge p3, p5, :cond_1

    sub-long/2addr v0, v2

    add-int/lit8 p3, p3, 0x1

    invoke-virtual {p0, p3, p2, p4}, Lmyobfuscated/hf/n0;->f(ILmyobfuscated/hf/l0;Z)Lmyobfuscated/hf/l0;

    move-result-object p5

    iget-wide v2, p5, Lmyobfuscated/hf/l0;->d:J

    goto :goto_0

    :cond_1
    iget-object p1, p2, Lmyobfuscated/hf/l0;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public k(IIZ)I
    .locals 2

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_2

    const/4 v1, 0x2

    if-ne p2, v1, :cond_1

    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_0

    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->c(Z)I

    move-result p1

    return p1

    :cond_0
    sub-int/2addr p1, v0

    return p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_2
    return p1

    :cond_3
    invoke-virtual {p0, p3}, Lmyobfuscated/hf/n0;->a(Z)I

    move-result p2

    if-ne p1, p2, :cond_4

    const/4 p1, -0x1

    return p1

    :cond_4
    sub-int/2addr p1, v0

    return p1
.end method

.method public abstract l(I)Ljava/lang/Object;
.end method

.method public abstract m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;
.end method

.method public final n(ILmyobfuscated/hf/m0;)V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Lmyobfuscated/hf/n0;->m(ILmyobfuscated/hf/m0;J)Lmyobfuscated/hf/m0;

    return-void
.end method

.method public abstract o()I
.end method

.method public final p()Z
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/hf/n0;->o()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
