.class public final Lmyobfuscated/Jm0/c;
.super Lmyobfuscated/Fv/h;


# static fields
.field public static final k:Ljava/math/BigInteger;

.field public static final l:[I


# instance fields
.field public j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lmyobfuscated/Jm0/a;->j:Ljava/math/BigInteger;

    sput-object v0, Lmyobfuscated/Jm0/c;->k:Ljava/math/BigInteger;

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmyobfuscated/Jm0/c;->l:[I

    return-void

    :array_0
    .array-data 4
        0x4a0ea0b0    # 2336812.0f
        -0x3b11e4d9
        -0x52d01b88
        0x2f431806
        0x3dfbd7a7
        0x2b4d0099
        0x4fc1df0b
        0x2b832480
    .end array-data
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/Fv/h;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jm0/c;->j:[I

    return-void
.end method


# virtual methods
.method public final I()Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    sget-object v1, Lmyobfuscated/Jm0/b;->a:[I

    iget-object v2, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1, v2, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    new-instance v1, Lmyobfuscated/Jm0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v1
.end method

.method public final K()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v0

    return v0
.end method

.method public final M()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v0

    return v0
.end method

.method public final P(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

    check-cast p1, Lmyobfuscated/Jm0/c;

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    new-instance p1, Lmyobfuscated/Jm0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object p1
.end method

.method public final S()Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v0}, Lmyobfuscated/O1/c;->z0([I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lmyobfuscated/Jm0/b;->a:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O1/c;->o0([I[I[I)I

    :goto_0
    new-instance v1, Lmyobfuscated/Jm0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v1
.end method

.method public final a0()Lmyobfuscated/Fv/h;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->X([I)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lmyobfuscated/O1/c;->U([I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x8

    new-array v2, v1, [I

    invoke-static {v0, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v2, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v2, v0, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    new-array v3, v1, [I

    invoke-static {v2, v3}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v3, v0, v3}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    new-array v1, v1, [I

    const/4 v4, 0x3

    invoke-static {v3, v1, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/4 v4, 0x4

    invoke-static {v1, v2, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v2, v1, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v1, v3, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/16 v4, 0xf

    invoke-static {v1, v3, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v3, v1, v3}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/16 v4, 0x1e

    invoke-static {v3, v1, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v1, v3, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/16 v4, 0x3c

    invoke-static {v1, v3, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v3, v1, v3}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/16 v4, 0xb

    invoke-static {v3, v1, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v1, v2, v1}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    const/16 v4, 0x78

    invoke-static {v1, v2, v4}, Lmyobfuscated/Jm0/b;->e([I[II)V

    invoke-static {v2, v3, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v2, v2}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v2, v3}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v0, v3}, Lmyobfuscated/O1/c;->w([I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v0, Lmyobfuscated/Jm0/c;

    invoke-direct {v0, v2}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v0

    :cond_1
    sget-object v1, Lmyobfuscated/Jm0/c;->l:[I

    invoke-static {v2, v1, v2}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    invoke-static {v2, v3}, Lmyobfuscated/Jm0/b;->d([I[I)V

    invoke-static {v0, v3}, Lmyobfuscated/O1/c;->w([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Jm0/c;

    invoke-direct {v0, v2}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :cond_3
    :goto_0
    return-object p0
.end method

.method public final b0()Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1, v0}, Lmyobfuscated/Jm0/b;->d([I[I)V

    new-instance v1, Lmyobfuscated/Jm0/c;

    invoke-direct {v1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v1
.end method

.method public final d0(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

    check-cast p1, Lmyobfuscated/Jm0/c;

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/Jm0/b;->g([I[I[I)V

    new-instance p1, Lmyobfuscated/Jm0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object p1
.end method

.method public final e(Lmyobfuscated/Fv/h;)Lmyobfuscated/Fv/h;
    .locals 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

    check-cast p1, Lmyobfuscated/Jm0/c;

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/O1/c;->b([I[I[I)I

    sget-object p1, Lmyobfuscated/Jm0/b;->a:[I

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Jm0/b;->f([I)V

    :cond_0
    new-instance p1, Lmyobfuscated/Jm0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object p1
.end method

.method public final e0()Z
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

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
    instance-of v0, p1, Lmyobfuscated/Jm0/c;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lmyobfuscated/Jm0/c;

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0, p1}, Lmyobfuscated/O1/c;->w([I[I)Z

    move-result p1

    return p1
.end method

.method public final f()Lmyobfuscated/Fv/h;
    .locals 3

    const/16 v0, 0x8

    new-array v1, v0, [I

    iget-object v2, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v2, v1, v0}, Lmyobfuscated/O0/m;->r0([I[II)I

    sget-object v0, Lmyobfuscated/Jm0/b;->a:[I

    invoke-static {v1, v0}, Lmyobfuscated/O1/c;->R([I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Lmyobfuscated/Jm0/b;->f([I)V

    :cond_0
    new-instance v0, Lmyobfuscated/Jm0/c;

    invoke-direct {v0, v1}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object v0
.end method

.method public final f0()Ljava/math/BigInteger;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0}, Lmyobfuscated/O1/c;->r0([I)Ljava/math/BigInteger;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    sget-object v0, Lmyobfuscated/Jm0/c;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->hashCode()I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/Jm0/c;->j:[I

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

    check-cast p1, Lmyobfuscated/Jm0/c;

    iget-object p1, p1, Lmyobfuscated/Jm0/c;->j:[I

    sget-object v1, Lmyobfuscated/Jm0/b;->a:[I

    invoke-static {v1, p1, v0}, Lmyobfuscated/O0/m;->v0([I[I[I)V

    iget-object p1, p0, Lmyobfuscated/Jm0/c;->j:[I

    invoke-static {v0, p1, v0}, Lmyobfuscated/Jm0/b;->a([I[I[I)V

    new-instance p1, Lmyobfuscated/Jm0/c;

    invoke-direct {p1, v0}, Lmyobfuscated/Jm0/c;-><init>([I)V

    return-object p1
.end method

.method public final x()I
    .locals 1

    sget-object v0, Lmyobfuscated/Jm0/c;->k:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method
