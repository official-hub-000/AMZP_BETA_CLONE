.class public abstract LSg/Enc$xfY;
.super LSg/Enc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSg/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "xfY"
.end annotation


# instance fields
.field private final H:J

.field final R6:J

.field private final X:J

.field final ojl:J

.field final q:Ljava/util/List;

.field final x:J


# direct methods
.method public constructor <init>(LSg/K;JJJJLjava/util/List;JJJ)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LSg/Enc;-><init>(LSg/K;JJ)V

    iput-wide p6, p0, LSg/Enc$xfY;->x:J

    iput-wide p8, p0, LSg/Enc$xfY;->R6:J

    iput-object p10, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    iput-wide p11, p0, LSg/Enc$xfY;->ojl:J

    iput-wide p13, p0, LSg/Enc$xfY;->H:J

    move-wide p1, p15

    iput-wide p1, p0, LSg/Enc$xfY;->X:J

    return-void
.end method


# virtual methods
.method public abstract H(J)J
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LSg/Enc$xfY;->x:J

    return-wide v0
.end method

.method public abstract T(LSg/qfV;J)LSg/K;
.end method

.method public final X(JJ)J
    .locals 7

    iget-object v0, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    const-wide/32 v1, 0xf4240

    if-eqz v0, :cond_0

    iget-wide p3, p0, LSg/Enc$xfY;->x:J

    sub-long/2addr p1, p3

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSg/Enc$h;

    iget-wide p1, p1, LSg/Enc$h;->j:J

    mul-long/2addr p1, v1

    iget-wide p3, p0, LSg/Enc;->j:J

    div-long/2addr p1, p3

    return-wide p1

    :cond_0
    invoke-virtual {p0, p3, p4}, LSg/Enc$xfY;->H(J)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LSg/Enc$xfY;->R6()J

    move-result-wide v5

    add-long/2addr v5, v3

    const-wide/16 v3, 0x1

    sub-long/2addr v5, v3

    cmp-long v0, p1, v5

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, LSg/Enc$xfY;->uKP(J)J

    move-result-wide p1

    sub-long/2addr p3, p1

    return-wide p3

    :cond_1
    iget-wide p1, p0, LSg/Enc$xfY;->R6:J

    mul-long/2addr p1, v1

    iget-wide p3, p0, LSg/Enc;->j:J

    div-long/2addr p1, p3

    return-wide p1
.end method

.method public cD(JJ)J
    .locals 4

    invoke-virtual {p0, p1, p2}, LSg/Enc$xfY;->H(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v0, p0, LSg/Enc$xfY;->X:J

    sub-long v0, p3, v0

    iget-wide v2, p0, LSg/Enc$xfY;->ojl:J

    add-long/2addr v0, v2

    invoke-virtual {p0, v0, v1, p1, p2}, LSg/Enc$xfY;->ojl(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, LSg/Enc$xfY;->x(JJ)J

    move-result-wide p1

    sub-long/2addr v0, p1

    long-to-int p1, v0

    int-to-long p1, p1

    return-wide p1
.end method

.method public db()Z
    .locals 1

    iget-object v0, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl(JJ)J
    .locals 11

    invoke-virtual {p0}, LSg/Enc$xfY;->R6()J

    move-result-wide v0

    invoke-virtual {p0, p3, p4}, LSg/Enc$xfY;->H(J)J

    move-result-wide p3

    const-wide/16 v2, 0x0

    cmp-long v2, p3, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    const-wide/16 v3, 0x1

    if-nez v2, :cond_3

    iget-wide v5, p0, LSg/Enc$xfY;->R6:J

    const-wide/32 v7, 0xf4240

    mul-long/2addr v5, v7

    iget-wide v7, p0, LSg/Enc;->j:J

    div-long/2addr v5, v7

    iget-wide v7, p0, LSg/Enc$xfY;->x:J

    div-long/2addr p1, v5

    add-long/2addr v7, p1

    cmp-long p1, v7, v0

    if-gez p1, :cond_1

    :goto_0
    return-wide v0

    :cond_1
    const-wide/16 p1, -0x1

    cmp-long p1, p3, p1

    if-nez p1, :cond_2

    return-wide v7

    :cond_2
    add-long/2addr v0, p3

    sub-long/2addr v0, v3

    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_3
    add-long/2addr p3, v0

    sub-long/2addr p3, v3

    move-wide v5, v0

    :goto_1
    cmp-long v2, v5, p3

    if-gtz v2, :cond_6

    sub-long v7, p3, v5

    const-wide/16 v9, 0x2

    div-long/2addr v7, v9

    add-long/2addr v7, v5

    invoke-virtual {p0, v7, v8}, LSg/Enc$xfY;->uKP(J)J

    move-result-wide v9

    cmp-long v2, v9, p1

    if-gez v2, :cond_4

    add-long v5, v7, v3

    goto :goto_1

    :cond_4
    if-lez v2, :cond_5

    sub-long/2addr v7, v3

    move-wide p3, v7

    goto :goto_1

    :cond_5
    return-wide v7

    :cond_6
    cmp-long p1, v5, v0

    if-nez p1, :cond_7

    return-wide v5

    :cond_7
    return-wide p3
.end method

.method public q(JJ)J
    .locals 2

    iget-object v0, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LSg/Enc$xfY;->x(JJ)J

    move-result-wide v0

    invoke-virtual {p0, p1, p2, p3, p4}, LSg/Enc$xfY;->cD(JJ)J

    move-result-wide p3

    add-long/2addr v0, p3

    invoke-virtual {p0, v0, v1}, LSg/Enc$xfY;->uKP(J)J

    move-result-wide p3

    invoke-virtual {p0, v0, v1, p1, p2}, LSg/Enc$xfY;->X(JJ)J

    move-result-wide p1

    add-long/2addr p3, p1

    iget-wide p1, p0, LSg/Enc$xfY;->ojl:J

    sub-long/2addr p3, p1

    return-wide p3
.end method

.method public final uKP(J)J
    .locals 6

    iget-object v0, p0, LSg/Enc$xfY;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-wide v1, p0, LSg/Enc$xfY;->x:J

    sub-long/2addr p1, v1

    long-to-int p1, p1

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSg/Enc$h;

    iget-wide p1, p1, LSg/Enc$h;->hUw:J

    iget-wide v0, p0, LSg/Enc;->cD:J

    sub-long/2addr p1, v0

    :goto_0
    move-wide v0, p1

    goto :goto_1

    :cond_0
    iget-wide v0, p0, LSg/Enc$xfY;->x:J

    sub-long/2addr p1, v0

    iget-wide v0, p0, LSg/Enc$xfY;->R6:J

    mul-long/2addr p1, v0

    goto :goto_0

    :goto_1
    const-wide/32 v2, 0xf4240

    iget-wide v4, p0, LSg/Enc;->j:J

    invoke-static/range {v0 .. v5}, Lvf6/N5W;->YU(JJJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public x(JJ)J
    .locals 4

    invoke-virtual {p0, p1, p2}, LSg/Enc$xfY;->H(J)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, LSg/Enc$xfY;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LSg/Enc$xfY;->X:J

    sub-long/2addr p3, v2

    sub-long/2addr p3, v0

    invoke-virtual {p0, p3, p4, p1, p2}, LSg/Enc$xfY;->ojl(JJ)J

    move-result-wide p1

    invoke-virtual {p0}, LSg/Enc$xfY;->R6()J

    move-result-wide p3

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    return-wide p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, LSg/Enc$xfY;->R6()J

    move-result-wide p1

    return-wide p1
.end method
