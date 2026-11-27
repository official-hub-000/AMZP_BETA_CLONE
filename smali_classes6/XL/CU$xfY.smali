.class public final LXL/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LXL/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# static fields
.field public static final x:Ljava/util/Comparator;


# instance fields
.field public final cD:I

.field public final hUw:J

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LXL/A;

    invoke-direct {v0}, LXL/A;-><init>()V

    sput-object v0, LXL/CU$xfY;->x:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>(JJI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p1, p3

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-wide p1, p0, LXL/CU$xfY;->hUw:J

    iput-wide p3, p0, LXL/CU$xfY;->j:J

    iput p5, p0, LXL/CU$xfY;->cD:I

    return-void
.end method

.method public static synthetic hUw(LXL/CU$xfY;LXL/CU$xfY;)I
    .locals 5

    invoke-static {}, Lcom/google/common/collect/et;->uKP()Lcom/google/common/collect/et;

    move-result-object v0

    iget-wide v1, p0, LXL/CU$xfY;->hUw:J

    iget-wide v3, p1, LXL/CU$xfY;->hUw:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/collect/et;->R6(JJ)Lcom/google/common/collect/et;

    move-result-object v0

    iget-wide v1, p0, LXL/CU$xfY;->j:J

    iget-wide v3, p1, LXL/CU$xfY;->j:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/common/collect/et;->R6(JJ)Lcom/google/common/collect/et;

    move-result-object v0

    iget p0, p0, LXL/CU$xfY;->cD:I

    iget p1, p1, LXL/CU$xfY;->cD:I

    invoke-virtual {v0, p0, p1}, Lcom/google/common/collect/et;->x(II)Lcom/google/common/collect/et;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/common/collect/et;->ojl()I

    move-result p0

    return p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LXL/CU$xfY;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LXL/CU$xfY;

    iget-wide v2, p0, LXL/CU$xfY;->hUw:J

    iget-wide v4, p1, LXL/CU$xfY;->hUw:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-wide v2, p0, LXL/CU$xfY;->j:J

    iget-wide v4, p1, LXL/CU$xfY;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget v2, p0, LXL/CU$xfY;->cD:I

    iget p1, p1, LXL/CU$xfY;->cD:I

    if-ne v2, p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LXL/CU$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, LXL/CU$xfY;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, LXL/CU$xfY;->cD:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LXL/CU$xfY;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, LXL/CU$xfY;->j:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, LXL/CU$xfY;->cD:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Segment: startTimeMs=%d, endTimeMs=%d, speedDivisor=%d"

    invoke-static {v1, v0}, Lvf6/N5W;->X9x(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
