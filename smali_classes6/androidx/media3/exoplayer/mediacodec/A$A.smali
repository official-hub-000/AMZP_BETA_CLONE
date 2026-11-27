.class public final Landroidx/media3/exoplayer/mediacodec/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/mediacodec/c$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/mediacodec/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:LW4o/Ki;

.field private final j:LW4o/Ki;

.field private x:Z


# direct methods
.method public constructor <init>(I)V
    .locals 2

    new-instance v0, LD1r/A;

    invoke-direct {v0, p1}, LD1r/A;-><init>(I)V

    new-instance v1, LD1r/CU;

    invoke-direct {v1, p1}, LD1r/CU;-><init>(I)V

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/mediacodec/A$A;-><init>(LW4o/Ki;LW4o/Ki;)V

    return-void
.end method

.method public constructor <init>(LW4o/Ki;LW4o/Ki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->j:LW4o/Ki;

    iput-object p2, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->cD:LW4o/Ki;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->x:Z

    return-void
.end method

.method private static H(Landroidx/media3/common/xfY;)Z
    .locals 3

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x22

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    return v2

    :cond_0
    const/16 v1, 0x23

    if-ge v0, v1, :cond_2

    iget-object p0, p0, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {p0}, LaQP/Sq;->ah(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static synthetic cD(I)Landroid/os/HandlerThread;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/A;->FT(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic x(I)Landroid/os/HandlerThread;
    .locals 1

    new-instance v0, Landroid/os/HandlerThread;

    invoke-static {p0}, Landroidx/media3/exoplayer/mediacodec/A;->ah(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public R6(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/A;
    .locals 9

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw:Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-object v0, v0, Landroidx/media3/exoplayer/mediacodec/qfV;->hUw:Ljava/lang/String;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "createCodec:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lvf6/KLa;->hUw(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->x:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->cD:Landroidx/media3/common/xfY;

    invoke-static {v0}, Landroidx/media3/exoplayer/mediacodec/A$A;->H(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/mediacodec/x;

    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/mediacodec/x;-><init>(Landroid/media/MediaCodec;)V

    const/4 v2, 0x4

    :goto_0
    move-object v6, v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/mediacodec/CU;

    iget-object v2, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->cD:LW4o/Ki;

    invoke-interface {v2}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/HandlerThread;

    invoke-direct {v0, v4, v2}, Landroidx/media3/exoplayer/mediacodec/CU;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    new-instance v3, Landroidx/media3/exoplayer/mediacodec/A;

    iget-object v0, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->j:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/os/HandlerThread;

    iget-object v7, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->q:LD1r/c;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/mediacodec/A;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroidx/media3/exoplayer/mediacodec/K;LD1r/c;Landroidx/media3/exoplayer/mediacodec/A$xfY;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {}, Lvf6/KLa;->j()V

    iget-object v0, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->x:Landroid/view/Surface;

    if-nez v0, :cond_1

    iget-object v1, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->hUw:Landroidx/media3/exoplayer/mediacodec/qfV;

    iget-boolean v1, v1, Landroidx/media3/exoplayer/mediacodec/qfV;->T:Z

    if-eqz v1, :cond_1

    sget v1, Lvf6/N5W;->hUw:I

    const/16 v5, 0x23

    if-lt v1, v5, :cond_1

    or-int/lit8 v2, v2, 0x8

    goto :goto_2

    :catch_1
    move-exception v0

    move-object p1, v0

    move-object v1, v3

    goto :goto_3

    :cond_1
    :goto_2
    iget-object v1, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->j:Landroid/media/MediaFormat;

    iget-object p1, p1, Landroidx/media3/exoplayer/mediacodec/c$xfY;->R6:Landroid/media/MediaCrypto;

    invoke-static {v3, v1, v0, p1, v2}, Landroidx/media3/exoplayer/mediacodec/A;->IB(Landroidx/media3/exoplayer/mediacodec/A;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v3

    :catch_2
    move-exception v0

    move-object p1, v0

    move-object v4, v1

    :goto_3
    if-nez v1, :cond_2

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    goto :goto_4

    :cond_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/mediacodec/A;->release()V

    :cond_3
    :goto_4
    throw p1
.end method

.method public bridge synthetic j(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/c;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/mediacodec/A$A;->R6(Landroidx/media3/exoplayer/mediacodec/c$xfY;)Landroidx/media3/exoplayer/mediacodec/A;

    move-result-object p1

    return-object p1
.end method

.method public q(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/mediacodec/A$A;->x:Z

    return-void
.end method
