.class public final Landroidx/media3/exoplayer/dash/V$CU;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/eWj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "CU"
.end annotation


# instance fields
.field final synthetic R6:Landroidx/media3/exoplayer/dash/V;

.field private final cD:LWFP/A;

.field private final hUw:Landroidx/media3/exoplayer/source/VI;

.field private final j:Loxn/VI;

.field private x:J


# direct methods
.method constructor <init>(Landroidx/media3/exoplayer/dash/V;LdS/A;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Landroidx/media3/exoplayer/source/VI;->w(LdS/A;)Landroidx/media3/exoplayer/source/VI;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    new-instance p1, Loxn/VI;

    invoke-direct {p1}, Loxn/VI;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->j:Loxn/VI;

    new-instance p1, LWFP/A;

    invoke-direct {p1}, LWFP/A;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->cD:LWFP/A;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->x:J

    return-void
.end method

.method private X()LWFP/A;
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->cD:LWFP/A;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->q()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    iget-object v1, p0, Landroidx/media3/exoplayer/dash/V$CU;->j:Loxn/VI;

    iget-object v2, p0, Landroidx/media3/exoplayer/dash/V$CU;->cD:LWFP/A;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroidx/media3/exoplayer/source/VI;->Zq(Loxn/VI;Landroidx/media3/decoder/DecoderInputBuffer;IZ)I

    move-result v0

    const/4 v1, -0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->cD:LWFP/A;

    invoke-virtual {v0}, Landroidx/media3/decoder/DecoderInputBuffer;->E()V

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->cD:LWFP/A;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private cLW(JLTs/xfY;)V
    .locals 4

    invoke-static {p3}, Landroidx/media3/exoplayer/dash/V;->cD(LTs/xfY;)J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, v0, v2

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1, p2, v0, v1}, Landroidx/media3/exoplayer/dash/V$CU;->db(JJ)V

    return-void
.end method

.method private db(JJ)V
    .locals 1

    new-instance v0, Landroidx/media3/exoplayer/dash/V$xfY;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/V$xfY;-><init>(JJ)V

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-static {p1}, Landroidx/media3/exoplayer/dash/V;->x(Landroidx/media3/exoplayer/dash/V;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-static {p2}, Landroidx/media3/exoplayer/dash/V;->x(Landroidx/media3/exoplayer/dash/V;)Landroid/os/Handler;

    move-result-object p2

    const/4 p3, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method private w()V
    .locals 5

    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/source/VI;->d(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V$CU;->X()LWFP/A;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-wide v2, v0, Landroidx/media3/decoder/DecoderInputBuffer;->X:J

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-static {v4}, Landroidx/media3/exoplayer/dash/V;->hUw(Landroidx/media3/exoplayer/dash/V;)LTs/A;

    move-result-object v4

    invoke-virtual {v4, v0}, LWFP/CU;->hUw(LWFP/A;)LaQP/Ki;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LaQP/Ki;->x(I)LaQP/Ki$xfY;

    move-result-object v0

    check-cast v0, LTs/xfY;

    iget-object v1, v0, LTs/xfY;->hUw:Ljava/lang/String;

    iget-object v4, v0, LTs/xfY;->j:Ljava/lang/String;

    invoke-static {v1, v4}, Landroidx/media3/exoplayer/dash/V;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v2, v3, v0}, Landroidx/media3/exoplayer/dash/V$CU;->cLW(JLTs/xfY;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->ah()V

    return-void
.end method


# virtual methods
.method public H(LaQP/qfV;IZI)I
    .locals 0

    iget-object p4, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    invoke-interface {p4, p1, p2, p3}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    return p1
.end method

.method public R6(Lvf6/nn;II)V
    .locals 0

    iget-object p3, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    invoke-interface {p3, p1, p2}, LDxW/eWj;->q(Lvf6/nn;I)V

    return-void
.end method

.method public T(LS8/XSt;)Z
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, LS8/XSt;->H:J

    cmp-long p1, v0, v2

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/V;->cLW(Z)Z

    move-result p1

    return p1
.end method

.method public hUw(JIIILDxW/eWj$xfY;)V
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    move-wide v1, p1

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/source/VI;->hUw(JIIILDxW/eWj$xfY;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/V$CU;->w()V

    return-void
.end method

.method public j(Landroidx/media3/common/xfY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/VI;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method

.method public ojl(J)Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/V;->uKP(J)Z

    move-result p1

    return p1
.end method

.method public pM1()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->hUw:Landroidx/media3/exoplayer/source/VI;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/VI;->AI()V

    return-void
.end method

.method public uKP(LS8/XSt;)V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->x:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-wide v2, p1, LS8/XSt;->X:J

    cmp-long v0, v2, v0

    if-lez v0, :cond_1

    :cond_0
    iget-wide v0, p1, LS8/XSt;->X:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->x:J

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/V$CU;->R6:Landroidx/media3/exoplayer/dash/V;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/V;->w(LS8/XSt;)V

    return-void
.end method
