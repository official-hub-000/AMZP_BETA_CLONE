.class public final LbXz/cY;
.super Ljava/lang/Object;

# interfaces
.implements LbXz/qfV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LbXz/cY$A;,
        LbXz/cY$xfY;,
        LbXz/cY$h;,
        LbXz/cY$CU;
    }
.end annotation


# static fields
.field private static final hUw:Ljava/util/logging/Logger;

.field private static final j:Lj9/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, LbXz/cY$A;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, LbXz/cY;->hUw:Ljava/util/logging/Logger;

    const-string v0, "PRI * HTTP/2.0\r\n\r\nSM\r\n\r\n"

    invoke-static {v0}, Lj9/c;->R6(Ljava/lang/String;)Lj9/c;

    move-result-object v0

    sput-object v0, LbXz/cY;->j:Lj9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic H(IBS)I
    .locals 0

    invoke-static {p0, p1, p2}, LbXz/cY;->db(IBS)I

    move-result p0

    return p0
.end method

.method static synthetic R6(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 0

    invoke-static {p0, p1}, LbXz/cY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    return-object p0
.end method

.method private static varargs T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 2

    new-instance v0, Ljava/io/IOException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic X(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 0

    invoke-static {p0, p1}, LbXz/cY;->uKP(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    return-object p0
.end method

.method static synthetic cD()Lj9/c;
    .locals 1

    sget-object v0, LbXz/cY;->j:Lj9/c;

    return-object v0
.end method

.method private static cLW(Lj9/V;I)V
    .locals 1

    ushr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p0, v0}, Lj9/V;->dav(I)Lj9/V;

    ushr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p0, v0}, Lj9/V;->dav(I)Lj9/V;

    and-int/lit16 p1, p1, 0xff

    invoke-interface {p0, p1}, Lj9/V;->dav(I)Lj9/V;

    return-void
.end method

.method private static db(IBS)I
    .locals 0

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_0

    add-int/lit8 p0, p0, -0x1

    :cond_0
    if-gt p2, p0, :cond_1

    sub-int/2addr p0, p2

    int-to-short p0, p0

    return p0

    :cond_1
    invoke-static {p2}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "PROTOCOL_ERROR padding %s > remaining length %s"

    invoke-static {p1, p0}, LbXz/cY;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;

    move-result-object p0

    throw p0
.end method

.method static synthetic ojl(Lj9/V;I)V
    .locals 0

    invoke-static {p0, p1}, LbXz/cY;->cLW(Lj9/V;I)V

    return-void
.end method

.method static synthetic q(Lj9/cY;)I
    .locals 0

    invoke-static {p0}, LbXz/cY;->w(Lj9/cY;)I

    move-result p0

    return p0
.end method

.method private static varargs uKP(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;
    .locals 2

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v1, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static w(Lj9/cY;)I
    .locals 2

    invoke-interface {p0}, Lj9/cY;->readByte()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    invoke-interface {p0}, Lj9/cY;->readByte()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-interface {p0}, Lj9/cY;->readByte()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static synthetic x()Ljava/util/logging/Logger;
    .locals 1

    sget-object v0, LbXz/cY;->hUw:Ljava/util/logging/Logger;

    return-object v0
.end method


# virtual methods
.method public hUw(Lj9/V;Z)LbXz/CU;
    .locals 1

    new-instance v0, LbXz/cY$h;

    invoke-direct {v0, p1, p2}, LbXz/cY$h;-><init>(Lj9/V;Z)V

    return-object v0
.end method

.method public j(Lj9/cY;Z)LbXz/A;
    .locals 2

    new-instance v0, LbXz/cY$CU;

    const/16 v1, 0x1000

    invoke-direct {v0, p1, v1, p2}, LbXz/cY$CU;-><init>(Lj9/cY;IZ)V

    return-object v0
.end method
