.class public final LUaz/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/qfV$xfY;
    }
.end annotation


# static fields
.field private static final cD:J

.field public static final j:LUaz/qfV$xfY;

.field private static final x:J


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/qfV$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/qfV$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/qfV;->j:LUaz/qfV$xfY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LUaz/qfV;->j(J)J

    move-result-wide v0

    sput-wide v0, LUaz/qfV;->cD:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1}, LUaz/qfV;->j(J)J

    move-result-wide v0

    sput-wide v0, LUaz/qfV;->x:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUaz/qfV;->hUw:J

    return-void
.end method

.method public static H(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final R6(J)F
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method public static X(J)Ljava/lang/String;
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LUaz/qfV;->R6(J)F

    move-result v1

    invoke-static {v1}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, LUaz/qfV;->q(J)F

    move-result p0

    invoke-static {p0}, LUaz/c;->T(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "DpOffset.Unspecified"

    return-object p0
.end method

.method public static cD(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LUaz/qfV;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LUaz/qfV;

    invoke-virtual {p2}, LUaz/qfV;->ojl()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(J)LUaz/qfV;
    .locals 1

    new-instance v0, LUaz/qfV;

    invoke-direct {v0, p0, p1}, LUaz/qfV;-><init>(J)V

    return-object v0
.end method

.method public static j(J)J
    .locals 0

    return-wide p0
.end method

.method public static final q(J)F
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, LUaz/c;->H(F)F

    move-result p0

    return p0
.end method

.method public static final x(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LUaz/qfV;->hUw:J

    invoke-static {v0, v1, p1}, LUaz/qfV;->cD(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LUaz/qfV;->hUw:J

    invoke-static {v0, v1}, LUaz/qfV;->H(J)I

    move-result v0

    return v0
.end method

.method public final synthetic ojl()J
    .locals 2

    iget-wide v0, p0, LUaz/qfV;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LUaz/qfV;->hUw:J

    invoke-static {v0, v1}, LUaz/qfV;->X(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
