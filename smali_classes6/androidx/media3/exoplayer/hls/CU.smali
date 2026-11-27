.class Landroidx/media3/exoplayer/hls/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/CU$h;,
        Landroidx/media3/exoplayer/hls/CU$A;,
        Landroidx/media3/exoplayer/hls/CU$XSt;,
        Landroidx/media3/exoplayer/hls/CU$xfY;,
        Landroidx/media3/exoplayer/hls/CU$CU;
    }
.end annotation


# instance fields
.field private E:Z

.field private F0:J

.field private FT:J

.field private final H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

.field private IB:Lr/soy;

.field private final R6:[Landroid/net/Uri;

.field private final T:Lvo/NcE;

.field private final X:LaQP/Gc;

.field private ah:Z

.field private final cD:LDrn/h;

.field private cLW:[B

.field private final db:J

.field private final hUw:LVI/XSt;

.field private final j:LDrn/h;

.field private l:Landroid/net/Uri;

.field private final ojl:Ljava/util/List;

.field private pM1:Ljava/io/IOException;

.field private final q:[Landroidx/media3/common/xfY;

.field private final uKP:Landroidx/media3/exoplayer/hls/A;

.field private w:Z

.field private final x:LVI/K;


# direct methods
.method public constructor <init>(LVI/XSt;Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;[Landroid/net/Uri;[Landroidx/media3/common/xfY;LVI/h;LDrn/AWD;LVI/K;JLjava/util/List;Lvo/NcE;LdS/XSt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->hUw:LVI/XSt;

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iput-object p3, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    iput-object p4, p0, Landroidx/media3/exoplayer/hls/CU;->q:[Landroidx/media3/common/xfY;

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/CU;->x:LVI/K;

    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/CU;->db:J

    iput-object p10, p0, Landroidx/media3/exoplayer/hls/CU;->ojl:Ljava/util/List;

    iput-object p11, p0, Landroidx/media3/exoplayer/hls/CU;->T:Lvo/NcE;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/CU;->F0:J

    new-instance p7, Landroidx/media3/exoplayer/hls/A;

    const/4 p8, 0x4

    invoke-direct {p7, p8}, Landroidx/media3/exoplayer/hls/A;-><init>(I)V

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    sget-object p7, Lvf6/N5W;->q:[B

    iput-object p7, p0, Landroidx/media3/exoplayer/hls/CU;->cLW:[B

    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/CU;->FT:J

    const/4 p1, 0x1

    invoke-interface {p5, p1}, LVI/h;->hUw(I)LDrn/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->j:LDrn/h;

    if-eqz p6, :cond_0

    invoke-interface {p1, p6}, LDrn/h;->w(LDrn/AWD;)V

    :cond_0
    const/4 p1, 0x3

    invoke-interface {p5, p1}, LVI/h;->hUw(I)LDrn/h;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->cD:LDrn/h;

    new-instance p1, LaQP/Gc;

    invoke-direct {p1, p4}, LaQP/Gc;-><init>([Landroidx/media3/common/xfY;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 p2, 0x0

    :goto_0
    array-length p5, p3

    if-ge p2, p5, :cond_2

    aget-object p5, p4, p2

    iget p5, p5, Landroidx/media3/common/xfY;->q:I

    and-int/lit16 p5, p5, 0x4000

    if-nez p5, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    new-instance p2, Landroidx/media3/exoplayer/hls/CU$h;

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    invoke-static {p1}, Lcom/google/common/primitives/V;->w(Ljava/util/Collection;)[I

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroidx/media3/exoplayer/hls/CU$h;-><init>(LaQP/Gc;[I)V

    iput-object p2, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    return-void
.end method

.method private F0(J)J
    .locals 5

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/CU;->FT:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    sub-long/2addr v0, p1

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method private H(Landroidx/media3/exoplayer/hls/XSt;ZLandroidx/media3/exoplayer/hls/playlist/CU;JJ)Landroid/util/Pair;
    .locals 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/XSt;->H()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Landroid/util/Pair;

    iget p3, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    if-ne p3, v1, :cond_1

    invoke-virtual {p1}, LS8/D;->q()J

    move-result-wide p3

    goto :goto_0

    :cond_1
    iget-wide p3, p1, LS8/D;->uKP:J

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget p1, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    if-ne p1, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, p1, 0x1

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_3
    new-instance p2, Landroid/util/Pair;

    iget-wide p3, p1, LS8/D;->uKP:J

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    iget p1, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_4
    :goto_2
    iget-wide v2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->F0:J

    add-long/2addr v2, p4

    if-eqz p1, :cond_6

    iget-boolean p2, p0, Landroidx/media3/exoplayer/hls/CU;->E:Z

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    iget-wide p6, p1, LS8/XSt;->H:J

    :cond_6
    :goto_3
    iget-boolean p2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez p2, :cond_7

    cmp-long p2, p6, v2

    if-ltz p2, :cond_7

    new-instance p1, Landroid/util/Pair;

    iget-wide p4, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-object p2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    int-to-long p2, p2

    add-long/2addr p4, p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_7
    sub-long/2addr p6, p4

    iget-object p2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p4

    iget-object p5, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {p5}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->T()Z

    move-result p5

    const/4 v2, 0x0

    if-eqz p5, :cond_9

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move p1, v2

    goto :goto_5

    :cond_9
    :goto_4
    move p1, v0

    :goto_5
    invoke-static {p2, p4, v0, p1}, Lvf6/N5W;->R6(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    int-to-long p4, p1

    iget-wide v3, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    add-long/2addr p4, v3

    if-ltz p1, :cond_d

    iget-object p2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-wide v3, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iget-wide v5, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v3, v5

    cmp-long p2, p6, v3

    if-gez p2, :cond_a

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    goto :goto_6

    :cond_a
    iget-object p1, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-ge v2, p2, :cond_d

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-wide v3, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iget-wide v5, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->x:J

    add-long/2addr v3, v5

    cmp-long v0, p6, v3

    if-gez v0, :cond_c

    iget-boolean p2, p2, Landroidx/media3/exoplayer/hls/playlist/CU$h;->ah:Z

    if-eqz p2, :cond_d

    iget-object p2, p3, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    if-ne p1, p2, :cond_b

    const-wide/16 p1, 0x1

    goto :goto_7

    :cond_b
    const-wide/16 p1, 0x0

    :goto_7
    add-long/2addr p4, p1

    move v1, v2

    goto :goto_8

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_d
    :goto_8
    new-instance p1, Landroid/util/Pair;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private static R6(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU$cY;)Landroid/net/Uri;
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->T:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lt9/h;->hUw:Ljava/lang/String;

    invoke-static {p0, p1}, Lvf6/kh;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static X(Landroidx/media3/exoplayer/hls/playlist/CU;JI)Landroidx/media3/exoplayer/hls/CU$XSt;
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long v0, p1, v0

    long-to-int v0, v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-ne v0, v1, :cond_2

    if-eq p3, v4, :cond_0

    goto :goto_0

    :cond_0
    move p3, v3

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_1

    new-instance v0, Landroidx/media3/exoplayer/hls/CU$XSt;

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    if-ne p3, v4, :cond_3

    new-instance p0, Landroidx/media3/exoplayer/hls/CU$XSt;

    invoke-direct {p0, v1, p1, p2, v4}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    return-object p0

    :cond_3
    iget-object v5, v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge p3, v5, :cond_4

    new-instance p0, Landroidx/media3/exoplayer/hls/CU$XSt;

    iget-object v0, v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    return-object p0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    iget-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    const-wide/16 v5, 0x1

    if-ge v0, p3, :cond_5

    new-instance p3, Landroidx/media3/exoplayer/hls/CU$XSt;

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v4}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    return-object p3

    :cond_5
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_6

    new-instance p3, Landroidx/media3/exoplayer/hls/CU$XSt;

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    add-long/2addr p1, v5

    invoke-direct {p3, p0, p1, p2, v3}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    return-object p3

    :cond_6
    return-object v2
.end method

.method private ak(Landroidx/media3/exoplayer/hls/playlist/CU;)V
    .locals 4

    iget-boolean v0, p1, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-eqz v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/playlist/CU;->R6()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {p1}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v2

    sub-long/2addr v0, v2

    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/CU;->FT:J

    return-void
.end method

.method private cLW(Landroid/net/Uri;IZLdS/V$xfY;)LS8/XSt;
    .locals 7

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return-object p3

    :cond_0
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    invoke-virtual {p4, p1}, Landroidx/media3/exoplayer/hls/A;->cD(Landroid/net/Uri;)[B

    move-result-object p4

    if-eqz p4, :cond_1

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    invoke-virtual {p2, p1, p4}, Landroidx/media3/exoplayer/hls/A;->j(Landroid/net/Uri;[B)[B

    return-object p3

    :cond_1
    new-instance p3, LDrn/cY$A;

    invoke-direct {p3}, LDrn/cY$A;-><init>()V

    invoke-virtual {p3, p1}, LDrn/cY$A;->ojl(Landroid/net/Uri;)LDrn/cY$A;

    move-result-object p1

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LDrn/cY$A;->j(I)LDrn/cY$A;

    move-result-object p1

    invoke-virtual {p1}, LDrn/cY$A;->hUw()LDrn/cY;

    move-result-object v2

    new-instance v0, Landroidx/media3/exoplayer/hls/CU$xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->cD:LDrn/h;

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->q:[Landroidx/media3/common/xfY;

    aget-object v3, p1, p2

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {p1}, Lr/soy;->ah()I

    move-result v4

    iget-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {p1}, Lr/soy;->T()Ljava/lang/Object;

    move-result-object v5

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/CU;->cLW:[B

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/CU$xfY;-><init>(LDrn/h;LDrn/cY;Landroidx/media3/common/xfY;ILjava/lang/Object;[B)V

    return-object v0
.end method

.method private j()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v0}, Lr/soy;->IB()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->j(Landroid/net/Uri;)V

    return-void
.end method

.method static uKP(Landroidx/media3/exoplayer/hls/playlist/CU;JI)Ljava/util/List;
    .locals 7

    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long/2addr p1, v0

    long-to-int p1, p1

    if-ltz p1, :cond_7

    iget-object p2, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p2, p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ge p1, v0, :cond_4

    if-eq p3, v2, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    if-nez p3, :cond_1

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge p3, v3, :cond_2

    iget-object v0, v0, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    :goto_0
    add-int/lit8 p1, p1, 0x1

    :cond_3
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p3, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move p3, v1

    :cond_4
    iget-wide v3, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->cLW:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    if-ne p3, v2, :cond_5

    goto :goto_1

    :cond_5
    move v1, p3

    :goto_1
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_6

    iget-object p0, p0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_7
    :goto_2
    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E(Landroid/net/Uri;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    invoke-static {v0, p1}, Lvf6/N5W;->FT([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public FT(Landroid/net/Uri;J)Z
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    array-length v3, v2

    const/4 v4, -0x1

    if-ge v1, v3, :cond_1

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v4

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v4, :cond_2

    return v2

    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v3, v1}, Lr/Tn;->w(I)I

    move-result v1

    if-ne v1, v4, :cond_3

    return v2

    :cond_3
    iget-boolean v3, p0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    invoke-virtual {p1, v4}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p2, v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v3, v1, p2, p3}, Lr/soy;->ojl(IJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, p1, p2, p3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->db(Landroid/net/Uri;J)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    return v0

    :cond_5
    :goto_2
    return v2
.end method

.method public IB(LS8/XSt;)V
    .locals 2

    instance-of v0, p1, Landroidx/media3/exoplayer/hls/CU$xfY;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/media3/exoplayer/hls/CU$xfY;

    invoke-virtual {p1}, LS8/Enc;->H()[B

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->cLW:[B

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    iget-object v1, p1, LS8/XSt;->j:LDrn/cY;

    iget-object v1, v1, LDrn/cY;->hUw:Landroid/net/Uri;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/CU$xfY;->ojl()[B

    move-result-object p1

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/hls/A;->j(Landroid/net/Uri;[B)[B

    :cond_0
    return-void
.end method

.method public LV(Lr/soy;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/CU;->j()V

    iput-object p1, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    return-void
.end method

.method public Q(JLS8/XSt;Ljava/util/List;)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->pM1:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v0, p1, p2, p3, p4}, Lr/soy;->X(JLS8/XSt;Ljava/util/List;)Z

    move-result p1

    return p1
.end method

.method public T()LaQP/Gc;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    return-object v0
.end method

.method public ah()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/CU;->j()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->pM1:Ljava/io/IOException;

    return-void
.end method

.method public cD(JLoxn/kh;)J
    .locals 11

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v0}, Lr/soy;->R6()I

    move-result v0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    array-length v2, v1

    const/4 v3, 0x1

    if-ge v0, v2, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v2}, Lr/soy;->IB()I

    move-result v2

    aget-object v1, v1, v2

    invoke-interface {v0, v1, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v4

    sub-long/2addr v1, v4

    sub-long v5, p1, v1

    iget-object p1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2, v3, v3}, Lvf6/N5W;->R6(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    move-result p1

    iget-object p2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-wide v7, p2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    iget-boolean p2, v0, Lt9/h;->cD:Z

    if-eqz p2, :cond_2

    iget-object p2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    if-eq p1, p2, :cond_2

    iget-object p2, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    add-int/2addr p1, v3

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-wide p1, p1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->H:J

    move-wide v9, p1

    :goto_1
    move-object v4, p3

    goto :goto_2

    :cond_2
    move-wide v9, v7

    goto :goto_1

    :goto_2
    invoke-virtual/range {v4 .. v10}, Loxn/kh;->hUw(JJJ)J

    move-result-wide p1

    add-long/2addr p1, v1

    :cond_3
    :goto_3
    return-wide p1
.end method

.method public db()Lr/soy;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    return-object v0
.end method

.method public hUw(Landroidx/media3/exoplayer/hls/XSt;J)[LS8/Zv9;
    .locals 13

    if-nez p1, :cond_0

    const/4 v2, -0x1

    :goto_0
    move v8, v2

    goto :goto_1

    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    iget-object v3, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-virtual {v2, v3}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v2}, Lr/Tn;->length()I

    move-result v9

    new-array v10, v9, [LS8/Zv9;

    const/4 v11, 0x0

    move v12, v11

    :goto_2
    if-ge v12, v9, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v2, v12}, Lr/Tn;->H(I)I

    move-result v2

    iget-object v3, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    aget-object v3, v3, v2

    iget-object v4, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->H(Landroid/net/Uri;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v2, LS8/Zv9;->hUw:LS8/Zv9;

    aput-object v2, v10, v12

    goto :goto_5

    :cond_1
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v4, v3, v11}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-object v6, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v6}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v6

    sub-long/2addr v4, v6

    if-eq v2, v8, :cond_2

    const/4 v2, 0x1

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-wide v6, p2

    goto :goto_4

    :cond_2
    move v2, v11

    goto :goto_3

    :goto_4
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/CU;->H(Landroidx/media3/exoplayer/hls/XSt;ZLandroidx/media3/exoplayer/hls/playlist/CU;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v6, Landroidx/media3/exoplayer/hls/CU$CU;

    iget-object v7, v3, Lt9/h;->hUw:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2}, Landroidx/media3/exoplayer/hls/CU;->uKP(Landroidx/media3/exoplayer/hls/playlist/CU;JI)Ljava/util/List;

    move-result-object v0

    invoke-direct {v6, v7, v4, v5, v0}, Landroidx/media3/exoplayer/hls/CU$CU;-><init>(Ljava/lang/String;JLjava/util/List;)V

    aput-object v6, v10, v12

    :goto_5
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_3
    return-object v10
.end method

.method public jE(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/CU;->w:Z

    return-void
.end method

.method public l()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->pM1:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cD(Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    throw v0
.end method

.method public ojl(JLjava/util/List;)I
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->pM1:Ljava/io/IOException;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v0}, Lr/Tn;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->E(JLjava/util/List;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p1

    return p1
.end method

.method public pM1(LS8/XSt;J)Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    iget-object p1, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-virtual {v1, p1}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result p1

    invoke-interface {v0, p1}, Lr/Tn;->w(I)I

    move-result p1

    invoke-interface {v0, p1, p2, p3}, Lr/soy;->ojl(IJ)Z

    move-result p1

    return p1
.end method

.method public q(Landroidx/media3/exoplayer/Mp;JLjava/util/List;ZLandroidx/media3/exoplayer/hls/CU$A;)V
    .locals 31

    move-object/from16 v0, p0

    move-wide/from16 v6, p2

    move-object/from16 v8, p6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static/range {p4 .. p4}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/XSt;

    :goto_0
    if-nez v1, :cond_1

    const/4 v11, -0x1

    :goto_1
    move-object/from16 v2, p1

    goto :goto_2

    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    iget-object v3, v1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-virtual {v2, v3}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result v2

    move v11, v2

    goto :goto_1

    :goto_2
    iget-wide v13, v2, Landroidx/media3/exoplayer/Mp;->hUw:J

    sub-long v2, v6, v13

    invoke-direct {v0, v13, v14}, Landroidx/media3/exoplayer/hls/CU;->F0(J)J

    move-result-wide v4

    if-eqz v1, :cond_2

    iget-boolean v12, v0, Landroidx/media3/exoplayer/hls/CU;->E:Z

    if-nez v12, :cond_2

    invoke-virtual {v1}, LS8/XSt;->cD()J

    move-result-wide v15

    sub-long/2addr v2, v15

    const-wide/16 v9, 0x0

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v12, v4, v17

    if-eqz v12, :cond_2

    sub-long/2addr v4, v15

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_2
    move-wide v15, v2

    move-wide/from16 v17, v4

    invoke-virtual {v0, v1, v6, v7}, Landroidx/media3/exoplayer/hls/CU;->hUw(Landroidx/media3/exoplayer/hls/XSt;J)[LS8/Zv9;

    move-result-object v20

    iget-object v12, v0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    move-object/from16 v19, p4

    invoke-interface/range {v12 .. v20}, Lr/soy;->hUw(JJJLjava/util/List;[LS8/Zv9;)V

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v2}, Lr/soy;->IB()I

    move-result v9

    const/4 v12, 0x1

    if-eq v11, v9, :cond_3

    move v2, v12

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    :goto_3
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    aget-object v13, v3, v9

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v3, v13}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->H(Landroid/net/Uri;)Z

    move-result v3

    if-nez v3, :cond_4

    iput-object v13, v8, Landroidx/media3/exoplayer/hls/CU$A;->cD:Landroid/net/Uri;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    invoke-virtual {v13, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    iput-object v13, v0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    return-void

    :cond_4
    iget-object v3, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v3, v13, v12}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, v3, Lt9/h;->cD:Z

    iput-boolean v4, v0, Landroidx/media3/exoplayer/hls/CU;->E:Z

    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/hls/CU;->ak(Landroidx/media3/exoplayer/hls/playlist/CU;)V

    iget-wide v4, v3, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-object v14, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v14}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v14

    sub-long/2addr v4, v14

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/CU;->H(Landroidx/media3/exoplayer/hls/XSt;ZLandroidx/media3/exoplayer/hls/playlist/CU;JJ)Landroid/util/Pair;

    move-result-object v14

    iget-object v6, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v14, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move v15, v11

    iget-wide v10, v3, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    cmp-long v10, v6, v10

    if-gez v10, :cond_5

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    aget-object v13, v2, v15

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v2, v13, v12}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v3

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v4, v3, Landroidx/media3/exoplayer/hls/playlist/CU;->X:J

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v2}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->x()J

    move-result-wide v6

    sub-long/2addr v4, v6

    const/4 v2, 0x0

    move-wide/from16 v6, p2

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/CU;->H(Landroidx/media3/exoplayer/hls/XSt;ZLandroidx/media3/exoplayer/hls/playlist/CU;JJ)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v14

    move v9, v15

    move v10, v9

    :goto_4
    move v2, v14

    move-object v15, v3

    move-object v3, v13

    move-wide v13, v4

    goto :goto_5

    :cond_5
    move v10, v15

    goto :goto_4

    :goto_5
    if-eq v9, v10, :cond_6

    const/4 v4, -0x1

    if-eq v10, v4, :cond_6

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    aget-object v4, v4, v10

    iget-object v5, v0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    invoke-interface {v5, v4}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->j(Landroid/net/Uri;)V

    :cond_6
    iget-wide v4, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    cmp-long v4, v6, v4

    if-gez v4, :cond_7

    new-instance v1, Landroidx/media3/exoplayer/source/BehindLiveWindowException;

    invoke-direct {v1}, Landroidx/media3/exoplayer/source/BehindLiveWindowException;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/hls/CU;->pM1:Ljava/io/IOException;

    return-void

    :cond_7
    invoke-static {v15, v6, v7, v2}, Landroidx/media3/exoplayer/hls/CU;->X(Landroidx/media3/exoplayer/hls/playlist/CU;JI)Landroidx/media3/exoplayer/hls/CU$XSt;

    move-result-object v2

    if-nez v2, :cond_a

    iget-boolean v2, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->pM1:Z

    if-nez v2, :cond_8

    iput-object v3, v8, Landroidx/media3/exoplayer/hls/CU$A;->cD:Landroid/net/Uri;

    iget-boolean v1, v0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    invoke-virtual {v3, v2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v2

    and-int/2addr v1, v2

    iput-boolean v1, v0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    iput-object v3, v0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    return-void

    :cond_8
    if-nez p5, :cond_b

    iget-object v2, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    new-instance v2, Landroidx/media3/exoplayer/hls/CU$XSt;

    iget-object v4, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-static {v4}, Lcom/google/common/collect/nn;->x(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iget-wide v5, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    iget-object v7, v15, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    int-to-long v10, v7

    add-long/2addr v5, v10

    const-wide/16 v10, 0x1

    sub-long/2addr v5, v10

    const/4 v7, -0x1

    invoke-direct {v2, v4, v5, v6, v7}, Landroidx/media3/exoplayer/hls/CU$XSt;-><init>(Landroidx/media3/exoplayer/hls/playlist/CU$cY;JI)V

    :cond_a
    move-object v5, v2

    const/4 v2, 0x0

    goto :goto_7

    :cond_b
    :goto_6
    iput-boolean v12, v8, Landroidx/media3/exoplayer/hls/CU$A;->j:Z

    return-void

    :goto_7
    iput-boolean v2, v0, Landroidx/media3/exoplayer/hls/CU;->ah:Z

    const/4 v2, 0x0

    iput-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->l:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/exoplayer/hls/CU;->F0:J

    iget-object v2, v5, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    iget-object v2, v2, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->cD:Landroidx/media3/exoplayer/hls/playlist/CU$V;

    invoke-static {v15, v2}, Landroidx/media3/exoplayer/hls/CU;->R6(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU$cY;)Landroid/net/Uri;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct {v0, v10, v9, v12, v11}, Landroidx/media3/exoplayer/hls/CU;->cLW(Landroid/net/Uri;IZLdS/V$xfY;)LS8/XSt;

    move-result-object v2

    iput-object v2, v8, Landroidx/media3/exoplayer/hls/CU$A;->hUw:LS8/XSt;

    if-eqz v2, :cond_c

    goto :goto_8

    :cond_c
    iget-object v2, v5, Landroidx/media3/exoplayer/hls/CU$XSt;->hUw:Landroidx/media3/exoplayer/hls/playlist/CU$cY;

    invoke-static {v15, v2}, Landroidx/media3/exoplayer/hls/CU;->R6(Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/playlist/CU$cY;)Landroid/net/Uri;

    move-result-object v12

    const/4 v2, 0x0

    invoke-direct {v0, v12, v9, v2, v11}, Landroidx/media3/exoplayer/hls/CU;->cLW(Landroid/net/Uri;IZLdS/V$xfY;)LS8/XSt;

    move-result-object v2

    iput-object v2, v8, Landroidx/media3/exoplayer/hls/CU$A;->hUw:LS8/XSt;

    if-eqz v2, :cond_d

    goto :goto_8

    :cond_d
    move-object v2, v1

    move-wide v6, v13

    move-object v4, v15

    invoke-static/range {v2 .. v7}, Landroidx/media3/exoplayer/hls/XSt;->jE(Landroidx/media3/exoplayer/hls/XSt;Landroid/net/Uri;Landroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/CU$XSt;J)Z

    move-result v28

    move-object/from16 v17, v3

    if-eqz v28, :cond_e

    iget-boolean v2, v5, Landroidx/media3/exoplayer/hls/CU$XSt;->x:Z

    if-eqz v2, :cond_e

    :goto_8
    return-void

    :cond_e
    iget-object v2, v0, Landroidx/media3/exoplayer/hls/CU;->hUw:LVI/XSt;

    move-object/from16 v30, v11

    iget-object v11, v0, Landroidx/media3/exoplayer/hls/CU;->j:LDrn/h;

    iget-object v3, v0, Landroidx/media3/exoplayer/hls/CU;->q:[Landroidx/media3/common/xfY;

    aget-object v3, v3, v9

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/CU;->ojl:Ljava/util/List;

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v6}, Lr/soy;->ah()I

    move-result v19

    iget-object v6, v0, Landroidx/media3/exoplayer/hls/CU;->IB:Lr/soy;

    invoke-interface {v6}, Lr/soy;->T()Ljava/lang/Object;

    move-result-object v20

    iget-boolean v6, v0, Landroidx/media3/exoplayer/hls/CU;->w:Z

    iget-object v7, v0, Landroidx/media3/exoplayer/hls/CU;->x:LVI/K;

    move-object/from16 v25, v1

    move-object v9, v2

    iget-wide v1, v0, Landroidx/media3/exoplayer/hls/CU;->db:J

    move-wide/from16 v23, v1

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/hls/A;->hUw(Landroid/net/Uri;)[B

    move-result-object v26

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/CU;->uKP:Landroidx/media3/exoplayer/hls/A;

    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/hls/A;->hUw(Landroid/net/Uri;)[B

    move-result-object v27

    iget-object v1, v0, Landroidx/media3/exoplayer/hls/CU;->T:Lvo/NcE;

    move-object/from16 v29, v1

    move-object v12, v3

    move-object/from16 v18, v4

    move-object/from16 v16, v5

    move/from16 v21, v6

    move-object/from16 v22, v7

    move-object v10, v9

    invoke-static/range {v10 .. v30}, Landroidx/media3/exoplayer/hls/XSt;->ojl(LVI/XSt;LDrn/h;Landroidx/media3/common/xfY;JLandroidx/media3/exoplayer/hls/playlist/CU;Landroidx/media3/exoplayer/hls/CU$XSt;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLVI/K;JLandroidx/media3/exoplayer/hls/XSt;[B[BZLvo/NcE;LdS/V$xfY;)Landroidx/media3/exoplayer/hls/XSt;

    move-result-object v1

    iput-object v1, v8, Landroidx/media3/exoplayer/hls/CU$A;->hUw:LS8/XSt;

    return-void
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/CU;->E:Z

    return v0
.end method

.method public x(Landroidx/media3/exoplayer/hls/XSt;)I
    .locals 8

    iget v0, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/CU;->R6:[Landroid/net/Uri;

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->X:LaQP/Gc;

    iget-object v3, p1, LS8/XSt;->x:Landroidx/media3/common/xfY;

    invoke-virtual {v1, v3}, LaQP/Gc;->j(Landroidx/media3/common/xfY;)I

    move-result v1

    aget-object v0, v0, v1

    iget-object v1, p0, Landroidx/media3/exoplayer/hls/CU;->H:Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Landroidx/media3/exoplayer/hls/playlist/HlsPlaylistTracker;->cLW(Landroid/net/Uri;Z)Landroidx/media3/exoplayer/hls/playlist/CU;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/hls/playlist/CU;

    iget-wide v4, p1, LS8/D;->uKP:J

    iget-wide v6, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->T:J

    sub-long/2addr v4, v6

    long-to-int v1, v4

    if-gez v1, :cond_1

    return v2

    :cond_1
    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    iget-object v4, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->IB:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$V;->Q:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v1, v0, Landroidx/media3/exoplayer/hls/playlist/CU;->FT:Ljava/util/List;

    :goto_0
    iget v4, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-lt v4, v5, :cond_3

    return v6

    :cond_3
    iget v4, p1, Landroidx/media3/exoplayer/hls/XSt;->pM1:I

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/exoplayer/hls/playlist/CU$h;

    iget-boolean v4, v1, Landroidx/media3/exoplayer/hls/playlist/CU$h;->Q:Z

    if-eqz v4, :cond_4

    return v3

    :cond_4
    iget-object v0, v0, Lt9/h;->hUw:Ljava/lang/String;

    iget-object v1, v1, Landroidx/media3/exoplayer/hls/playlist/CU$cY;->j:Ljava/lang/String;

    invoke-static {v0, v1}, Lvf6/kh;->R6(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object p1, p1, LS8/XSt;->j:LDrn/cY;

    iget-object p1, p1, LDrn/cY;->hUw:Landroid/net/Uri;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return v2

    :cond_5
    return v6
.end method
