.class public final LJU/CU;
.super LWFP/CU;


# instance fields
.field private cD:Lvf6/LxM;

.field private final hUw:Lvf6/nn;

.field private final j:Lvf6/Gc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LWFP/CU;-><init>()V

    new-instance v0, Lvf6/nn;

    invoke-direct {v0}, Lvf6/nn;-><init>()V

    iput-object v0, p0, LJU/CU;->hUw:Lvf6/nn;

    new-instance v0, Lvf6/Gc;

    invoke-direct {v0}, Lvf6/Gc;-><init>()V

    iput-object v0, p0, LJU/CU;->j:Lvf6/Gc;

    return-void
.end method


# virtual methods
.method protected j(LWFP/A;Ljava/nio/ByteBuffer;)LaQP/Ki;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LJU/CU;->cD:Lvf6/LxM;

    if-eqz v2, :cond_0

    iget-wide v3, p1, LWFP/A;->l:J

    invoke-virtual {v2}, Lvf6/LxM;->q()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-eqz v2, :cond_1

    :cond_0
    new-instance v2, Lvf6/LxM;

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    invoke-direct {v2, v3, v4}, Lvf6/LxM;-><init>(J)V

    iput-object v2, p0, LJU/CU;->cD:Lvf6/LxM;

    iget-wide v3, p1, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-wide v5, p1, LWFP/A;->l:J

    sub-long/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Lvf6/LxM;->hUw(J)J

    :cond_1
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    invoke-virtual {p2}, Ljava/nio/Buffer;->limit()I

    move-result p2

    iget-object v2, p0, LJU/CU;->hUw:Lvf6/nn;

    invoke-virtual {v2, p1, p2}, Lvf6/nn;->Zq([BI)V

    iget-object v2, p0, LJU/CU;->j:Lvf6/Gc;

    invoke-virtual {v2, p1, p2}, Lvf6/Gc;->pM1([BI)V

    iget-object p1, p0, LJU/CU;->j:Lvf6/Gc;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Lvf6/Gc;->IB(I)V

    iget-object p1, p0, LJU/CU;->j:Lvf6/Gc;

    invoke-virtual {p1, v1}, Lvf6/Gc;->X(I)I

    move-result p1

    int-to-long p1, p1

    const/16 v2, 0x20

    shl-long/2addr p1, v2

    iget-object v3, p0, LJU/CU;->j:Lvf6/Gc;

    invoke-virtual {v3, v2}, Lvf6/Gc;->X(I)I

    move-result v2

    int-to-long v2, v2

    or-long/2addr p1, v2

    iget-object v2, p0, LJU/CU;->j:Lvf6/Gc;

    const/16 v3, 0x14

    invoke-virtual {v2, v3}, Lvf6/Gc;->IB(I)V

    iget-object v2, p0, LJU/CU;->j:Lvf6/Gc;

    const/16 v3, 0xc

    invoke-virtual {v2, v3}, Lvf6/Gc;->X(I)I

    move-result v2

    iget-object v3, p0, LJU/CU;->j:Lvf6/Gc;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Lvf6/Gc;->X(I)I

    move-result v3

    iget-object v4, p0, LJU/CU;->hUw:Lvf6/nn;

    const/16 v5, 0xe

    invoke-virtual {v4, v5}, Lvf6/nn;->rs(I)V

    if-eqz v3, :cond_6

    const/16 v4, 0xff

    if-eq v3, v4, :cond_5

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    const/4 v2, 0x5

    if-eq v3, v2, :cond_3

    const/4 v2, 0x6

    if-eq v3, v2, :cond_2

    const/4 p1, 0x0

    goto :goto_0

    :cond_2
    iget-object v2, p0, LJU/CU;->hUw:Lvf6/nn;

    iget-object v3, p0, LJU/CU;->cD:Lvf6/LxM;

    invoke-static {v2, p1, p2, v3}, LJU/cY;->x(Lvf6/nn;JLvf6/LxM;)LJU/cY;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object v2, p0, LJU/CU;->hUw:Lvf6/nn;

    iget-object v3, p0, LJU/CU;->cD:Lvf6/LxM;

    invoke-static {v2, p1, p2, v3}, LJU/h;->x(Lvf6/nn;JLvf6/LxM;)LJU/h;

    move-result-object p1

    goto :goto_0

    :cond_4
    iget-object p1, p0, LJU/CU;->hUw:Lvf6/nn;

    invoke-static {p1}, LJU/V;->x(Lvf6/nn;)LJU/V;

    move-result-object p1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LJU/CU;->hUw:Lvf6/nn;

    invoke-static {v3, v2, p1, p2}, LJU/xfY;->x(Lvf6/nn;IJ)LJU/xfY;

    move-result-object p1

    goto :goto_0

    :cond_6
    new-instance p1, LJU/XSt;

    invoke-direct {p1}, LJU/XSt;-><init>()V

    :goto_0
    if-nez p1, :cond_7

    new-instance p1, LaQP/Ki;

    new-array p2, v0, [LaQP/Ki$xfY;

    invoke-direct {p1, p2}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    return-object p1

    :cond_7
    new-instance p2, LaQP/Ki;

    new-array v1, v1, [LaQP/Ki$xfY;

    aput-object p1, v1, v0

    invoke-direct {p2, v1}, LaQP/Ki;-><init>([LaQP/Ki$xfY;)V

    return-object p2
.end method
