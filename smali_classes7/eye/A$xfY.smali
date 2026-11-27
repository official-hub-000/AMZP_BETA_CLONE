.class final Leye/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Leye/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leye/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private cD:J

.field private hUw:LDxW/soy;

.field private j:LDxW/soy$xfY;

.field private x:J


# direct methods
.method public constructor <init>(LDxW/soy;LDxW/soy$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leye/A$xfY;->hUw:LDxW/soy;

    iput-object p2, p0, Leye/A$xfY;->j:LDxW/soy$xfY;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Leye/A$xfY;->cD:J

    iput-wide p1, p0, Leye/A$xfY;->x:J

    return-void
.end method


# virtual methods
.method public cD(J)V
    .locals 2

    iget-object v0, p0, Leye/A$xfY;->j:LDxW/soy$xfY;

    iget-object v0, v0, LDxW/soy$xfY;->hUw:[J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1, v1}, Lvf6/N5W;->X([JJZZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Leye/A$xfY;->x:J

    return-void
.end method

.method public hUw(LDxW/m;)J
    .locals 6

    iget-wide v0, p0, Leye/A$xfY;->x:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const-wide/16 v2, -0x1

    if-ltz p1, :cond_0

    const-wide/16 v4, 0x2

    add-long/2addr v0, v4

    neg-long v0, v0

    iput-wide v2, p0, Leye/A$xfY;->x:J

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public j()LDxW/LxM;
    .locals 4

    iget-wide v0, p0, Leye/A$xfY;->cD:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    new-instance v0, LDxW/Y;

    iget-object v1, p0, Leye/A$xfY;->hUw:LDxW/soy;

    iget-wide v2, p0, Leye/A$xfY;->cD:J

    invoke-direct {v0, v1, v2, v3}, LDxW/Y;-><init>(LDxW/soy;J)V

    return-object v0
.end method

.method public x(J)V
    .locals 0

    iput-wide p1, p0, Leye/A$xfY;->cD:J

    return-void
.end method
