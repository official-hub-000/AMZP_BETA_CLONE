.class final Lu2/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lu2/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu2/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:J

.field private hUw:LB8a/hz8;

.field private j:LB8a/hz8$xfY;

.field private x:J


# direct methods
.method public constructor <init>(LB8a/hz8;LB8a/hz8$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu2/A$xfY;->hUw:LB8a/hz8;

    iput-object p2, p0, Lu2/A$xfY;->j:LB8a/hz8$xfY;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lu2/A$xfY;->cD:J

    iput-wide p1, p0, Lu2/A$xfY;->x:J

    return-void
.end method


# virtual methods
.method public cD(J)V
    .locals 2

    iget-object v0, p0, Lu2/A$xfY;->j:LB8a/hz8$xfY;

    iget-object v0, v0, LB8a/hz8$xfY;->hUw:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lk0x/MY;->R6([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lu2/A$xfY;->x:J

    return-void
.end method

.method public hUw(LB8a/F;)J
    .locals 6

    iget-wide v0, p0, Lu2/A$xfY;->x:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Lu2/A$xfY;->x:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public j()LB8a/uZ5;
    .locals 4

    iget-wide v0, p0, Lu2/A$xfY;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lk0x/xfY;->R6(Z)V

    new-instance v0, LB8a/MY;

    iget-object v1, p0, Lu2/A$xfY;->hUw:LB8a/hz8;

    iget-wide v2, p0, Lu2/A$xfY;->cD:J

    invoke-direct {v0, v1, v2, v3}, LB8a/MY;-><init>(LB8a/hz8;J)V

    return-object v0
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Lu2/A$xfY;->cD:J

    return-void
.end method
