.class final Landroidx/media3/exoplayer/video/h$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/video/F$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/video/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "A"
.end annotation


# instance fields
.field private hUw:Landroidx/media3/common/xfY;

.field final synthetic j:Landroidx/media3/exoplayer/video/h;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/video/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/video/h;Landroidx/media3/exoplayer/video/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/video/h$A;-><init>(Landroidx/media3/exoplayer/video/h;)V

    return-void
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/video/h$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->Jd(Landroidx/media3/exoplayer/video/h;)Landroidx/media3/exoplayer/video/VideoSink$xfY;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoSink$xfY;->hUw(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method

.method public static synthetic q(Landroidx/media3/exoplayer/video/h$A;LaQP/LxM;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->Jd(Landroidx/media3/exoplayer/video/h;)Landroidx/media3/exoplayer/video/VideoSink$xfY;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-interface {v0, p0, p1}, Landroidx/media3/exoplayer/video/VideoSink$xfY;->j(Landroidx/media3/exoplayer/video/VideoSink;LaQP/LxM;)V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/video/h$A;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->Jd(Landroidx/media3/exoplayer/video/h;)Landroidx/media3/exoplayer/video/VideoSink$xfY;

    move-result-object v0

    iget-object p0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/video/VideoSink$xfY;->cD(Landroidx/media3/exoplayer/video/VideoSink;)V

    return-void
.end method


# virtual methods
.method public R6(LaQP/LxM;)V
    .locals 2

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    iget v1, p1, LaQP/LxM;->hUw:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->If(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget v1, p1, LaQP/LxM;->j:I

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->XA(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "video/raw"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->hUw:Landroidx/media3/common/xfY;

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->K(Landroidx/media3/exoplayer/video/h;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/video/cY;

    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/video/cY;-><init>(Landroidx/media3/exoplayer/video/h$A;LaQP/LxM;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public hUw()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->K(Landroidx/media3/exoplayer/video/h;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/video/V;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/video/V;-><init>(Landroidx/media3/exoplayer/video/h$A;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {v0}, Landroidx/media3/exoplayer/video/h;->Z5u(Landroidx/media3/exoplayer/video/h;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/video/VideoSink$A;

    invoke-interface {v0}, Landroidx/media3/exoplayer/video/VideoSink$A;->j()V

    return-void
.end method

.method public j(JJZ)V
    .locals 7

    if-eqz p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/h;->x1(Landroidx/media3/exoplayer/video/h;)Landroid/view/Surface;

    move-result-object p5

    if-eqz p5, :cond_0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/h;->K(Landroidx/media3/exoplayer/video/h;)Ljava/util/concurrent/Executor;

    move-result-object p5

    new-instance v0, Landroidx/media3/exoplayer/video/XSt;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/video/XSt;-><init>(Landroidx/media3/exoplayer/video/h$A;)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object p5, p0, Landroidx/media3/exoplayer/video/h$A;->hUw:Landroidx/media3/common/xfY;

    if-nez p5, :cond_1

    new-instance p5, Landroidx/media3/common/xfY$A;

    invoke-direct {p5}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {p5}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p5

    :cond_1
    move-object v5, p5

    iget-object p5, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/h;->nvG(Landroidx/media3/exoplayer/video/h;)LO/c;

    move-result-object v0

    iget-object p5, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {p5}, Landroidx/media3/exoplayer/video/h;->Bb(Landroidx/media3/exoplayer/video/h;)Lvf6/c;

    move-result-object p5

    invoke-interface {p5}, Lvf6/c;->nanoTime()J

    move-result-wide v3

    const/4 v6, 0x0

    move-wide v1, p3

    invoke-interface/range {v0 .. v6}, LO/c;->R6(JJLandroidx/media3/common/xfY;Landroid/media/MediaFormat;)V

    iget-object p3, p0, Landroidx/media3/exoplayer/video/h$A;->j:Landroidx/media3/exoplayer/video/h;

    invoke-static {p3}, Landroidx/media3/exoplayer/video/h;->Z5u(Landroidx/media3/exoplayer/video/h;)Ljava/util/Queue;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/media3/exoplayer/video/VideoSink$A;

    invoke-interface {p3, p1, p2}, Landroidx/media3/exoplayer/video/VideoSink$A;->hUw(J)V

    return-void
.end method
