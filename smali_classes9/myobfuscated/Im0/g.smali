.class public abstract Lmyobfuscated/Im0/g;
.super Ljava/lang/Object;


# static fields
.field public static final g:[Lmyobfuscated/Fv/h;


# instance fields
.field public final a:Lmyobfuscated/Im0/b;

.field public final b:Lmyobfuscated/Fv/h;

.field public final c:Lmyobfuscated/Fv/h;

.field public final d:[Lmyobfuscated/Fv/h;

.field public e:Z

.field public final synthetic f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lmyobfuscated/Fv/h;

    sput-object v0, Lmyobfuscated/Im0/g;->g:[Lmyobfuscated/Fv/h;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;I)V
    .locals 5

    iput p4, p0, Lmyobfuscated/Im0/g;->f:I

    const/4 p4, 0x0

    if-nez p1, :cond_0

    move v0, p4

    goto :goto_0

    :cond_0
    iget v0, p1, Lmyobfuscated/Im0/b;->f:I

    :goto_0
    if-eqz v0, :cond_5

    const/4 v1, 0x5

    if-eq v0, v1, :cond_5

    sget-object v1, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Lmyobfuscated/Im0/b;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_4

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    const/4 v4, 0x4

    if-eq v0, v4, :cond_2

    const/4 v3, 0x6

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unknown coordinate system"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, p1, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-array v3, v3, [Lmyobfuscated/Fv/h;

    aput-object v1, v3, p4

    aput-object v0, v3, v2

    goto :goto_2

    :cond_3
    new-array v0, v4, [Lmyobfuscated/Fv/h;

    aput-object v1, v0, p4

    aput-object v1, v0, v2

    aput-object v1, v0, v3

    move-object v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    new-array v3, v2, [Lmyobfuscated/Fv/h;

    aput-object v1, v3, p4

    goto :goto_2

    :cond_5
    sget-object v3, Lmyobfuscated/Im0/g;->g:[Lmyobfuscated/Fv/h;

    :goto_2
    invoke-direct {p0, p1, p2, p3, v3}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iput-object p2, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iput-object p3, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    iput-object p4, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/Im0/g;->f:I

    invoke-direct {p0, p1, p2, p3, p4}, Lmyobfuscated/Im0/g;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;[Lmyobfuscated/Fv/h;)V

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;
.end method

.method public final b(Lmyobfuscated/Im0/g;)Z
    .locals 11

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_d

    :cond_0
    iget-object v1, p1, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-nez v3, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-nez v1, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v0

    :goto_1
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->f()Z

    move-result v7

    if-nez v6, :cond_11

    if-eqz v7, :cond_3

    goto/16 :goto_b

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v5, :cond_4

    :goto_2
    move-object v1, p0

    goto/16 :goto_a

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object p1

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    goto/16 :goto_a

    :cond_6
    invoke-virtual {v3, v1}, Lmyobfuscated/Im0/b;->e(Lmyobfuscated/Im0/b;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_d

    :cond_7
    const/4 v1, 0x2

    new-array v4, v1, [Lmyobfuscated/Im0/g;

    aput-object p0, v4, v0

    invoke-virtual {v3, p1}, Lmyobfuscated/Im0/b;->i(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object p1

    aput-object p1, v4, v2

    move p1, v0

    :goto_3
    if-ge p1, v1, :cond_a

    aget-object v5, v4, p1

    if-eqz v5, :cond_9

    iget-object v5, v5, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-ne v3, v5, :cond_8

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "\'points\' entries must be null or on this curve"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_a
    iget p1, v3, Lmyobfuscated/Im0/b;->f:I

    if-eqz p1, :cond_10

    const/4 v3, 0x5

    if-eq p1, v3, :cond_10

    new-array p1, v1, [Lmyobfuscated/Fv/h;

    new-array v3, v1, [I

    move v5, v0

    move v6, v5

    :goto_5
    if-ge v5, v1, :cond_c

    aget-object v7, v4, v5

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/Im0/g;->g()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v7

    aput-object v7, p1, v6

    add-int/lit8 v7, v6, 0x1

    aput v5, v3, v6

    move v6, v7

    :cond_b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_c
    if-nez v6, :cond_d

    goto :goto_9

    :cond_d
    new-array v1, v6, [Lmyobfuscated/Fv/h;

    aget-object v5, p1, v0

    aput-object v5, v1, v0

    move v5, v0

    :goto_6
    add-int/lit8 v7, v5, 0x1

    if-ge v7, v6, :cond_e

    aget-object v5, v1, v5

    aget-object v8, p1, v7

    invoke-virtual {v5, v8}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    aput-object v5, v1, v7

    move v5, v7

    goto :goto_6

    :cond_e
    aget-object v7, v1, v5

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object v7

    :goto_7
    if-lez v5, :cond_f

    add-int/lit8 v8, v5, -0x1

    aget-object v9, p1, v5

    aget-object v10, v1, v8

    invoke-virtual {v10, v7}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v10

    aput-object v10, p1, v5

    invoke-virtual {v7, v9}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v7

    move v5, v8

    goto :goto_7

    :cond_f
    aput-object v7, p1, v0

    move v1, v0

    :goto_8
    if-ge v1, v6, :cond_10

    aget v5, v3, v1

    aget-object v7, v4, v5

    aget-object v8, p1, v1

    invoke-virtual {v7, v8}, Lmyobfuscated/Im0/g;->j(Lmyobfuscated/Fv/h;)Lmyobfuscated/Im0/g;

    move-result-object v7

    aput-object v7, v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_10
    :goto_9
    aget-object v1, v4, v0

    aget-object p1, v4, v2

    :goto_a
    iget-object v3, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v4, p1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_c

    :cond_11
    :goto_b
    if-eqz v6, :cond_13

    if-eqz v7, :cond_13

    if-nez v4, :cond_12

    if-nez v5, :cond_12

    invoke-virtual {v3, v1}, Lmyobfuscated/Im0/b;->e(Lmyobfuscated/Im0/b;)Z

    move-result p1

    if-eqz p1, :cond_13

    :cond_12
    :goto_c
    return v2

    :cond_13
    :goto_d
    return v0
.end method

.method public final c()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, Lmyobfuscated/Im0/b;->f:I

    return v0
.end method

.method public d()Lmyobfuscated/Fv/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    return-object v0
.end method

.method public e()Lmyobfuscated/Fv/h;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    array-length v1, v0

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    aget-object v0, v0, v1

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Im0/g;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Im0/g;

    invoke-virtual {p0, p1}, Lmyobfuscated/Im0/g;->b(Lmyobfuscated/Im0/g;)Z

    move-result p1

    return p1
.end method

.method public final f()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->M()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final g()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public abstract h()Lmyobfuscated/Im0/g;
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Im0/b;->hashCode()I

    move-result v0

    not-int v0, v0

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->i()Lmyobfuscated/Im0/g;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x11

    xor-int/2addr v0, v2

    invoke-virtual {v1}, Lmyobfuscated/Im0/g;->d()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    mul-int/lit16 v1, v1, 0x101

    xor-int/2addr v0, v1

    :cond_1
    return v0
.end method

.method public final i()Lmyobfuscated/Im0/g;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->e()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->I()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmyobfuscated/Im0/g;->j(Lmyobfuscated/Fv/h;)Lmyobfuscated/Im0/g;

    move-result-object v0

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final j(Lmyobfuscated/Fv/h;)Lmyobfuscated/Im0/g;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    iget-object v4, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "not a projective coordinate system"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    invoke-virtual {v3, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v2, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iget-boolean v1, p0, Lmyobfuscated/Im0/g;->e:Z

    invoke-virtual {v4, v0, p1, v1}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {v3, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v2, p1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object p1

    iget-boolean v1, p0, Lmyobfuscated/Im0/g;->e:Z

    invoke-virtual {v4, v0, p1, v1}, Lmyobfuscated/Im0/b;->c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;

    move-result-object p1

    return-object p1
.end method

.method public final k()Z
    .locals 9

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v1, v0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    sget-object v3, Lmyobfuscated/Im0/a;->b:Ljava/math/BigInteger;

    invoke-virtual {v1, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/Im0/b;->h()Lmyobfuscated/Im0/g;

    move-result-object v0

    invoke-virtual {v3}, Ljava/math/BigInteger;->bitLength()I

    move-result v4

    const/4 v5, 0x0

    if-lez v4, :cond_2

    invoke-virtual {v3, v5}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v6

    if-eqz v6, :cond_0

    move-object v0, p0

    :cond_0
    move-object v7, p0

    move v6, v2

    :goto_0
    if-ge v6, v4, :cond_2

    invoke-virtual {v7}, Lmyobfuscated/Im0/g;->m()Lmyobfuscated/Im0/g;

    move-result-object v7

    invoke-virtual {v3, v6}, Ljava/math/BigInteger;->testBit(I)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v0, v7}, Lmyobfuscated/Im0/g;->a(Lmyobfuscated/Im0/g;)Lmyobfuscated/Im0/g;

    move-result-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-gez v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->h()Lmyobfuscated/Im0/g;

    move-result-object v0

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return v5

    :cond_5
    :goto_1
    return v2
.end method

.method public final l()Z
    .locals 8

    iget v0, p0, Lmyobfuscated/Im0/g;->f:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v1, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iget-object v0, v0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget-object v2, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->c()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    aget-object v3, v6, v5

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v0, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    goto :goto_1

    :cond_2
    aget-object v3, v6, v5

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v2, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    invoke-virtual {v1, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v0, v5}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    :cond_3
    :goto_1
    iget-object v3, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v4, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v3}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Im0/g;->a:Lmyobfuscated/Im0/b;

    iget-object v1, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    iget-object v2, v0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    iget v0, v0, Lmyobfuscated/Im0/b;->f:I

    const/4 v3, 0x6

    const/4 v4, 0x0

    iget-object v5, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    iget-object v6, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    iget-object v7, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    if-ne v0, v3, :cond_7

    aget-object v0, v5, v4

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v3

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->M()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v2, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_4

    :cond_5
    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    if-eqz v3, :cond_6

    invoke-static {v6, v6, v1}, Lmyobfuscated/GR/c;->y(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v4}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v1, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v5

    invoke-virtual {v6, v0}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v3}, Lmyobfuscated/Fv/h;->R(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v4, v2, v5}, Lmyobfuscated/Fv/h;->c0(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v6, v7}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v3, v6}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    if-eqz v0, :cond_9

    const/4 v6, 0x1

    if-ne v0, v6, :cond_8

    aget-object v0, v5, v4

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v4

    invoke-virtual {v3, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v3

    invoke-virtual {v1, v0}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v2, v4}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v2

    goto :goto_3

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unsupported coordinate system"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_3
    invoke-virtual {v7, v1}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v7}, Lmyobfuscated/Fv/h;->b0()Lmyobfuscated/Fv/h;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Fv/h;->P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v0, v2}, Lmyobfuscated/Fv/h;->e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract m()Lmyobfuscated/Im0/g;
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Lmyobfuscated/Im0/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "INF"

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Im0/g;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lmyobfuscated/Im0/g;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lmyobfuscated/Im0/g;->d:[Lmyobfuscated/Fv/h;

    array-length v4, v3

    if-ge v2, v4, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    aget-object v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
