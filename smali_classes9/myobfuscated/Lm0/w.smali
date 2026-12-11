.class public final Lmyobfuscated/Lm0/w;
.super Lmyobfuscated/Im0/b;


# static fields
.field public static final j:Ljava/math/BigInteger;


# instance fields
.field public final i:Lmyobfuscated/Im0/i;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    sput-object v0, Lmyobfuscated/Lm0/w;->j:Ljava/math/BigInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    sget-object v0, Lmyobfuscated/Lm0/w;->j:Ljava/math/BigInteger;

    invoke-direct {p0, v0}, Lmyobfuscated/Im0/b;-><init>(Ljava/math/BigInteger;)V

    new-instance v0, Lmyobfuscated/Im0/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v1, v2}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Lm0/w;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    iput-object v0, p0, Lmyobfuscated/Lm0/w;->i:Lmyobfuscated/Im0/i;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFC"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Lm0/w;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "0051953EB9618E1C9A1F929A21A0B68540EEA2DA725B99B315F3B8B489918EF109E156193951EC7E937B1652C0BD3BB1BF073573DF883D2C34F1EF451FD46B503F00"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {p0, v0}, Lmyobfuscated/Lm0/w;->f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "01FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFA51868783BF2F966B7FCC0148F709A5D03BB5C9B8899C47AEBB6FB71E91386409"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/Im0/b;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/Lm0/w;

    invoke-direct {v0}, Lmyobfuscated/Lm0/w;-><init>()V

    return-object v0
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 1

    new-instance v0, Lmyobfuscated/Im0/i;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/Im0/i;-><init>(Lmyobfuscated/Lm0/w;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)V

    return-object v0
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 4

    new-instance v0, Lmyobfuscated/Lm0/x;

    invoke-direct {v0}, Lmyobfuscated/Fv/h;-><init>()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/math/BigInteger;->signum()I

    move-result v1

    if-ltz v1, :cond_1

    sget-object v1, Lmyobfuscated/Lm0/x;->k:Ljava/math/BigInteger;

    invoke-virtual {p1, v1}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    move-result v1

    if-gez v1, :cond_1

    const/16 v1, 0x209

    invoke-static {p1, v1}, Lmyobfuscated/O0/m;->Y(Ljava/math/BigInteger;I)[I

    move-result-object p1

    sget-object v1, Lmyobfuscated/Lm0/b;->D:[I

    const/16 v2, 0x11

    invoke-static {p1, v1, v2}, Lmyobfuscated/O0/m;->V([I[II)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_0

    aput v1, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object p1, v0, Lmyobfuscated/Lm0/x;->j:[I

    return-object v0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "x value invalid for SecP521R1FieldElement"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final g()I
    .locals 1

    sget-object v0, Lmyobfuscated/Lm0/w;->j:Ljava/math/BigInteger;

    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    move-result v0

    return v0
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/w;->i:Lmyobfuscated/Im0/i;

    return-object v0
.end method

.method public final j(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
