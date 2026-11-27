.class public final LC5/N5W;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LC5/N5W$xfY;
    }
.end annotation


# static fields
.field private static final cD:J

.field public static final j:LC5/N5W$xfY;


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LC5/N5W$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LC5/N5W$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LC5/N5W;->j:LC5/N5W$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, LC5/mW;->hUw(I)J

    move-result-wide v0

    sput-wide v0, LC5/N5W;->cD:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LC5/N5W;->hUw:J

    return-void
.end method

.method public static E(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TextRange("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final H(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final R6(JI)Z
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->db(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->T(J)I

    move-result p0

    const/4 p1, 0x0

    if-ge p2, p0, :cond_0

    if-gt v0, p2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p1
.end method

.method public static final T(J)I
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public static final X(J)Z
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result p0

    if-ne v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static cD(J)J
    .locals 0

    return-wide p0
.end method

.method public static final cLW(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final db(J)I
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LC5/N5W;->cD:J

    return-wide v0
.end method

.method public static final synthetic j(J)LC5/N5W;
    .locals 1

    new-instance v0, LC5/N5W;

    invoke-direct {v0, p0, p1}, LC5/N5W;-><init>(J)V

    return-object v0
.end method

.method public static final l(JJ)Z
    .locals 4

    invoke-static {p0, p1}, LC5/N5W;->db(J)I

    move-result v0

    invoke-static {p2, p3}, LC5/N5W;->T(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p2, p3}, LC5/N5W;->db(J)I

    move-result p2

    invoke-static {p0, p1}, LC5/N5W;->T(J)I

    move-result p0

    if-ge p2, p0, :cond_1

    move v2, v3

    :cond_1
    and-int p0, v0, v2

    return p0
.end method

.method public static final ojl(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static pM1(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static q(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LC5/N5W;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LC5/N5W;

    invoke-virtual {p2}, LC5/N5W;->IB()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final uKP(J)I
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->T(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->db(J)I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public static final w(J)Z
    .locals 1

    invoke-static {p0, p1}, LC5/N5W;->cLW(J)I

    move-result v0

    invoke-static {p0, p1}, LC5/N5W;->ojl(J)I

    move-result p0

    if-le v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x(JJ)Z
    .locals 4

    invoke-static {p0, p1}, LC5/N5W;->db(J)I

    move-result v0

    invoke-static {p2, p3}, LC5/N5W;->db(J)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-static {p2, p3}, LC5/N5W;->T(J)I

    move-result p2

    invoke-static {p0, p1}, LC5/N5W;->T(J)I

    move-result p0

    if-gt p2, p0, :cond_1

    move v2, v3

    :cond_1
    and-int p0, v0, v2

    return p0
.end method


# virtual methods
.method public final synthetic IB()J
    .locals 2

    iget-wide v0, p0, LC5/N5W;->hUw:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LC5/N5W;->hUw:J

    invoke-static {v0, v1, p1}, LC5/N5W;->q(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LC5/N5W;->hUw:J

    invoke-static {v0, v1}, LC5/N5W;->pM1(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LC5/N5W;->hUw:J

    invoke-static {v0, v1}, LC5/N5W;->E(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
