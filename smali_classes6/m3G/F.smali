.class public abstract Lm3G/F;
.super Ljava/lang/Object;


# static fields
.field private static final R6:Lunu/Uk;

.field private static final cD:Lunu/Uk;

.field private static final hUw:I

.field private static final j:Lunu/Uk;

.field private static final q:I

.field private static final x:Lunu/Uk;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const/16 v4, 0xc

    const/4 v5, 0x0

    const-string v0, "kotlinx.coroutines.semaphore.maxSpinCycles"

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lunu/VI;->H(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lm3G/F;->hUw:I

    new-instance v0, Lunu/Uk;

    const-string v1, "PERMIT"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/F;->j:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "TAKEN"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/F;->cD:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "BROKEN"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/F;->x:Lunu/Uk;

    new-instance v0, Lunu/Uk;

    const-string v1, "CANCELLED"

    invoke-direct {v0, v1}, Lunu/Uk;-><init>(Ljava/lang/String;)V

    sput-object v0, Lm3G/F;->R6:Lunu/Uk;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "kotlinx.coroutines.semaphore.segmentSize"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lunu/VI;->H(Ljava/lang/String;IIIILjava/lang/Object;)I

    move-result v0

    sput v0, Lm3G/F;->q:I

    return-void
.end method

.method public static final synthetic H()Lunu/Uk;
    .locals 1

    sget-object v0, Lm3G/F;->j:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic R6()Lunu/Uk;
    .locals 1

    sget-object v0, Lm3G/F;->R6:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic X()I
    .locals 1

    sget v0, Lm3G/F;->q:I

    return v0
.end method

.method public static final synthetic cD(JLm3G/D;)Lm3G/D;
    .locals 0

    invoke-static {p0, p1, p2}, Lm3G/F;->uKP(JLm3G/D;)Lm3G/D;

    move-result-object p0

    return-object p0
.end method

.method public static final hUw(II)Lm3G/c;
    .locals 1

    new-instance v0, Lm3G/Enc;

    invoke-direct {v0, p0, p1}, Lm3G/Enc;-><init>(II)V

    return-object v0
.end method

.method public static synthetic j(IIILjava/lang/Object;)Lm3G/c;
    .locals 0

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, p1}, Lm3G/F;->hUw(II)Lm3G/c;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic ojl()Lunu/Uk;
    .locals 1

    sget-object v0, Lm3G/F;->cD:Lunu/Uk;

    return-object v0
.end method

.method public static final synthetic q()I
    .locals 1

    sget v0, Lm3G/F;->hUw:I

    return v0
.end method

.method private static final uKP(JLm3G/D;)Lm3G/D;
    .locals 2

    new-instance v0, Lm3G/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lm3G/D;-><init>(JLm3G/D;I)V

    return-object v0
.end method

.method public static final synthetic x()Lunu/Uk;
    .locals 1

    sget-object v0, Lm3G/F;->x:Lunu/Uk;

    return-object v0
.end method
