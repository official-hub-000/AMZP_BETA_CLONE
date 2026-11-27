.class public abstract Lyx/et;
.super La9/XSt;

# interfaces
.implements Lyx/Enc;


# instance fields
.field private H:Lyx/Enc;

.field private X:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La9/XSt;-><init>()V

    return-void
.end method


# virtual methods
.method public cD(I)J
    .locals 4

    iget-object v0, p0, Lyx/et;->H:Lyx/Enc;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/Enc;

    invoke-interface {v0, p1}, Lyx/Enc;->cD(I)J

    move-result-wide v0

    iget-wide v2, p0, Lyx/et;->X:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public hUw(J)I
    .locals 3

    iget-object v0, p0, Lyx/et;->H:Lyx/Enc;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/Enc;

    iget-wide v1, p0, Lyx/et;->X:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyx/Enc;->hUw(J)I

    move-result p1

    return p1
.end method

.method public j(J)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lyx/et;->H:Lyx/Enc;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/Enc;

    iget-wide v1, p0, Lyx/et;->X:J

    sub-long/2addr p1, v1

    invoke-interface {v0, p1, p2}, Lyx/Enc;->j(J)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public l(JLyx/Enc;J)V
    .locals 2

    iput-wide p1, p0, La9/XSt;->cD:J

    iput-object p3, p0, Lyx/et;->H:Lyx/Enc;

    const-wide v0, 0x7fffffffffffffffL

    cmp-long p3, p4, v0

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move-wide p1, p4

    :goto_0
    iput-wide p1, p0, Lyx/et;->X:J

    return-void
.end method

.method public q()V
    .locals 1

    invoke-super {p0}, La9/XSt;->q()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyx/et;->H:Lyx/Enc;

    return-void
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lyx/et;->H:Lyx/Enc;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx/Enc;

    invoke-interface {v0}, Lyx/Enc;->x()I

    move-result v0

    return v0
.end method
