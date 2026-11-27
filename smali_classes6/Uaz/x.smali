.class public final LUaz/x;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/x$xfY;
    }
.end annotation


# static fields
.field private static final cD:J

.field public static final j:LUaz/x$xfY;


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/x$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/x$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/x;->j:LUaz/x$xfY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    sput-wide v0, LUaz/x;->cD:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUaz/x;->hUw:J

    return-void
.end method

.method public static final H(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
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

.method public static X(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static cD(J)J
    .locals 0

    return-wide p0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LUaz/x;->cD:J

    return-wide v0
.end method

.method public static final synthetic j(J)LUaz/x;
    .locals 1

    new-instance v0, LUaz/x;

    invoke-direct {v0, p0, p1}, LUaz/x;-><init>(J)V

    return-object v0
.end method

.method public static ojl(J)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x20

    shr-long v1, p0, v1

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, 0xffffffffL

    and-long/2addr p0, v1

    long-to-int p0, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final q(J)I
    .locals 2

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static x(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LUaz/x;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LUaz/x;

    invoke-virtual {p2}, LUaz/x;->uKP()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LUaz/x;->hUw:J

    invoke-static {v0, v1, p1}, LUaz/x;->x(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LUaz/x;->hUw:J

    invoke-static {v0, v1}, LUaz/x;->X(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LUaz/x;->hUw:J

    invoke-static {v0, v1}, LUaz/x;->ojl(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic uKP()J
    .locals 2

    iget-wide v0, p0, LUaz/x;->hUw:J

    return-wide v0
.end method
