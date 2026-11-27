.class public final LUaz/Ki;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/Ki$xfY;
    }
.end annotation


# static fields
.field private static final cD:[LUaz/Y;

.field public static final j:LUaz/Ki$xfY;

.field private static final x:J


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LUaz/Ki$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/Ki$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/Ki;->j:LUaz/Ki$xfY;

    sget-object v0, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v0}, LUaz/Y$xfY;->cD()J

    move-result-wide v1

    invoke-static {v1, v2}, LUaz/Y;->x(J)LUaz/Y;

    move-result-object v1

    invoke-virtual {v0}, LUaz/Y$xfY;->j()J

    move-result-wide v2

    invoke-static {v2, v3}, LUaz/Y;->x(J)LUaz/Y;

    move-result-object v2

    invoke-virtual {v0}, LUaz/Y$xfY;->hUw()J

    move-result-wide v3

    invoke-static {v3, v4}, LUaz/Y;->x(J)LUaz/Y;

    move-result-object v0

    filled-new-array {v1, v2, v0}, [LUaz/Y;

    move-result-object v0

    sput-object v0, LUaz/Ki;->cD:[LUaz/Y;

    const-wide/16 v0, 0x0

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-static {v0, v1, v2}, LUaz/Sq;->X(JF)J

    move-result-wide v0

    sput-wide v0, LUaz/Ki;->x:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUaz/Ki;->hUw:J

    return-void
.end method

.method public static final H(J)J
    .locals 2

    sget-object v0, LUaz/Ki;->cD:[LUaz/Y;

    invoke-static {p0, p1}, LUaz/Ki;->q(J)J

    move-result-wide p0

    const/16 v1, 0x20

    ushr-long/2addr p0, v1

    long-to-int p0, p0

    aget-object p0, v0, p0

    invoke-virtual {p0}, LUaz/Y;->uKP()J

    move-result-wide p0

    return-wide p0
.end method

.method public static final R6(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final X(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static cD(J)J
    .locals 0

    return-wide p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LUaz/Ki;->x:J

    return-wide v0
.end method

.method public static final synthetic j(J)LUaz/Ki;
    .locals 1

    new-instance v0, LUaz/Ki;

    invoke-direct {v0, p0, p1}, LUaz/Ki;-><init>(J)V

    return-object v0
.end method

.method public static ojl(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final q(J)J
    .locals 2

    const-wide v0, 0xff00000000L

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static uKP(J)Ljava/lang/String;
    .locals 5

    invoke-static {p0, p1}, LUaz/Ki;->H(J)J

    move-result-wide v0

    sget-object v2, LUaz/Y;->j:LUaz/Y$xfY;

    invoke-virtual {v2}, LUaz/Y$xfY;->cD()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    invoke-virtual {v2}, LUaz/Y$xfY;->j()J

    move-result-wide v3

    invoke-static {v0, v1, v3, v4}, LUaz/Y;->H(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".sp"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, LUaz/Y$xfY;->hUw()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, p1}, LUaz/Ki;->X(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ".em"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static x(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LUaz/Ki;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LUaz/Ki;

    invoke-virtual {p2}, LUaz/Ki;->T()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final synthetic T()J
    .locals 2

    iget-wide v0, p0, LUaz/Ki;->hUw:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LUaz/Ki;->hUw:J

    invoke-static {v0, v1, p1}, LUaz/Ki;->x(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LUaz/Ki;->hUw:J

    invoke-static {v0, v1}, LUaz/Ki;->ojl(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LUaz/Ki;->hUw:J

    invoke-static {v0, v1}, LUaz/Ki;->uKP(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
