.class public final Landroidx/media3/exoplayer/audio/XSt$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/audio/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Landroid/os/Handler;

.field private final j:Landroidx/media3/exoplayer/audio/XSt;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/audio/XSt;)V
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
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    iput-object p2, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    return-void
.end method

.method public static synthetic H(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->ah(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic R6(Landroidx/media3/exoplayer/audio/XSt$xfY;J)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1, p2}, Landroidx/media3/exoplayer/audio/XSt;->w(J)V

    return-void
.end method

.method public static synthetic T(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/String;JJ)V
    .locals 6

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/audio/XSt;

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/XSt;->onAudioDecoderInitialized(Ljava/lang/String;JJ)V

    return-void
.end method

.method public static synthetic X(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1, p2}, Landroidx/media3/exoplayer/audio/XSt;->FT(Landroidx/media3/common/xfY;Loxn/CU;)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/audio/XSt$xfY;Loxn/A;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->F0(Loxn/A;)V

    return-void
.end method

.method public static synthetic db(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->ojl(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/audio/XSt$xfY;Z)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->cD(Z)V

    return-void
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/audio/XSt$xfY;IJJ)V
    .locals 6

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroidx/media3/exoplayer/audio/XSt;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Landroidx/media3/exoplayer/audio/XSt;->jE(IJJ)V

    return-void
.end method

.method public static synthetic ojl(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method public static synthetic uKP(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->x(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/audio/XSt$xfY;Loxn/A;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Loxn/A;->cD()V

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->j:Landroidx/media3/exoplayer/audio/XSt;

    invoke-static {p0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/media3/exoplayer/audio/XSt;

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/XSt;->X(Loxn/A;)V

    return-void
.end method


# virtual methods
.method public E(Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/Enc;

    move-object v2, p0

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LB/Enc;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public F0(Landroidx/media3/common/xfY;Loxn/CU;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/AWD;

    invoke-direct {v1, p0, p1, p2}, LB/AWD;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/common/xfY;Loxn/CU;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public FT(Loxn/A;)V
    .locals 2

    invoke-virtual {p1}, Loxn/A;->cD()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/et;

    invoke-direct {v1, p0, p1}, LB/et;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Loxn/A;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public IB(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/F;

    invoke-direct {v1, p0, p1}, LB/F;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public LV(Z)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/K;

    invoke-direct {v1, p0, p1}, LB/K;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public Q(IJJ)V
    .locals 8

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/x;

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LB/x;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;IJJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public ah(Loxn/A;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/D;

    invoke-direct {v1, p0, p1}, LB/D;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Loxn/A;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public cLW(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/Zv9;

    invoke-direct {v1, p0, p1}, LB/Zv9;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public jE(J)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/m;

    invoke-direct {v1, p0, p1, p2}, LB/m;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public l(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/MY;

    invoke-direct {v1, p0, p1}, LB/MY;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public pM1(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/qfV;

    invoke-direct {v1, p0, p1}, LB/qfV;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public w(Ljava/lang/Exception;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/XSt$xfY;->hUw:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LB/c;

    invoke-direct {v1, p0, p1}, LB/c;-><init>(Landroidx/media3/exoplayer/audio/XSt$xfY;Ljava/lang/Exception;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
