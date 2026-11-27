.class public abstract LS8/A;
.super Ljava/lang/Object;

# interfaces
.implements LS8/Zv9;


# instance fields
.field private final cD:J

.field private final j:J

.field private x:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LS8/A;->j:J

    iput-wide p3, p0, LS8/A;->cD:J

    invoke-virtual {p0}, LS8/A;->q()V

    return-void
.end method


# virtual methods
.method public R6()Z
    .locals 4

    iget-wide v0, p0, LS8/A;->x:J

    iget-wide v2, p0, LS8/A;->cD:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected final cD()V
    .locals 4

    iget-wide v0, p0, LS8/A;->x:J

    iget-wide v2, p0, LS8/A;->j:J

    cmp-long v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, LS8/A;->cD:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public next()Z
    .locals 4

    iget-wide v0, p0, LS8/A;->x:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LS8/A;->x:J

    invoke-virtual {p0}, LS8/A;->R6()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public q()V
    .locals 4

    iget-wide v0, p0, LS8/A;->j:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    iput-wide v0, p0, LS8/A;->x:J

    return-void
.end method

.method protected final x()J
    .locals 2

    iget-wide v0, p0, LS8/A;->x:J

    return-wide v0
.end method
