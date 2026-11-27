.class final Landroidx/media3/exoplayer/source/nn$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LdS/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/nn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field public cD:LdS/xfY;

.field public hUw:J

.field public j:J

.field public x:Landroidx/media3/exoplayer/source/nn$xfY;


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/nn$xfY;->x(JI)V

    return-void
.end method


# virtual methods
.method public R6(J)I
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->hUw:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    iget-object p2, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget p2, p2, LdS/xfY;->j:I

    add-int/2addr p1, p2

    return p1
.end method

.method public cD(LdS/xfY;Landroidx/media3/exoplayer/source/nn$xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iput-object p2, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    return-void
.end method

.method public hUw()LdS/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LdS/xfY;

    return-object v0
.end method

.method public j()Landroidx/media3/exoplayer/source/nn$xfY;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    return-object v1
.end method

.method public next()LdS/A$xfY;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->x:Landroidx/media3/exoplayer/source/nn$xfY;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public x(JI)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/source/nn$xfY;->cD:LdS/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->hUw:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, Landroidx/media3/exoplayer/source/nn$xfY;->j:J

    return-void
.end method
