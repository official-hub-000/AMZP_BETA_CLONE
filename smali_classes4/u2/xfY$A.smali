.class final Lu2/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements LB8a/uZ5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field final synthetic hUw:Lu2/xfY;


# direct methods
.method private constructor <init>(Lu2/xfY;)V
    .locals 0

    iput-object p1, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lu2/xfY;Lu2/xfY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Lu2/xfY$A;-><init>(Lu2/xfY;)V

    return-void
.end method


# virtual methods
.method public X()J
    .locals 3

    iget-object v0, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v0}, Lu2/xfY;->x(Lu2/xfY;)Lu2/K;

    move-result-object v0

    iget-object v1, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v1}, Lu2/xfY;->H(Lu2/xfY;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lu2/K;->j(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public x(J)LB8a/uZ5$xfY;
    .locals 10

    iget-object v0, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v0}, Lu2/xfY;->x(Lu2/xfY;)Lu2/K;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lu2/K;->cD(J)J

    move-result-wide v0

    iget-object v2, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v2}, Lu2/xfY;->R6(Lu2/xfY;)J

    move-result-wide v2

    iget-object v4, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v4}, Lu2/xfY;->q(Lu2/xfY;)J

    move-result-wide v4

    iget-object v6, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v6}, Lu2/xfY;->R6(Lu2/xfY;)J

    move-result-wide v6

    sub-long/2addr v4, v6

    mul-long/2addr v0, v4

    iget-object v4, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v4}, Lu2/xfY;->H(Lu2/xfY;)J

    move-result-wide v4

    div-long/2addr v0, v4

    add-long/2addr v2, v0

    const-wide v0, 0x703

    const-wide/16 v0, 0x7530

    sub-long v4, v2, v0

    iget-object v0, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v0}, Lu2/xfY;->R6(Lu2/xfY;)J

    move-result-wide v6

    iget-object v0, p0, Lu2/xfY$A;->hUw:Lu2/xfY;

    invoke-static {v0}, Lu2/xfY;->q(Lu2/xfY;)J

    move-result-wide v0

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    invoke-static/range {v4 .. v9}, Lk0x/MY;->ojl(JJJ)J

    move-result-wide v0

    new-instance v2, LB8a/uZ5$xfY;

    new-instance v3, LB8a/s;

    invoke-direct {v3, p1, p2, v0, v1}, LB8a/s;-><init>(JJ)V

    invoke-direct {v2, v3}, LB8a/uZ5$xfY;-><init>(LB8a/s;)V

    return-object v2
.end method
