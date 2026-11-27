.class public final Liu7/bV;
.super Ljava/lang/Object;


# instance fields
.field private cD:LnH/MY;

.field private final hUw:LC5/d;

.field private j:LnH/MY;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LC5/d;LnH/MY;LnH/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu7/bV;->hUw:LC5/d;

    iput-object p2, p0, Liu7/bV;->j:LnH/MY;

    iput-object p3, p0, Liu7/bV;->cD:LnH/MY;

    return-void
.end method

.method public synthetic constructor <init>(LC5/d;LnH/MY;LnH/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Liu7/bV;-><init>(LC5/d;LnH/MY;LnH/MY;)V

    return-void
.end method

.method public static synthetic R6(Liu7/bV;JZILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Liu7/bV;->x(JZ)I

    move-result p0

    return p0
.end method

.method private final hUw(J)J
    .locals 5

    iget-object v0, p0, Liu7/bV;->j:LnH/MY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Liu7/bV;->cD:LnH/MY;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, LnH/MY;->ToE(LnH/MY;LnH/MY;ZILjava/lang/Object;)Lh/cY;

    move-result-object v2

    goto :goto_0

    :cond_0
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_3

    :cond_2
    sget-object v0, Lh/cY;->R6:Lh/cY$xfY;

    invoke-virtual {v0}, Lh/cY$xfY;->hUw()Lh/cY;

    move-result-object v2

    :cond_3
    invoke-static {p1, p2, v2}, Liu7/WHS;->hUw(JLh/cY;)J

    move-result-wide p1

    return-wide p1
.end method


# virtual methods
.method public final H(J)Z
    .locals 3

    invoke-direct {p0, p1, p2}, Liu7/bV;->hUw(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Liu7/bV;->uKP(J)J

    move-result-wide p1

    iget-object v0, p0, Liu7/bV;->hUw:LC5/d;

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {v0, v1}, LC5/d;->IB(F)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget-object v1, p0, Liu7/bV;->hUw:LC5/d;

    invoke-virtual {v1, v0}, LC5/d;->FT(I)F

    move-result v1

    cmpl-float p2, p2, v1

    if-ltz p2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p2, p0, Liu7/bV;->hUw:LC5/d;

    invoke-virtual {p2, v0}, LC5/d;->ah(I)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final T(J)J
    .locals 4

    iget-object v0, p0, Liu7/bV;->j:LnH/MY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Liu7/bV;->cD:LnH/MY;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LnH/MY;->R6()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v2, v0, p1, p2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final X(LnH/MY;)V
    .locals 0

    iput-object p1, p0, Liu7/bV;->cD:LnH/MY;

    return-void
.end method

.method public final cD()LnH/MY;
    .locals 1

    iget-object v0, p0, Liu7/bV;->j:LnH/MY;

    return-object v0
.end method

.method public final j()LnH/MY;
    .locals 1

    iget-object v0, p0, Liu7/bV;->cD:LnH/MY;

    return-object v0
.end method

.method public final ojl(LnH/MY;)V
    .locals 0

    iput-object p1, p0, Liu7/bV;->j:LnH/MY;

    return-void
.end method

.method public final q()LC5/d;
    .locals 1

    iget-object v0, p0, Liu7/bV;->hUw:LC5/d;

    return-object v0
.end method

.method public final uKP(J)J
    .locals 4

    iget-object v0, p0, Liu7/bV;->j:LnH/MY;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LnH/MY;->R6()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Liu7/bV;->cD:LnH/MY;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LnH/MY;->R6()Z

    move-result v3

    if-eqz v3, :cond_2

    move-object v2, v1

    :cond_2
    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v0, v2, p1, p2}, LnH/MY;->iVU(LnH/MY;J)J

    move-result-wide p1

    :cond_4
    :goto_1
    return-wide p1
.end method

.method public final x(JZ)I
    .locals 0

    if-eqz p3, :cond_0

    invoke-direct {p0, p1, p2}, Liu7/bV;->hUw(J)J

    move-result-wide p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Liu7/bV;->uKP(J)J

    move-result-wide p1

    iget-object p3, p0, Liu7/bV;->hUw:LC5/d;

    invoke-virtual {p3, p1, p2}, LC5/d;->Q(J)I

    move-result p1

    return p1
.end method
