.class public Lu7/AWD;
.super Ljava/lang/Object;


# instance fields
.field private H:J

.field private final R6:J

.field private X:J

.field private final cD:J

.field private final hUw:Lu7/XSt;

.field private final j:Lu7/XSt$h;

.field private ojl:Lu7/XSt$A;

.field private q:J

.field private final x:D


# direct methods
.method public constructor <init>(Lu7/XSt;Lu7/XSt$h;JDJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7/AWD;->hUw:Lu7/XSt;

    iput-object p2, p0, Lu7/AWD;->j:Lu7/XSt$h;

    iput-wide p3, p0, Lu7/AWD;->cD:J

    iput-wide p5, p0, Lu7/AWD;->x:D

    iput-wide p7, p0, Lu7/AWD;->R6:J

    iput-wide p7, p0, Lu7/AWD;->q:J

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    iput-wide p1, p0, Lu7/AWD;->X:J

    invoke-virtual {p0}, Lu7/AWD;->R6()V

    return-void
.end method

.method public static synthetic hUw(Lu7/AWD;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lu7/AWD;->X:J

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method private x()J
    .locals 4

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lu7/AWD;->H:J

    long-to-double v2, v2

    mul-double/2addr v0, v2

    double-to-long v0, v0

    return-wide v0
.end method


# virtual methods
.method public H(J)V
    .locals 0

    iput-wide p1, p0, Lu7/AWD;->q:J

    return-void
.end method

.method public R6()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lu7/AWD;->H:J

    return-void
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Lu7/AWD;->ojl:Lu7/XSt$A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lu7/XSt$A;->cD()V

    const/4 v0, 0x0

    iput-object v0, p0, Lu7/AWD;->ojl:Lu7/XSt$A;

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Runnable;)V
    .locals 10

    invoke-virtual {p0}, Lu7/AWD;->cD()V

    iget-wide v0, p0, Lu7/AWD;->H:J

    invoke-direct {p0}, Lu7/AWD;->x()J

    move-result-wide v2

    add-long/2addr v0, v2

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    iget-wide v4, p0, Lu7/AWD;->X:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    sub-long v6, v0, v2

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-wide v8, p0, Lu7/AWD;->H:J

    cmp-long v4, v8, v4

    if-lez v4, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-wide v8, p0, Lu7/AWD;->H:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v5, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Backing off for %d ms (base delay: %d ms, delay with jitter: %d ms, last attempt: %d ms ago)"

    invoke-static {v4, v1, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lu7/AWD;->hUw:Lu7/XSt;

    iget-object v1, p0, Lu7/AWD;->j:Lu7/XSt$h;

    new-instance v2, Lu7/Zv9;

    invoke-direct {v2, p0, p1}, Lu7/Zv9;-><init>(Lu7/AWD;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1, v6, v7, v2}, Lu7/XSt;->X(Lu7/XSt$h;JLjava/lang/Runnable;)Lu7/XSt$A;

    move-result-object p1

    iput-object p1, p0, Lu7/AWD;->ojl:Lu7/XSt$A;

    iget-wide v0, p0, Lu7/AWD;->H:J

    long-to-double v0, v0

    iget-wide v2, p0, Lu7/AWD;->x:D

    mul-double/2addr v0, v2

    double-to-long v0, v0

    iput-wide v0, p0, Lu7/AWD;->H:J

    iget-wide v2, p0, Lu7/AWD;->cD:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_1

    iput-wide v2, p0, Lu7/AWD;->H:J

    goto :goto_0

    :cond_1
    iget-wide v2, p0, Lu7/AWD;->q:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    iput-wide v2, p0, Lu7/AWD;->H:J

    :cond_2
    :goto_0
    iget-wide v0, p0, Lu7/AWD;->R6:J

    iput-wide v0, p0, Lu7/AWD;->q:J

    return-void
.end method

.method public q()V
    .locals 2

    iget-wide v0, p0, Lu7/AWD;->q:J

    iput-wide v0, p0, Lu7/AWD;->H:J

    return-void
.end method
