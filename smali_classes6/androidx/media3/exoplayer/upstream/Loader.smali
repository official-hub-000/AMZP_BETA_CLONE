.class public final Landroidx/media3/exoplayer/upstream/Loader;
.super Ljava/lang/Object;

# interfaces
.implements LdS/Enc;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/upstream/Loader$h;,
        Landroidx/media3/exoplayer/upstream/Loader$CU;,
        Landroidx/media3/exoplayer/upstream/Loader$XSt;,
        Landroidx/media3/exoplayer/upstream/Loader$A;,
        Landroidx/media3/exoplayer/upstream/Loader$V;,
        Landroidx/media3/exoplayer/upstream/Loader$cY;,
        Landroidx/media3/exoplayer/upstream/Loader$UnexpectedLoaderException;
    }
.end annotation


# static fields
.field public static final H:Landroidx/media3/exoplayer/upstream/Loader$CU;

.field public static final R6:Landroidx/media3/exoplayer/upstream/Loader$CU;

.field public static final q:Landroidx/media3/exoplayer/upstream/Loader$CU;

.field public static final x:Landroidx/media3/exoplayer/upstream/Loader$CU;


# instance fields
.field private cD:Ljava/io/IOException;

.field private final hUw:Lhd1/xfY;

.field private j:Landroidx/media3/exoplayer/upstream/Loader$h;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/upstream/Loader;->x:Landroidx/media3/exoplayer/upstream/Loader$CU;

    const/4 v0, 0x1

    invoke-static {v0, v1, v2}, Landroidx/media3/exoplayer/upstream/Loader;->X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;

    move-result-object v0

    sput-object v0, Landroidx/media3/exoplayer/upstream/Loader;->R6:Landroidx/media3/exoplayer/upstream/Loader$CU;

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$CU;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/media3/exoplayer/upstream/Loader$CU;-><init>(IJLandroidx/media3/exoplayer/upstream/Loader$xfY;)V

    sput-object v0, Landroidx/media3/exoplayer/upstream/Loader;->q:Landroidx/media3/exoplayer/upstream/Loader$CU;

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$CU;

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2, v4}, Landroidx/media3/exoplayer/upstream/Loader$CU;-><init>(IJLandroidx/media3/exoplayer/upstream/Loader$xfY;)V

    sput-object v0, Landroidx/media3/exoplayer/upstream/Loader;->H:Landroidx/media3/exoplayer/upstream/Loader$CU;

    return-void
.end method

.method public constructor <init>(Lhd1/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/Loader;->hUw:Lhd1/xfY;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ExoPlayer:Loader:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvf6/N5W;->r7(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    new-instance v0, LdS/qfV;

    invoke-direct {v0}, LdS/qfV;-><init>()V

    invoke-static {p1, v0}, Lhd1/xfY;->m(Ljava/util/concurrent/Executor;Lvf6/F;)Lhd1/xfY;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/upstream/Loader;-><init>(Lhd1/xfY;)V

    return-void
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/upstream/Loader;)Lhd1/xfY;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/Loader;->hUw:Lhd1/xfY;

    return-object p0
.end method

.method public static X(ZJ)Landroidx/media3/exoplayer/upstream/Loader$CU;
    .locals 2

    new-instance v0, Landroidx/media3/exoplayer/upstream/Loader$CU;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/media3/exoplayer/upstream/Loader$CU;-><init>(IJLandroidx/media3/exoplayer/upstream/Loader$xfY;)V

    return-object v0
.end method

.method static synthetic cD(Landroidx/media3/exoplayer/upstream/Loader;Landroidx/media3/exoplayer/upstream/Loader$h;)Landroidx/media3/exoplayer/upstream/Loader$h;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    return-object p1
.end method

.method static synthetic j(Landroidx/media3/exoplayer/upstream/Loader;)Landroidx/media3/exoplayer/upstream/Loader$h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    return-object p0
.end method

.method static synthetic x(Landroidx/media3/exoplayer/upstream/Loader;Ljava/io/IOException;)Ljava/io/IOException;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/upstream/Loader;->cD:Ljava/io/IOException;

    return-object p1
.end method


# virtual methods
.method public H()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->cD:Ljava/io/IOException;

    return-void
.end method

.method public T(I)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->cD:Ljava/io/IOException;

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    if-eqz v0, :cond_1

    const/high16 v1, -0x80000000

    if-ne p1, v1, :cond_0

    iget p1, v0, Landroidx/media3/exoplayer/upstream/Loader$h;->j:I

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/upstream/Loader$h;->R6(I)V

    :cond_1
    return-void

    :cond_2
    throw v0
.end method

.method public cLW(Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;I)J
    .locals 9

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/os/Looper;

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->cD:Ljava/io/IOException;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$h;

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/upstream/Loader$h;-><init>(Landroidx/media3/exoplayer/upstream/Loader;Landroid/os/Looper;Landroidx/media3/exoplayer/upstream/Loader$XSt;Landroidx/media3/exoplayer/upstream/Loader$A;IJ)V

    const-wide/16 p1, 0x0

    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/upstream/Loader$h;->q(J)V

    return-wide v7
.end method

.method public db()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/upstream/Loader;->w(Landroidx/media3/exoplayer/upstream/Loader$V;)V

    return-void
.end method

.method public hUw()V
    .locals 1

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/upstream/Loader;->T(I)V

    return-void
.end method

.method public ojl()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->cD:Ljava/io/IOException;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public q()V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/upstream/Loader$h;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/Loader$h;->hUw(Z)V

    return-void
.end method

.method public uKP()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w(Landroidx/media3/exoplayer/upstream/Loader$V;)V
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->j:Landroidx/media3/exoplayer/upstream/Loader$h;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/upstream/Loader$h;->hUw(Z)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/upstream/Loader;->hUw:Lhd1/xfY;

    new-instance v1, Landroidx/media3/exoplayer/upstream/Loader$cY;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/upstream/Loader$cY;-><init>(Landroidx/media3/exoplayer/upstream/Loader$V;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/upstream/Loader;->hUw:Lhd1/xfY;

    invoke-interface {p1}, Lhd1/xfY;->release()V

    return-void
.end method
