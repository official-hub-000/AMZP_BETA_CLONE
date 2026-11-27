.class final LVTz/A;
.super Ljava/lang/Object;


# instance fields
.field private hUw:J

.field private j:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final hUw(JJ)J
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p3, v0

    if-nez v0, :cond_0

    return-wide p1

    :cond_0
    const/4 v0, 0x4

    int-to-long v0, v0

    div-long/2addr p3, v0

    const/4 v2, 0x3

    int-to-long v2, v2

    mul-long/2addr p3, v2

    div-long/2addr p1, v0

    add-long/2addr p3, p1

    return-wide p3
.end method


# virtual methods
.method public final R6(J)V
    .locals 2

    iget-wide v0, p0, LVTz/A;->hUw:J

    invoke-direct {p0, p1, p2, v0, v1}, LVTz/A;->hUw(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LVTz/A;->hUw:J

    return-void
.end method

.method public final cD()J
    .locals 2

    iget-wide v0, p0, LVTz/A;->hUw:J

    return-wide v0
.end method

.method public final j()LVTz/A;
    .locals 3

    new-instance v0, LVTz/A;

    invoke-direct {v0}, LVTz/A;-><init>()V

    iget-wide v1, p0, LVTz/A;->hUw:J

    iput-wide v1, v0, LVTz/A;->hUw:J

    iget-wide v1, p0, LVTz/A;->j:J

    iput-wide v1, v0, LVTz/A;->j:J

    return-object v0
.end method

.method public final q(J)V
    .locals 2

    iget-wide v0, p0, LVTz/A;->j:J

    invoke-direct {p0, p1, p2, v0, v1}, LVTz/A;->hUw(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LVTz/A;->j:J

    return-void
.end method

.method public final x()J
    .locals 2

    iget-wide v0, p0, LVTz/A;->j:J

    return-wide v0
.end method
