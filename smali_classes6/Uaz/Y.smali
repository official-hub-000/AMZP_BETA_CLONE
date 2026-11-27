.class public final LUaz/Y;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUaz/Y$xfY;
    }
.end annotation


# static fields
.field private static final R6:J

.field private static final cD:J

.field public static final j:LUaz/Y$xfY;

.field private static final x:J


# instance fields
.field private final hUw:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LUaz/Y$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LUaz/Y$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LUaz/Y;->j:LUaz/Y$xfY;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LUaz/Y;->R6(J)J

    move-result-wide v0

    sput-wide v0, LUaz/Y;->cD:J

    const-wide v0, 0x100000000L

    invoke-static {v0, v1}, LUaz/Y;->R6(J)J

    move-result-wide v0

    sput-wide v0, LUaz/Y;->x:J

    const-wide v0, 0x200000000L

    invoke-static {v0, v1}, LUaz/Y;->R6(J)J

    move-result-wide v0

    sput-wide v0, LUaz/Y;->R6:J

    return-void
.end method

.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LUaz/Y;->hUw:J

    return-void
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

.method public static R6(J)J
    .locals 0

    return-wide p0
.end method

.method public static X(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LUaz/Y;->cD:J

    return-wide v0
.end method

.method public static final synthetic hUw()J
    .locals 2

    sget-wide v0, LUaz/Y;->R6:J

    return-wide v0
.end method

.method public static final synthetic j()J
    .locals 2

    sget-wide v0, LUaz/Y;->x:J

    return-wide v0
.end method

.method public static ojl(J)Ljava/lang/String;
    .locals 2

    sget-wide v0, LUaz/Y;->cD:J

    invoke-static {p0, p1, v0, v1}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Unspecified"

    return-object p0

    :cond_0
    sget-wide v0, LUaz/Y;->x:J

    invoke-static {p0, p1, v0, v1}, LUaz/Y;->H(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "Sp"

    return-object p0

    :cond_1
    sget-wide v0, LUaz/Y;->R6:J

    invoke-static {p0, p1, v0, v1}, LUaz/Y;->H(JJ)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Em"

    return-object p0

    :cond_2
    const-string p0, "Invalid"

    return-object p0
.end method

.method public static q(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LUaz/Y;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LUaz/Y;

    invoke-virtual {p2}, LUaz/Y;->uKP()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic x(J)LUaz/Y;
    .locals 1

    new-instance v0, LUaz/Y;

    invoke-direct {v0, p0, p1}, LUaz/Y;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LUaz/Y;->hUw:J

    invoke-static {v0, v1, p1}, LUaz/Y;->q(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LUaz/Y;->hUw:J

    invoke-static {v0, v1}, LUaz/Y;->X(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LUaz/Y;->hUw:J

    invoke-static {v0, v1}, LUaz/Y;->ojl(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic uKP()J
    .locals 2

    iget-wide v0, p0, LUaz/Y;->hUw:J

    return-wide v0
.end method
