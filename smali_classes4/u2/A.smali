.class final Lu2/A;
.super Lu2/K;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu2/A$xfY;
    }
.end annotation


# instance fields
.field private cLW:LB8a/hz8;

.field private pM1:Lu2/A$xfY;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu2/K;-><init>()V

    return-void
.end method

.method private cLW(Lk0x/D;)I
    .locals 3

    invoke-virtual {p1}, Lk0x/D;->x()[B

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
    invoke-virtual {p1, v1}, Lk0x/D;->MgY(I)V

    invoke-virtual {p1}, Lk0x/D;->R()J

    :cond_1
    invoke-static {p1, v0}, LB8a/m;->uKP(Lk0x/D;I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lk0x/D;->F(I)V

    return v0
.end method

.method public static l(Lk0x/D;)Z
    .locals 4

    invoke-virtual {p0}, Lk0x/D;->hUw()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, Lk0x/D;->f()I

    move-result v0

    const/16 v1, 0x7f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lk0x/D;->x1()J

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

    invoke-super {p0, p1}, Lu2/K;->db(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lu2/A;->cLW:LB8a/hz8;

    iput-object p1, p0, Lu2/A;->pM1:Lu2/A$xfY;

    :cond_0
    return-void
.end method

.method protected ojl(Lk0x/D;JLu2/K$A;)Z
    .locals 6

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    iget-object v1, p0, Lu2/A;->cLW:LB8a/hz8;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance p2, LB8a/hz8;

    const/16 p3, 0x11

    invoke-direct {p2, v0, p3}, LB8a/hz8;-><init>([BI)V

    iput-object p2, p0, Lu2/A;->cLW:LB8a/hz8;

    const/16 p3, 0x9

    invoke-virtual {p1}, Lk0x/D;->q()I

    move-result p1

    invoke-static {v0, p3, p1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p2, p1, p3}, LB8a/hz8;->H([BLcom/google/android/exoplayer2/metadata/Metadata;)Ly5r/V;

    move-result-object p1

    iput-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    return v2

    :cond_0
    const/4 v3, 0x0

    aget-byte v4, v0, v3

    and-int/lit8 v4, v4, 0x7f

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1

    invoke-static {p1}, LB8a/x;->H(Lk0x/D;)LB8a/hz8$xfY;

    move-result-object p1

    invoke-virtual {v1, p1}, LB8a/hz8;->j(LB8a/hz8$xfY;)LB8a/hz8;

    move-result-object p2

    iput-object p2, p0, Lu2/A;->cLW:LB8a/hz8;

    new-instance p3, Lu2/A$xfY;

    invoke-direct {p3, p2, p1}, Lu2/A$xfY;-><init>(LB8a/hz8;LB8a/hz8$xfY;)V

    iput-object p3, p0, Lu2/A;->pM1:Lu2/A$xfY;

    return v2

    :cond_1
    invoke-static {v0}, Lu2/A;->pM1([B)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lu2/A;->pM1:Lu2/A$xfY;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2, p3}, Lu2/A$xfY;->x(J)V

    iget-object p1, p0, Lu2/A;->pM1:Lu2/A$xfY;

    iput-object p1, p4, Lu2/K$A;->j:Lu2/cY;

    :cond_2
    iget-object p1, p4, Lu2/K$A;->hUw:Ly5r/V;

    invoke-static {p1}, Lk0x/xfY;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return v3

    :cond_3
    return v2
.end method

.method protected q(Lk0x/D;)J
    .locals 2

    invoke-virtual {p1}, Lk0x/D;->x()[B

    move-result-object v0

    invoke-static {v0}, Lu2/A;->pM1([B)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-direct {p0, p1}, Lu2/A;->cLW(Lk0x/D;)I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method
