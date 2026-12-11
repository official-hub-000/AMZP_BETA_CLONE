.class public final Lmyobfuscated/Lm0/j;
.super Lmyobfuscated/Fv/h;


# static fields
.field public static final k:Ljava/math/BigInteger;


# instance fields
.field public j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/i;->j:Ljava/math/BigInteger;

    sput-object v0, Lmyobfuscated/Lm0/j;->k:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/j;->j:[I

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->j:[I

    iget-object v2, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1, v2, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    new-instance v1, Lmyobfuscated/Lm0/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object v1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/j;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/j;

    iget-object p1, p1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/j;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object p1
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    aput v1, v0, v1

    const/4 v2, 0x1

    aput v1, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x3

    aput v1, v0, v2

    const/4 v2, 0x4

    aput v1, v0, v2

    const/4 v2, 0x5

    aput v1, v0, v2

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Lm0/b;->j:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/Ny/s;->s0([I[I[I)I

    :goto_0
    new-instance v1, Lmyobfuscated/Lm0/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object v1
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0}, Lmyobfuscated/Ny/s;->Y([I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lmyobfuscated/Ny/s;->W([I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x6

    new-array v2, v1, [I

    invoke-static {v0, v2}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    new-array v3, v1, [I

    invoke-static {v2, v3}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    new-array v4, v1, [I

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v4, v3, v4}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/4 v6, 0x2

    invoke-static {v4, v4, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v4, v2, v4}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/16 v6, 0x8

    invoke-static {v4, v2, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v2, v4, v5}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v4, v3, v4}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    new-array v5, v1, [I

    const/16 v6, 0x10

    invoke-static {v4, v5, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v5, v2, v5}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/16 v6, 0x23

    invoke-static {v5, v2, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v5, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/16 v6, 0x46

    invoke-static {v2, v5, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v5, v2, v5}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/16 v6, 0x13

    invoke-static {v5, v2, v6}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/16 v5, 0x14

    invoke-static {v2, v2, v5}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v4, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    const/4 v4, 0x4

    invoke-static {v2, v2, v4}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v2, v2, v1}, Lmyobfuscated/Lm0/b;->w1([I[II)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    invoke-static {v2, v2}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v2, v3}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    invoke-static {v0, v3}, Lmyobfuscated/Ny/s;->B([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Lm0/j;

    invoke-direct {v0, v2}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->h1([I[I)V

    new-instance v1, Lmyobfuscated/Lm0/j;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object v1
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/j;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/j;

    iget-object p1, p1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->L1([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/j;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    const/4 v0, 0x6

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Lm0/j;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/j;

    iget-object p1, p1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v2, p1, v1}, Lmyobfuscated/Ny/s;->b([I[I[I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x5

    aget p1, v1, p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    sget-object p1, Lmyobfuscated/Lm0/b;->j:[I

    invoke-static {v1, p1}, Lmyobfuscated/Ny/s;->R([I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/16 p1, 0x11c9

    invoke-static {v0, p1, v1}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_1
    new-instance p1, Lmyobfuscated/Lm0/j;

    invoke-direct {p1, v1}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object p1
.end method

.method public final e0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0}, Lmyobfuscated/Ny/s;->K([I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/Lm0/j;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/j;

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    iget-object p1, p1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0, p1}, Lmyobfuscated/Ny/s;->B([I[I)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 4

    const/4 v0, 0x6

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O0/m;->r0([I[II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x5

    aget v2, v1, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lmyobfuscated/Lm0/b;->j:[I

    invoke-static {v1, v2}, Lmyobfuscated/Ny/s;->R([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/16 v2, 0x11c9

    invoke-static {v0, v2, v1}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_1
    new-instance v0, Lmyobfuscated/Lm0/j;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0}, Lmyobfuscated/Ny/s;->v0([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lmyobfuscated/Lm0/j;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lm0/j;->j:[I

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->M([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/j;

    iget-object p1, p1, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    iget-object p1, p0, Lmyobfuscated/Lm0/j;->j:[I

    invoke-static {v0, p1, v0}, Lmyobfuscated/Lm0/b;->d0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/j;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/j;-><init>([I)V

    return-object p1
.end method

.method public final x()I
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/j;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
