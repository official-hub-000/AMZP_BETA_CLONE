.class public final LDoP/CU;
.super Ljava/lang/Object;


# instance fields
.field private final hUw:J


# direct methods
.method private synthetic constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDoP/CU;->hUw:J

    return-void
.end method

.method public static R6(J)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public static cD(JLjava/lang/Object;)Z
    .locals 4

    instance-of v0, p2, LDoP/CU;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p2, LDoP/CU;

    invoke-virtual {p2}, LDoP/CU;->H()J

    move-result-wide v2

    cmp-long p0, p0, v2

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic hUw(J)LDoP/CU;
    .locals 1

    new-instance v0, LDoP/CU;

    invoke-direct {v0, p0, p1}, LDoP/CU;-><init>(J)V

    return-object v0
.end method

.method public static j(J)J
    .locals 0

    return-wide p0
.end method

.method public static q(J)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GridItemSpan(packedValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final x(J)I
    .locals 0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public final synthetic H()J
    .locals 2

    iget-wide v0, p0, LDoP/CU;->hUw:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, LDoP/CU;->hUw:J

    invoke-static {v0, v1, p1}, LDoP/CU;->cD(JLjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LDoP/CU;->hUw:J

    invoke-static {v0, v1}, LDoP/CU;->R6(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LDoP/CU;->hUw:J

    invoke-static {v0, v1}, LDoP/CU;->q(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
