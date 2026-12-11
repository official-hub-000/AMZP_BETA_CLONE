.class public abstract Lmyobfuscated/hB/f;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/hB/i;

.field public b:Lmyobfuscated/hB/i;

.field public c:Lmyobfuscated/hB/f;

.field public d:Lmyobfuscated/hB/f;

.field public final synthetic e:Lmyobfuscated/Kj0/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hB/f;->e:Lmyobfuscated/Kj0/h;

    iput-object p2, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object p3, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    return-void
.end method


# virtual methods
.method public abstract a()Lmyobfuscated/hB/f;
.end method

.method public final b()Lmyobfuscated/hB/f;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    :goto_0
    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/hB/f;->a()Lmyobfuscated/hB/f;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move-object v4, v1

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/hB/f;

    invoke-virtual {v5}, Lmyobfuscated/hB/f;->a()Lmyobfuscated/hB/f;

    move-result-object v5

    iput-object v5, v4, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iput-object v1, v4, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    return-object v1
.end method

.method public final c(DD)Z
    .locals 4

    const/4 v0, 0x0

    move-object v1, p0

    move v2, v0

    :cond_0
    invoke-virtual {v1, p1, p2, p3, p4}, Lmyobfuscated/hB/f;->p(DD)I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    if-ne v1, p0, :cond_0

    const/4 p1, 0x1

    and-int/lit8 p2, v2, 0x1

    if-ne p2, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method

.method public final d(Lmyobfuscated/hB/f;Lmyobfuscated/hB/b;)I
    .locals 3

    const-string v0, "b"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "i"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/hB/b;->a:Lmyobfuscated/hB/i;

    iget-object v1, p0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v2, p0, Lmyobfuscated/hB/f;->e:Lmyobfuscated/Kj0/h;

    invoke-static {v2, v1, v0}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-static {v2, v1, v0}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-static {v2, v1, v0}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-static {v2, v1, v0}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v1, p2, Lmyobfuscated/hB/b;->b:D

    invoke-virtual {p0, v1, v2}, Lmyobfuscated/hB/f;->s(D)V

    iget-wide v1, p2, Lmyobfuscated/hB/b;->c:D

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/hB/f;->s(D)V

    invoke-virtual {p0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object p2

    iput-object v0, p2, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v0, p0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {p1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object p2

    iput-object v0, p2, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v0, p1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {p1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    invoke-virtual {p0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object p2

    iput-object p2, p1, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final e(Lmyobfuscated/hB/f;[Lmyobfuscated/hB/b;)I
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "b"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    array-length v4, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v4, :cond_3

    aget-object v7, v2, v6

    iget-object v7, v7, Lmyobfuscated/hB/b;->a:Lmyobfuscated/hB/i;

    iget-object v8, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-object v9, v0, Lmyobfuscated/hB/f;->e:Lmyobfuscated/Kj0/h;

    invoke-static {v9, v8, v7}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v8

    if-nez v8, :cond_0

    iget-object v8, v0, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-static {v9, v8, v7}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v8

    if-eqz v8, :cond_1

    :cond_0
    iget-object v8, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    invoke-static {v9, v8, v7}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v8

    if-nez v8, :cond_2

    iget-object v8, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-static {v9, v8, v7}, Lmyobfuscated/Kj0/h;->e(Lmyobfuscated/Kj0/h;Lmyobfuscated/hB/i;Lmyobfuscated/hB/i;)Z

    move-result v7

    if-nez v7, :cond_2

    :cond_1
    aget-object v7, v2, v6

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v4, v2, [Lmyobfuscated/hB/b;

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v2, :cond_4

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-array v6, v2, [Lmyobfuscated/hB/b;

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v2, :cond_5

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v2, -0x1

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v3, :cond_9

    add-int/lit8 v8, v7, 0x1

    move v9, v8

    :goto_4
    if-ge v9, v2, :cond_8

    aget-object v10, v4, v7

    iget-wide v11, v10, Lmyobfuscated/hB/b;->b:D

    aget-object v13, v4, v9

    iget-wide v14, v13, Lmyobfuscated/hB/b;->b:D

    cmpl-double v11, v11, v14

    if-lez v11, :cond_6

    aput-object v13, v4, v7

    aput-object v10, v4, v9

    :cond_6
    aget-object v10, v6, v7

    iget-wide v11, v10, Lmyobfuscated/hB/b;->c:D

    aget-object v13, v6, v9

    iget-wide v14, v13, Lmyobfuscated/hB/b;->c:D

    cmpl-double v11, v11, v14

    if-lez v11, :cond_7

    aput-object v13, v6, v7

    aput-object v10, v6, v9

    :cond_7
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_8
    move v7, v8

    goto :goto_3

    :cond_9
    move-object v7, v0

    const/4 v3, 0x0

    :goto_5
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    if-ge v3, v2, :cond_b

    aget-object v10, v4, v3

    iget-wide v10, v10, Lmyobfuscated/hB/b;->b:D

    invoke-virtual {v7, v10, v11}, Lmyobfuscated/hB/f;->s(D)V

    add-int/lit8 v10, v3, 0x1

    move v11, v10

    :goto_6
    if-ge v11, v2, :cond_a

    aget-object v12, v4, v11

    iget-wide v13, v12, Lmyobfuscated/hB/b;->b:D

    aget-object v15, v4, v3

    move-object/from16 p2, v6

    iget-wide v5, v15, Lmyobfuscated/hB/b;->b:D

    sub-double/2addr v13, v5

    sub-double v5, v8, v5

    div-double/2addr v13, v5

    iput-wide v13, v12, Lmyobfuscated/hB/b;->b:D

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v6, p2

    goto :goto_6

    :cond_a
    move-object/from16 p2, v6

    aget-object v3, v4, v3

    iput-object v7, v3, Lmyobfuscated/hB/b;->d:Lmyobfuscated/hB/f;

    invoke-virtual {v7}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v7

    move v3, v10

    goto :goto_5

    :cond_b
    move-object/from16 p2, v6

    const/4 v5, 0x0

    :goto_7
    if-ge v5, v2, :cond_e

    aget-object v3, p2, v5

    iget-wide v3, v3, Lmyobfuscated/hB/b;->c:D

    invoke-virtual {v1, v3, v4}, Lmyobfuscated/hB/f;->s(D)V

    add-int/lit8 v3, v5, 0x1

    move v4, v3

    :goto_8
    if-ge v4, v2, :cond_c

    aget-object v6, p2, v4

    iget-wide v10, v6, Lmyobfuscated/hB/b;->c:D

    aget-object v7, p2, v5

    iget-wide v12, v7, Lmyobfuscated/hB/b;->c:D

    sub-double/2addr v10, v12

    sub-double v12, v8, v12

    div-double/2addr v10, v12

    iput-wide v10, v6, Lmyobfuscated/hB/b;->c:D

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    aget-object v4, p2, v5

    iget-object v4, v4, Lmyobfuscated/hB/b;->d:Lmyobfuscated/hB/f;

    if-eqz v4, :cond_d

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    iput-object v6, v4, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    iput-object v6, v1, Lmyobfuscated/hB/f;->d:Lmyobfuscated/hB/f;

    aget-object v5, p2, v5

    iget-object v5, v5, Lmyobfuscated/hB/b;->a:Lmyobfuscated/hB/i;

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    iput-object v5, v6, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v5, v1, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v4}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v6

    iput-object v5, v6, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iput-object v5, v4, Lmyobfuscated/hB/f;->b:Lmyobfuscated/hB/i;

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    move v5, v3

    goto :goto_7

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Intersection was not assigned a segment"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    return v2
.end method

.method public abstract f()D
.end method

.method public abstract g(Lmyobfuscated/hB/f;)Z
.end method

.method public abstract h()Lmyobfuscated/hB/m;
.end method

.method public abstract i()Lmyobfuscated/hB/i;
.end method

.method public final j()Lmyobfuscated/hB/f;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/hB/f;->c:Lmyobfuscated/hB/f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Segment is not linked to a successor"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final k()Lmyobfuscated/hB/m;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v2, v1, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v1, Lmyobfuscated/hB/i;->b:D

    move-object v1, v0

    move-wide v6, v4

    move-wide v8, v6

    move-wide v4, v2

    :goto_0
    invoke-virtual {v1}, Lmyobfuscated/hB/f;->h()Lmyobfuscated/hB/m;

    move-result-object v10

    invoke-virtual {v10}, Lmyobfuscated/hB/q;->getMinX()D

    move-result-wide v11

    invoke-static {v11, v12, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v14

    invoke-virtual {v10}, Lmyobfuscated/hB/q;->getMinY()D

    move-result-wide v2

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v16

    invoke-virtual {v10}, Lmyobfuscated/hB/q;->getMaxX()D

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    invoke-virtual {v10}, Lmyobfuscated/hB/q;->getMaxY()D

    move-result-wide v2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->max(DD)D

    move-result-wide v8

    invoke-virtual {v1}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v1

    if-ne v1, v0, :cond_0

    new-instance v13, Lmyobfuscated/hB/m;

    sub-double v18, v4, v14

    sub-double v20, v8, v16

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/hB/m;-><init>(DDDD)V

    return-object v13

    :cond_0
    move-wide v2, v14

    move-wide/from16 v6, v16

    goto :goto_0
.end method

.method public final l()D
    .locals 9

    const-wide/16 v0, 0x0

    move-object v2, p0

    :cond_0
    invoke-virtual {v2}, Lmyobfuscated/hB/f;->f()D

    move-result-wide v3

    add-double/2addr v3, v0

    iget-object v0, v2, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v0, v0, Lmyobfuscated/hB/i;->a:D

    invoke-virtual {v2}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v5, v5, Lmyobfuscated/hB/i;->b:D

    mul-double/2addr v0, v5

    iget-object v5, v2, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v5, v5, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {v2}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v7, v7, Lmyobfuscated/hB/i;->a:D

    mul-double/2addr v5, v7

    sub-double/2addr v0, v5

    add-double/2addr v0, v3

    invoke-virtual {v2}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v2

    if-ne v2, p0, :cond_0

    return-wide v0
.end method

.method public final m()Lmyobfuscated/hB/f;
    .locals 9

    move-object v0, p0

    move-object v1, v0

    :cond_0
    iget-object v2, v0, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v3, v2, Lmyobfuscated/hB/i;->b:D

    iget-object v5, v1, Lmyobfuscated/hB/f;->a:Lmyobfuscated/hB/i;

    iget-wide v6, v5, Lmyobfuscated/hB/i;->b:D

    cmpg-double v8, v3, v6

    if-gez v8, :cond_1

    goto :goto_0

    :cond_1
    cmpg-double v3, v3, v6

    if-nez v3, :cond_2

    iget-wide v2, v2, Lmyobfuscated/hB/i;->a:D

    iget-wide v4, v5, Lmyobfuscated/hB/i;->a:D

    cmpg-double v2, v2, v4

    if-gez v2, :cond_2

    :goto_0
    move-object v1, v0

    :cond_2
    invoke-virtual {v0}, Lmyobfuscated/hB/f;->j()Lmyobfuscated/hB/f;

    move-result-object v0

    if-ne v0, p0, :cond_0

    return-object v1
.end method

.method public final n(Lmyobfuscated/Kj0/h;)Z
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/hB/f;->i()Lmyobfuscated/hB/i;

    move-result-object v0

    iget-wide v1, v0, Lmyobfuscated/hB/i;->a:D

    iget-wide v3, v0, Lmyobfuscated/hB/i;->b:D

    invoke-virtual {p1, v1, v2, v3, v4}, Lmyobfuscated/Kj0/h;->contains(DD)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public abstract o([D)I
.end method

.method public abstract p(DD)I
.end method

.method public abstract q()V
.end method

.method public abstract r(Lmyobfuscated/hB/f;)I
.end method

.method public abstract s(D)V
.end method
