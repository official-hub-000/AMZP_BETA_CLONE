.class public final Lmyobfuscated/Lm0/I;
.super Lmyobfuscated/Im0/b;


# static fields
.field public static final j:Lmyobfuscated/Lm0/H;

.field public static final k:Lmyobfuscated/Lm0/H;


# instance fields
.field public final i:Lmyobfuscated/Im0/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmyobfuscated/Lm0/H;

    new-instance v1, Ljava/math/BigInteger;

    const-string v2, "02F40E7E2221F295DE297117B7F3D62F5C6A97FFCB8CEFF1CD6BA8CE4A9A18AD84FFABBD8EFA59332BE7AD6756A66E294AFD185A78FF12AA520E4DE739BACA0C7FFEFF7F2955727A"

    invoke-static {v2}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-direct {v0, v1}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    sput-object v0, Lmyobfuscated/Lm0/I;->j:Lmyobfuscated/Lm0/H;

    invoke-virtual {v0}, Lmyobfuscated/Lm0/H;->a0()Lmyobfuscated/Fv/h;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Lm0/H;

    sput-object v0, Lmyobfuscated/Lm0/I;->k:Lmyobfuscated/Lm0/H;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v0, 0x5

    const/16 v1, 0xa

    const/16 v2, 0x23b

    const/4 v3, 0x2

    invoke-direct {p0, v2, v3, v0, v1}, Lmyobfuscated/Im0/b;-><init>(IIII)V

    new-instance v4, Lmyobfuscated/Im0/h;

    const/4 v8, 0x0

    const/16 v9, 0x12

    const/4 v6, 0x0

    move-object v7, v6

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    iput-object v4, v5, Lmyobfuscated/Lm0/I;->i:Lmyobfuscated/Im0/h;

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Lm0/H;

    invoke-direct {v1, v0}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    iput-object v1, v5, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    sget-object v0, Lmyobfuscated/Lm0/I;->j:Lmyobfuscated/Lm0/H;

    iput-object v0, v5, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    new-instance v0, Ljava/math/BigInteger;

    const-string v1, "03FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFE661CE18FF55987308059B186823851EC7DD9CA1161DE93D5174D66E8382E9BB2FE84E47"

    invoke-static {v1}, Lmyobfuscated/Qm0/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, v5, Lmyobfuscated/Im0/b;->d:Ljava/math/BigInteger;

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v0

    iput-object v0, v5, Lmyobfuscated/Im0/b;->e:Ljava/math/BigInteger;

    const/4 v0, 0x6

    iput v0, v5, Lmyobfuscated/Im0/b;->f:I

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/Im0/b;
    .locals 1

    new-instance v0, Lmyobfuscated/Lm0/I;

    invoke-direct {v0}, Lmyobfuscated/Lm0/I;-><init>()V

    return-object v0
.end method

.method public final c(Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;Z)Lmyobfuscated/Im0/g;
    .locals 6

    new-instance v0, Lmyobfuscated/Im0/h;

    const/16 v5, 0x12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Im0/h;-><init>(Lmyobfuscated/Im0/b;Lmyobfuscated/Fv/h;Lmyobfuscated/Fv/h;ZI)V

    return-object v0
.end method

.method public final f(Ljava/math/BigInteger;)Lmyobfuscated/Fv/h;
    .locals 1

    new-instance v0, Lmyobfuscated/Lm0/H;

    invoke-direct {v0, p1}, Lmyobfuscated/Lm0/H;-><init>(Ljava/math/BigInteger;)V

    return-object v0
.end method

.method public final g()I
    .locals 1

    const/16 v0, 0x23b

    return v0
.end method

.method public final h()Lmyobfuscated/Im0/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Lm0/I;->i:Lmyobfuscated/Im0/h;

    return-object v0
.end method

.method public final j(I)Z
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
