.class public final Landroidx/media3/exoplayer/video/D$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/D;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/os/Handler;

.field private final j:Landroidx/media3/exoplayer/video/D;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/video/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/video/D$xfY;JI)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/exoplayer/video/D;->LV(JI)V

    return-void
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/video/D;->H(Loxn/A;)V

    return-void
.end method

.method public static synthetic X(Landroidx/media3/exoplayer/video/D$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1, p2}, Landroidx/media3/exoplayer/video/D;->E(Landroidx/media3/common/xfY;Loxn/CU;)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/video/D$xfY;IJ)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/exoplayer/video/D;->onDroppedFrames(IJ)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/String;JJ)V
    .locals 6

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/video/D;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/video/D;->onVideoDecoderInitialized(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/video/D;->cLW(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic ojl(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/video/D;->q(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/video/D$xfY;LaQP/LxM;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/video/D;->R6(LaQP/LxM;)V

    return-void
.end method

.method public static synthetic uKP(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/Object;J)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1, p2, p3}, Landroidx/media3/exoplayer/video/D;->IB(Ljava/lang/Object;J)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Loxn/A;->cD()V

    iget-object p0, p0, Landroidx/media3/exoplayer/video/D$xfY;->j:Landroidx/media3/exoplayer/video/D;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/video/D;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/video/D;->uKP(Loxn/A;)V

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    new-instance v3, LO/D;

    invoke-direct {v3, p0, p1, v0, v1}, LO/D;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FT(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/Zv9;

    invoke-direct {v1, p0, p1}, LO/Zv9;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public IB(JI)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/m;

    invoke-direct {v1, p0, p1, p2, p3}, LO/m;-><init>(Landroidx/media3/exoplayer/video/D$xfY;JI)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public T(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/Enc;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LO/Enc;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public ah(LaQP/LxM;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/F;

    invoke-direct {v1, p0, p1}, LO/F;-><init>(Landroidx/media3/exoplayer/video/D$xfY;LaQP/LxM;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public cLW(IJ)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/et;

    invoke-direct {v1, p0, p1, p2, p3}, LO/et;-><init>(Landroidx/media3/exoplayer/video/D$xfY;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public db(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/AWD;

    invoke-direct {v1, p0, p1}, LO/AWD;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/MY;

    invoke-direct {v1, p0, p1, p2}, LO/MY;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pM1(Loxn/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/x;

    invoke-direct {v1, p0, p1}, LO/x;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public w(Loxn/A;)V
    .locals 2

    invoke-virtual {p1}, Loxn/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/D$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LO/hz8;

    invoke-direct {v1, p0, p1}, LO/hz8;-><init>(Landroidx/media3/exoplayer/video/D$xfY;Loxn/A;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
