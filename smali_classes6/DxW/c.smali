.class public LDxW/c;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/LxM;


# instance fields
.field private final H:Z

.field private final R6:I

.field private final cD:I

.field private final hUw:J

.field private final j:J

.field private final q:J

.field private final x:J


# direct methods
.method public constructor <init>(JJIIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LDxW/c;->hUw:J

    iput-wide p3, p0, LDxW/c;->j:J

    const/4 v0, -0x1

    if-ne p6, v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    iput p6, p0, LDxW/c;->cD:I

    iput p5, p0, LDxW/c;->R6:I

    iput-boolean p7, p0, LDxW/c;->H:Z

    const-wide/16 p6, -0x1

    cmp-long v0, p1, p6

    if-nez v0, :cond_1

    iput-wide p6, p0, LDxW/c;->x:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LDxW/c;->q:J

    return-void

    :cond_1
    sub-long p6, p1, p3

    iput-wide p6, p0, LDxW/c;->x:J

    invoke-static {p1, p2, p3, p4, p5}, LDxW/c;->H(JJI)J

    move-result-wide p1

    iput-wide p1, p0, LDxW/c;->q:J

    return-void
.end method

.method private static H(JJI)J
    .locals 2

    const-wide/16 v0, 0x0

    sub-long/2addr p0, p2

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/32 p2, 0x7a1200

    mul-long/2addr p0, p2

    int-to-long p2, p4

    div-long/2addr p0, p2

    return-wide p0
.end method

.method private hUw(J)J
    .locals 5

    iget v0, p0, LDxW/c;->R6:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    const-wide/32 v0, 0x7a1200

    div-long/2addr p1, v0

    iget v0, p0, LDxW/c;->cD:I

    int-to-long v1, v0

    div-long/2addr p1, v1

    int-to-long v1, v0

    mul-long/2addr p1, v1

    iget-wide v1, p0, LDxW/c;->x:J

    const-wide/16 v3, -0x1

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-wide v0, p0, LDxW/c;->j:J

    add-long/2addr v0, p1

    return-wide v0
.end method


# virtual methods
.method public X()J
    .locals 2

    iget-wide v0, p0, LDxW/c;->q:J

    return-wide v0
.end method

.method public cD(J)J
    .locals 3

    iget-wide v0, p0, LDxW/c;->j:J

    iget v2, p0, LDxW/c;->R6:I

    invoke-static {p1, p2, v0, v1, v2}, LDxW/c;->H(JJI)J

    move-result-wide p1

    return-wide p1
.end method

.method public q()Z
    .locals 4

    iget-wide v0, p0, LDxW/c;->x:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-boolean v0, p0, LDxW/c;->H:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public x(J)LDxW/LxM$xfY;
    .locals 9

    iget-wide v0, p0, LDxW/c;->x:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LDxW/c;->H:Z

    if-nez v0, :cond_0

    new-instance p1, LDxW/LxM$xfY;

    new-instance p2, LDxW/KLa;

    const-wide/16 v0, 0x0

    iget-wide v2, p0, LDxW/c;->j:J

    invoke-direct {p2, v0, v1, v2, v3}, LDxW/KLa;-><init>(JJ)V

    invoke-direct {p1, p2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1

    :cond_0
    invoke-direct {p0, p1, p2}, LDxW/c;->hUw(J)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LDxW/c;->cD(J)J

    move-result-wide v4

    new-instance v6, LDxW/KLa;

    invoke-direct {v6, v4, v5, v0, v1}, LDxW/KLa;-><init>(JJ)V

    iget-wide v7, p0, LDxW/c;->x:J

    cmp-long v2, v7, v2

    if-eqz v2, :cond_2

    cmp-long p1, v4, p1

    if-gez p1, :cond_2

    iget p1, p0, LDxW/c;->cD:I

    int-to-long v2, p1

    add-long/2addr v2, v0

    iget-wide v4, p0, LDxW/c;->hUw:J

    cmp-long p2, v2, v4

    if-ltz p2, :cond_1

    goto :goto_0

    :cond_1
    int-to-long p1, p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, LDxW/c;->cD(J)J

    move-result-wide p1

    new-instance v2, LDxW/KLa;

    invoke-direct {v2, p1, p2, v0, v1}, LDxW/KLa;-><init>(JJ)V

    new-instance p1, LDxW/LxM$xfY;

    invoke-direct {p1, v6, v2}, LDxW/LxM$xfY;-><init>(LDxW/KLa;LDxW/KLa;)V

    return-object p1

    :cond_2
    :goto_0
    new-instance p1, LDxW/LxM$xfY;

    invoke-direct {p1, v6}, LDxW/LxM$xfY;-><init>(LDxW/KLa;)V

    return-object p1
.end method
