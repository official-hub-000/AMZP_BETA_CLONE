.class final Leye/A;
.super Leye/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Leye/A$xfY;
    }
.end annotation


# instance fields
.field private cLW:LDxW/soy;

.field private pM1:Leye/A$xfY;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leye/K;-><init>()V

    return-void
.end method

.method private cLW(Lvf6/nn;)I
    .locals 3

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v1, 0x2

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, Lvf6/nn;->rs(I)V

    invoke-virtual {p1}, Lvf6/nn;->M()J

    :cond_1
    invoke-static {p1, v0}, LDxW/Ki;->uKP(Lvf6/nn;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lvf6/nn;->t(I)V

    return v0
.end method

.method public static l(Lvf6/nn;)Z
    .locals 4

    invoke-virtual {p0}, Lvf6/nn;->hUw()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lvf6/nn;->z()J

    move-result-wide v0

    const-wide/32 v2, 0x464c4143

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static pM1([B)Z
    .locals 2

    const/4 v0, 0x0

    aget-byte p0, p0, v0

    const/4 v1, -0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method protected db(Z)V
    .locals 0

    invoke-super {p0, p1}, Leye/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Leye/A;->cLW:LDxW/soy;

    iput-object p1, p0, Leye/A;->pM1:Leye/A$xfY;

    :cond_0
    return-void
.end method

.method protected ojl(Lvf6/nn;JLeye/K$A;)Z
    .locals 6

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    iget-object v1, p0, Leye/A;->cLW:LDxW/soy;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, LDxW/soy;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, LDxW/soy;-><init>([BI)V

    iput-object p2, p0, Leye/A;->cLW:LDxW/soy;

    const/16 p3, 0x9

    invoke-virtual {p1}, Lvf6/nn;->H()I

    move-result p1

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, LDxW/soy;->H([BLaQP/Ki;)Landroidx/media3/common/xfY;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-string p2, "audio/ogg"

    invoke-virtual {p1, p2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, LDxW/Sq;->H(Lvf6/nn;)LDxW/soy$xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, LDxW/soy;->j(LDxW/soy$xfY;)LDxW/soy;

    move-result-object p2

    iput-object p2, p0, Leye/A;->cLW:LDxW/soy;

    new-instance p3, Leye/A$xfY;

    invoke-direct {p3, p2, p1}, Leye/A$xfY;-><init>(LDxW/soy;LDxW/soy$xfY;)V

    iput-object p3, p0, Leye/A;->pM1:Leye/A$xfY;

    return v2

    :cond_1
    invoke-static {v0}, Leye/A;->pM1([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Leye/A;->pM1:Leye/A$xfY;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Leye/A$xfY;->x(J)V

    iget-object p1, p0, Leye/A;->pM1:Leye/A$xfY;

    iput-object p1, p4, Leye/K$A;->j:Leye/cY;

    :cond_2
    iget-object p1, p4, Leye/K$A;->hUw:Landroidx/media3/common/xfY;

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    return v2
.end method

.method protected q(Lvf6/nn;)J
    .locals 2

    invoke-virtual {p1}, Lvf6/nn;->R6()[B

    move-result-object v0

    invoke-static {v0}, Leye/A;->pM1([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, Leye/A;->cLW(Lvf6/nn;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method
