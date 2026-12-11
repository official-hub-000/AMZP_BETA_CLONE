.class public final Lmyobfuscated/hB/d;
.super Lmyobfuscated/hB/f;


# instance fields
.field public final synthetic f:Lmyobfuscated/Kj0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kj0/h;DDDD)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    new-instance v0, Lmyobfuscated/hB/i;

    invoke-direct {v0, p2, p3, p4, p5}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance p2, Lmyobfuscated/hB/i;

    invoke-direct {p2, p6, p7, p8, p9}, Lmyobfuscated/hB/i;-><init>(DD)V

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/hB/f;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V
    .locals 5

    iput-object p1, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    new-instance v0, Lmyobfuscated/hB/i;

    iget-wide v1, p2, Lmyobfuscated/hB/i;->a:D

    iget-wide v3, p2, Lmyobfuscated/hB/i;->b:D

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance p2, Lmyobfuscated/hB/i;

    iget-wide v1, p3, Lmyobfuscated/hB/i;->a:D

    iget-wide v3, p3, Lmyobfuscated/hB/i;->b:D

    invoke-direct {p2, v1, v2, v3, v4}, Lmyobfuscated/hB/i;-><init>(DD)V

    invoke-direct {p0, p1, v0, p2}, Lmyobfuscated/hB/f;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/hB/f;
    .locals 4

    new-instance v0, Lmyobfuscated/hB/d;

    iget-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v2, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-object v3, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    return-object v0
.end method

.method public final f()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g(Lmyobfuscated/hB/f;)Z
    .locals 2

    instance-of v0, p1, Lmyobfuscated/hB/d;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/hB/d;->t()Lmyobfuscated/hB/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    check-cast p1, Lmyobfuscated/hB/d;

    invoke-virtual {p1}, Lmyobfuscated/hB/d;->t()Lmyobfuscated/hB/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v0, p1}, Lmyobfuscated/hB/j;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final h()Lmyobfuscated/hB/m;
    .locals 11

    new-instance v0, Lmyobfuscated/hB/m;

    iget-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v1, v1, Lmyobfuscated/hB/i;->a:D

    iget-object v3, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v3, v3, Lmyobfuscated/hB/i;->a:D

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    iget-object v3, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v3, v3, Lmyobfuscated/hB/i;->b:D

    iget-object v5, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v5, v5, Lmyobfuscated/hB/i;->b:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-object v5, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v5, v5, Lmyobfuscated/hB/i;->a:D

    iget-object v7, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v7, v7, Lmyobfuscated/hB/i;->a:D

    sub-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    iget-object v7, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v7, v7, Lmyobfuscated/hB/i;->b:D

    iget-object v9, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v9, v9, Lmyobfuscated/hB/i;->b:D

    sub-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v0
.end method

.method public final i()Lmyobfuscated/hB/i;
    .locals 11

    new-instance v0, Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-object v4, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v5, v4, Lmyobfuscated/hB/i;->a:D

    add-double/2addr v2, v5

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v2, v5

    iget-wide v7, v1, Lmyobfuscated/hB/i;->b:D

    iget-wide v9, v4, Lmyobfuscated/hB/i;->b:D

    add-double/2addr v7, v9

    mul-double/2addr v7, v5

    invoke-direct {v0, v2, v3, v7, v8}, Lmyobfuscated/hB/i;-><init>(DD)V

    return-object v0
.end method

.method public final o([D)I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    const/4 v3, 0x0

    aput-wide v1, p1, v3

    iget-wide v0, v0, Lmyobfuscated/hB/i;->b:D

    const/4 v2, 0x1

    aput-wide v0, p1, v2

    return v2
.end method

.method public final p(DD)I
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    sub-double v4, v2, p1

    iget-wide v1, v1, Lmyobfuscated/hB/i;->b:D

    sub-double v1, v1, p3

    iget-object v3, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v6, v3, Lmyobfuscated/hB/i;->a:D

    sub-double v8, v6, p1

    iget-wide v6, v3, Lmyobfuscated/hB/i;->b:D

    sub-double v6, v6, p3

    mul-double v10, v1, v6

    const-wide/16 v12, 0x0

    cmpl-double v3, v10, v12

    if-lez v3, :cond_0

    goto :goto_0

    :cond_0
    cmpg-double v3, v4, v12

    if-gez v3, :cond_1

    cmpg-double v3, v8, v12

    if-gez v3, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v3, v1, v12

    const-wide v10, 0x3da5fd7fe1796495L    # 1.0E-11

    if-nez v3, :cond_2

    sub-double/2addr v1, v10

    :cond_2
    cmpg-double v3, v6, v12

    if-nez v3, :cond_3

    sub-double/2addr v6, v10

    :cond_3
    move-wide v10, v6

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v18, 0x0

    const-wide v12, 0x3da5fd7fe1796495L    # 1.0E-11

    const-wide/16 v14, 0x0

    move-wide v6, v1

    invoke-static/range {v4 .. v19}, Lmyobfuscated/fD/d;->y0(DDDDDDDD)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    return v1

    :cond_4
    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method public final q()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iput-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    return-void
.end method

.method public final r(Lmyobfuscated/hB/f;)I
    .locals 4

    const-string v0, "b"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/hB/d;

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/d;

    invoke-static {v2, p0, v0}, Lmyobfuscated/Kj0/h;->d(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/d;)Lmyobfuscated/hB/b;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->d(Lmyobfuscated/hB/f;Lmyobfuscated/hB/b;)I

    move-result p1

    return p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/hB/e;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/e;

    invoke-static {v2, p0, v0}, Lmyobfuscated/Kj0/h;->c(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/e;)[Lmyobfuscated/hB/b;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    instance-of v3, p1, Lmyobfuscated/hB/a;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, Lmyobfuscated/hB/a;

    invoke-static {v2, p0, v0}, Lmyobfuscated/Kj0/h;->b(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/d;Lmyobfuscated/hB/a;)[Lmyobfuscated/hB/b;

    move-result-object v0

    :cond_3
    if-nez v0, :cond_4

    return v1

    :cond_4
    array-length v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    aget-object v0, v0, v1

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->d(Lmyobfuscated/hB/f;Lmyobfuscated/hB/b;)I

    move-result p1

    return p1

    :cond_5
    invoke-virtual {p0, p1, v0}, Lmyobfuscated/hB/f;->e(Lmyobfuscated/hB/f;[Lmyobfuscated/hB/b;)I

    move-result p1

    return p1
.end method

.method public final s(D)V
    .locals 11

    new-instance v0, Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-object v10, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v4, v10, Lmyobfuscated/hB/i;->a:D

    move-wide v8, v4

    move-wide v6, p1

    invoke-static/range {v2 .. v9}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide p1

    iget-wide v2, v1, Lmyobfuscated/hB/i;->b:D

    iget-wide v4, v10, Lmyobfuscated/hB/i;->b:D

    move-wide v8, v4

    invoke-static/range {v2 .. v9}, Lmyobfuscated/gl0/D;->g(DDDD)D

    move-result-wide v2

    invoke-direct {v0, p1, p2, v2, v3}, Lmyobfuscated/hB/i;-><init>(DD)V

    new-instance p1, Lmyobfuscated/hB/d;

    iget-object p2, p0, Lmyobfuscated/hB/d;->f:Lmyobfuscated/Kj0/h;

    invoke-direct {p1, p2, v0, v1}, Lmyobfuscated/hB/d;-><init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V

    iget-object p2, p0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object p1, p0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object p2, p1, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    iput-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {p0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    iput-object p2, p1, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    return-void
.end method

.method public final t()Lmyobfuscated/hB/f;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    move-object v2, v0

    :goto_0
    instance-of v3, v1, Lmyobfuscated/hB/d;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lmyobfuscated/hB/d;

    iget-object v4, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v5, v4, Lmyobfuscated/hB/i;->a:D

    iget-wide v7, v4, Lmyobfuscated/hB/i;->b:D

    iget-object v4, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    iget-wide v9, v4, Lmyobfuscated/hB/i;->a:D

    iget-wide v11, v4, Lmyobfuscated/hB/i;->b:D

    iget-object v4, v3, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v13, v4, Lmyobfuscated/hB/i;->a:D

    move-object v15, v1

    iget-wide v0, v4, Lmyobfuscated/hB/i;->b:D

    iget-object v4, v3, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    move-wide/from16 v16, v0

    iget-wide v0, v4, Lmyobfuscated/hB/i;->a:D

    move-wide/from16 v18, v0

    iget-wide v0, v4, Lmyobfuscated/hB/i;->b:D

    sub-double v20, v7, v16

    sub-double v18, v18, v13

    mul-double v20, v20, v18

    sub-double v13, v5, v13

    sub-double v0, v0, v16

    mul-double/2addr v13, v0

    sub-double v20, v20, v13

    const-wide/16 v13, 0x0

    cmpg-double v4, v20, v13

    if-nez v4, :cond_0

    sub-double/2addr v9, v5

    mul-double/2addr v9, v0

    sub-double/2addr v11, v7

    mul-double v11, v11, v18

    sub-double/2addr v9, v11

    cmpg-double v0, v9, v13

    if-nez v0, :cond_0

    iget-object v1, v3, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    move-object/from16 v0, p0

    move-object v2, v15

    goto :goto_0

    :cond_0
    return-object v2
.end method
