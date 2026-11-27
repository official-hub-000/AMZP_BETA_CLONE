.class final LO/xfY$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LO/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final H:[Z

.field private R6:J

.field private X:I

.field private cD:J

.field private hUw:J

.field private j:J

.field private q:J

.field private x:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [Z

    iput-object v0, p0, LO/xfY$xfY;->H:[Z

    return-void
.end method

.method private static cD(J)I
    .locals 2

    const-wide/16 v0, 0xf

    rem-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method


# virtual methods
.method public H()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LO/xfY$xfY;->x:J

    iput-wide v0, p0, LO/xfY$xfY;->R6:J

    iput-wide v0, p0, LO/xfY$xfY;->q:J

    const/4 v0, 0x0

    iput v0, p0, LO/xfY$xfY;->X:I

    iget-object v1, p0, LO/xfY$xfY;->H:[Z

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method

.method public R6()Z
    .locals 4

    iget-wide v0, p0, LO/xfY$xfY;->x:J

    const-wide/16 v2, 0xf

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget v0, p0, LO/xfY$xfY;->X:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public hUw()J
    .locals 5

    iget-wide v0, p0, LO/xfY$xfY;->R6:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-wide v2

    :cond_0
    iget-wide v2, p0, LO/xfY$xfY;->q:J

    div-long/2addr v2, v0

    return-wide v2
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, LO/xfY$xfY;->q:J

    return-wide v0
.end method

.method public q(J)V
    .locals 9

    iget-wide v0, p0, LO/xfY$xfY;->x:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-wide/16 v3, 0x1

    if-nez v2, :cond_0

    iput-wide p1, p0, LO/xfY$xfY;->hUw:J

    goto :goto_0

    :cond_0
    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    iget-wide v0, p0, LO/xfY$xfY;->hUw:J

    sub-long v0, p1, v0

    iput-wide v0, p0, LO/xfY$xfY;->j:J

    iput-wide v0, p0, LO/xfY$xfY;->q:J

    iput-wide v3, p0, LO/xfY$xfY;->R6:J

    goto :goto_0

    :cond_1
    iget-wide v5, p0, LO/xfY$xfY;->cD:J

    sub-long v5, p1, v5

    invoke-static {v0, v1}, LO/xfY$xfY;->cD(J)I

    move-result v0

    iget-wide v1, p0, LO/xfY$xfY;->j:J

    sub-long v1, v5, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    const-wide/32 v7, 0xf4240

    cmp-long v1, v1, v7

    const/4 v2, 0x1

    if-gtz v1, :cond_2

    iget-wide v7, p0, LO/xfY$xfY;->R6:J

    add-long/2addr v7, v3

    iput-wide v7, p0, LO/xfY$xfY;->R6:J

    iget-wide v7, p0, LO/xfY$xfY;->q:J

    add-long/2addr v7, v5

    iput-wide v7, p0, LO/xfY$xfY;->q:J

    iget-object v1, p0, LO/xfY$xfY;->H:[Z

    aget-boolean v5, v1, v0

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    aput-boolean v5, v1, v0

    iget v0, p0, LO/xfY$xfY;->X:I

    sub-int/2addr v0, v2

    iput v0, p0, LO/xfY$xfY;->X:I

    goto :goto_0

    :cond_2
    iget-object v1, p0, LO/xfY$xfY;->H:[Z

    aget-boolean v5, v1, v0

    if-nez v5, :cond_3

    aput-boolean v2, v1, v0

    iget v0, p0, LO/xfY$xfY;->X:I

    add-int/2addr v0, v2

    iput v0, p0, LO/xfY$xfY;->X:I

    :cond_3
    :goto_0
    iget-wide v0, p0, LO/xfY$xfY;->x:J

    add-long/2addr v0, v3

    iput-wide v0, p0, LO/xfY$xfY;->x:J

    iput-wide p1, p0, LO/xfY$xfY;->cD:J

    return-void
.end method

.method public x()Z
    .locals 5

    iget-wide v0, p0, LO/xfY$xfY;->x:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, p0, LO/xfY$xfY;->H:[Z

    const-wide/16 v3, 0x1

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, LO/xfY$xfY;->cD(J)I

    move-result v0

    aget-boolean v0, v2, v0

    return v0
.end method
