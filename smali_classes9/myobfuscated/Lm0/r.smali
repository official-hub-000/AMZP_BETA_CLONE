.class public final Lmyobfuscated/Lm0/r;
.super Lmyobfuscated/Fv/h;


# static fields
.field public static final k:Ljava/math/BigInteger;


# instance fields
.field public j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/q;->j:Ljava/math/BigInteger;

    sput-object v0, Lmyobfuscated/Lm0/r;->k:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Lm0/r;->j:[I

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->v:[I

    iget-object v2, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1, v2, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    new-instance v1, Lmyobfuscated/Lm0/r;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object v1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/r;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/r;

    iget-object p1, p1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/r;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object p1
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Lm0/b;->v:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_0
    new-instance v1, Lmyobfuscated/Lm0/r;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object v1
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 11

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    new-array v2, v1, [I

    invoke-static {v0, v2}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-array v3, v1, [I

    invoke-static {v2, v3}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-array v4, v1, [I

    const/4 v5, 0x3

    invoke-static {v3, v4, v5}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v3, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v4, v4, v5}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v3, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    const/4 v6, 0x2

    invoke-static {v4, v4, v6}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v2, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-array v7, v1, [I

    const/16 v8, 0xb

    invoke-static {v4, v7, v8}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v7, v4, v7}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    const/16 v8, 0x16

    invoke-static {v7, v4, v8}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v7, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-array v8, v1, [I

    const/16 v9, 0x2c

    invoke-static {v4, v8, v9}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v8, v4, v8}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-array v1, v1, [I

    const/16 v10, 0x58

    invoke-static {v8, v1, v10}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v1, v8, v1}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v1, v8, v9}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v8, v4, v8}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v8, v4, v5}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v3, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    const/16 v1, 0x17

    invoke-static {v4, v4, v1}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v7, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    const/4 v1, 0x6

    invoke-static {v4, v4, v1}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v2, v4}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    invoke-static {v4, v4, v6}, Lmyobfuscated/Lm0/b;->C1([I[II)V

    invoke-static {v4, v2}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    invoke-static {v0, v2}, Lmyobfuscated/O1/c;->w([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lmyobfuscated/Lm0/r;

    invoke-direct {v0, v4}, Lmyobfuscated/Lm0/r;-><init>([I)V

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

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1, v0}, Lmyobfuscated/Lm0/b;->m1([I[I)V

    new-instance v1, Lmyobfuscated/Lm0/r;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object v1
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Lm0/r;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/r;

    iget-object p1, p1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Lm0/b;->P1([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/r;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Lm0/r;->j:[I

    check-cast p1, Lmyobfuscated/Lm0/r;

    iget-object p1, p1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v2, p1, v1}, Lmyobfuscated/O1/c;->b([I[I[I)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x7

    aget p1, v1, p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_1

    sget-object p1, Lmyobfuscated/Lm0/b;->v:[I

    invoke-static {v1, p1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/16 p1, 0x3d1

    invoke-static {v0, p1, v1}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_1
    new-instance p1, Lmyobfuscated/Lm0/r;

    invoke-direct {p1, v1}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object p1
.end method

.method public final e0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->H([I)I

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
    instance-of v0, p1, Lmyobfuscated/Lm0/r;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Lm0/r;

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    iget-object p1, p1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->w([I[I)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 4

    const/16 v0, 0x8

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O0/m;->r0([I[II)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x7

    aget v2, v1, v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    sget-object v2, Lmyobfuscated/Lm0/b;->v:[I

    invoke-static {v1, v2}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    const/16 v2, 0x3d1

    invoke-static {v0, v2, v1}, Lmyobfuscated/O0/m;->d(II[I)V

    :cond_1
    new-instance v0, Lmyobfuscated/Lm0/r;

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->r0([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lmyobfuscated/Lm0/r;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Lm0/r;->j:[I

    const/16 v2, 0x8

    invoke-static {v1, v2}, Lmyobfuscated/Ny/h;->M([II)I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public final l(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Lm0/b;->v:[I

    check-cast p1, Lmyobfuscated/Lm0/r;

    iget-object p1, p1, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    iget-object p1, p0, Lmyobfuscated/Lm0/r;->j:[I

    invoke-static {v0, p1, v0}, Lmyobfuscated/Lm0/b;->l0([I[I[I)V

    new-instance p1, Lmyobfuscated/Lm0/r;

    invoke-direct {p1, v0}, Lmyobfuscated/Lm0/r;-><init>([I)V

    return-object p1
.end method

.method public final x()I
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/r;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
