.class public final LUaz/Zv9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/Zv9$xfY;
    }
.end annotation


# static fields
.field private static final cD:J

.field public static final j:LUaz/Zv9$xfY;

.field private static final x:J


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/Zv9$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/Zv9$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/Zv9;->j:LUaz/Zv9$xfY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    sput-wide v0, LUaz/Zv9;->cD:J

    const-wide v0, 0x7fffffff7fffffffL

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    sput-wide v0, LUaz/Zv9;->x:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUaz/Zv9;->hUw:J

    return-void
.end method

.method public static final E(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    neg-int v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    neg-int p0, p0

    int-to-long v4, v1

    shl-long v0, v4, v0

    int-to-long p0, p0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    invoke-static {p0, p1}, LUaz/Zv9;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final H(JII)J
    .locals 2

    int-to-long p0, p2

    const/16 p2, 0x20

    shl-long/2addr p0, p2

    int-to-long p2, p3

    const-wide v0, 0xffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    invoke-static {p0, p1}, LUaz/Zv9;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R6(J)I
    .locals 0

    invoke-static {p0, p1}, LUaz/Zv9;->db(J)I

    move-result p0

    return p0
.end method

.method public static final T(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static synthetic X(JIIILjava/lang/Object;)J
    .locals 2

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const/16 p2, 0x20

    shr-long v0, p0, p2

    long-to-int p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const-wide p3, 0xffffffffL

    and-long/2addr p3, p0

    long-to-int p3, p3

    :cond_1
    invoke-static {p0, p1, p2, p3}, LUaz/Zv9;->H(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic cD(J)LUaz/Zv9;
    .locals 1

    new-instance v0, LUaz/Zv9;

    invoke-direct {v0, p0, p1}, LUaz/Zv9;-><init>(J)V

    return-object v0
.end method

.method public static final cLW(JJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    sub-int/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    and-long p1, p2, v2

    long-to-int p1, p1

    sub-int/2addr p0, p1

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long v0, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    invoke-static {p0, p1}, LUaz/Zv9;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final db(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LUaz/Zv9;->x:J

    return-wide v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, LUaz/Zv9;->cD:J

    return-wide v0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LUaz/Zv9;->T(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LUaz/Zv9;->db(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static ojl(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LUaz/Zv9;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LUaz/Zv9;

    invoke-virtual {p2}, LUaz/Zv9;->IB()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final pM1(JJ)J
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    add-int/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    and-long p1, p2, v2

    long-to-int p1, p1

    add-int/2addr p0, p1

    int-to-long p1, v1

    shl-long/2addr p1, v0

    int-to-long v0, p0

    and-long/2addr v0, v2

    or-long p0, p1, v0

    invoke-static {p0, p1}, LUaz/Zv9;->q(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static q(J)J
    .locals 0

    return-wide p0
.end method

.method public static final uKP(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static w(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final x(J)I
    .locals 0

    invoke-static {p0, p1}, LUaz/Zv9;->T(J)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final synthetic IB()J
    .locals 2

    iget-wide v0, p0, LUaz/Zv9;->hUw:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LUaz/Zv9;->hUw:J

    invoke-static {v0, v1, p1}, LUaz/Zv9;->ojl(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LUaz/Zv9;->hUw:J

    invoke-static {v0, v1}, LUaz/Zv9;->w(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LUaz/Zv9;->hUw:J

    invoke-static {v0, v1}, LUaz/Zv9;->l(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
