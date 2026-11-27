.class public final Landroidx/media3/exoplayer/audio/DefaultAudioSink;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/audio/AudioSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$D;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$CU;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$A;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$K;,
        Landroidx/media3/exoplayer/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;
    }
.end annotation


# static fields
.field public static C:Z

.field private static h:Ljava/util/concurrent/ScheduledExecutorService;

.field private static hP:I

.field private static final r8t:Ljava/lang/Object;


# instance fields
.field private AI:Z

.field private AM:J

.field private Bb:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

.field private D1:Z

.field private final E:Landroidx/media3/exoplayer/ExoPlayer$xfY;

.field private F:J

.field private F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

.field private FT:Lvo/NcE;

.field private GO:Z

.field private final H:Lcom/google/common/collect/s;

.field private Hm:J

.field private final IB:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

.field private J:J

.field private Jd:Z

.field private K:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;

.field private LV:Landroidx/media3/common/audio/xfY;

.field private M:F

.field private MgY:I

.field private Q:Landroid/media/AudioTrack;

.field private R:Ljava/nio/ByteBuffer;

.field private final R6:Landroidx/media3/exoplayer/audio/AWD;

.field private T:I

.field private ToE:Z

.field private final X:Landroidx/media3/exoplayer/audio/cY;

.field private X9x:I

.field private XA:J

.field private Yd:I

.field private Z5u:LaQP/Y;

.field private Zq:Z

.field private ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

.field private ak:Landroidx/media3/exoplayer/audio/xfY;

.field private final cD:Z

.field private final cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

.field private cv:J

.field private d:Z

.field private db:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

.field private e:Ljava/nio/ByteBuffer;

.field private e0E:Z

.field private f:Landroidx/media3/exoplayer/audio/A;

.field private final hUw:Landroid/content/Context;

.field private i6:Landroid/os/Handler;

.field private iVU:J

.field private final j:LAK/Zv9;

.field private jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

.field private jgN:Landroid/os/Looper;

.field private final l:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

.field private n:I

.field private nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

.field private oiZ:LaQP/V;

.field private final ojl:Ljava/util/ArrayDeque;

.field private final pM1:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

.field private final q:Lcom/google/common/collect/s;

.field private rs:Z

.field private t:Z

.field private final uKP:Z

.field private v5:Landroidx/media3/exoplayer/audio/CU;

.field private final w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

.field private w0:Ljava/nio/ByteBuffer;

.field private final x:Landroidx/media3/exoplayer/audio/c;

.field private x1:LaQP/CU;

.field private z:J

.field private za:J

.field private zm:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->hUw(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hUw:Landroid/content/Context;

    sget-object v1, LaQP/CU;->H:LaQP/CU;

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->x(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->R6(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)LAK/Zv9;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->q(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cD:Z

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v2, 0x17

    const/4 v3, 0x0

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->H(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->uKP:Z

    iput v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:I

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->X(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->pM1:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->ojl(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    move-result-object v0

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    new-instance v0, Landroidx/media3/exoplayer/audio/cY;

    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$D;

    invoke-direct {v2, p0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$D;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;Landroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    invoke-direct {v0, v2}, Landroidx/media3/exoplayer/audio/cY;-><init>(Landroidx/media3/exoplayer/audio/cY$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    new-instance v0, Landroidx/media3/exoplayer/audio/c;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/c;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/c;

    new-instance v1, Landroidx/media3/exoplayer/audio/AWD;

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/AWD;-><init>()V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R6:Landroidx/media3/exoplayer/audio/AWD;

    new-instance v2, Landroidx/media3/common/audio/XSt;

    invoke-direct {v2}, Landroidx/media3/common/audio/XSt;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/google/common/collect/s;->LV(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v2

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Lcom/google/common/collect/s;

    new-instance v2, Landroidx/media3/exoplayer/audio/Zv9;

    invoke-direct {v2}, Landroidx/media3/exoplayer/audio/Zv9;-><init>()V

    invoke-static {v2, v0, v1}, Lcom/google/common/collect/s;->LV(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/s;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:Lcom/google/common/collect/s;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:F

    iput v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd:I

    new-instance v0, LaQP/V;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, LaQP/V;-><init>(IF)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    new-instance v4, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    sget-object v5, LaQP/Y;->x:LaQP/Y;

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v6, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;-><init>(LaQP/Y;JJLandroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    iput-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iput-object v5, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    iput-boolean v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd:Z

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-direct {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->j(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/ExoPlayer$xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Landroidx/media3/exoplayer/ExoPlayer$xfY;

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;->cD(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->IB:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;Landroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink$cY;)V

    return-void
.end method

.method private AI()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Hm:J

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->j:I

    int-to-long v3, v0

    div-long/2addr v1, v3

    return-wide v1

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    return-wide v0
.end method

.method private AM(Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)Landroid/media/AudioTrack;
    .locals 3

    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw()Landroidx/media3/exoplayer/audio/AudioSink$xfY;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    iget v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd:I

    iget-object p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    invoke-direct {p0, v0, v1, v2, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->GO(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;ILandroidx/media3/common/xfY;)Landroid/media/AudioTrack;

    move-result-object p1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->E:Landroidx/media3/exoplayer/ExoPlayer$xfY;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$xfY;->f(Z)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    return-object p1

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->x(Ljava/lang/Exception;)V

    :cond_1
    throw p1
.end method

.method public static synthetic Bb(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$A;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioTrack;->flush()V

    invoke-virtual {p0}, Landroid/media/AudioTrack;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, LB/Tn;

    invoke-direct {p0, p1, p3}, LB/Tn;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$A;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    invoke-virtual {p2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-object p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    sget p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    add-int/lit8 p1, p1, -0x1

    sput p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    if-nez p1, :cond_1

    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, LB/Tn;

    invoke-direct {v1, p1, p3}, LB/Tn;-><init>(Landroidx/media3/exoplayer/audio/AudioSink$A;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    sget-object p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    sget p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    add-int/lit8 p2, p2, -0x1

    sput p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    if-nez p2, :cond_3

    sget-object p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    sput-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_2

    :catchall_2
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p0

    :goto_3
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw p0
.end method

.method private static C(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$A;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sget-object v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    if-nez v2, :cond_0

    const-string v2, "ExoPlayer:AudioTrackReleaseThread"

    invoke-static {v2}, Lvf6/N5W;->Z0(Ljava/lang/String;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    sput-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    sget-object v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LB/soy;

    invoke-direct {v3, p0, p1, v0, p2}, LB/soy;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$A;Landroid/os/Handler;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 p1, 0x14

    invoke-interface {v2, v3, p1, p2, p0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private static D1(Landroid/media/AudioTrack;)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    invoke-static {p0}, LB/Ki;->hUw(Landroid/media/AudioTrack;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private F(J)V
    .locals 8

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->QR()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    invoke-interface {v0, v1}, LAK/Zv9;->j(LaQP/Y;)LaQP/Y;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, LaQP/Y;->x:LaQP/Y;

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    sget-object v0, LaQP/Y;->x:LaQP/Y;

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    iget-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd:Z

    invoke-interface {v0, v1}, LAK/Zv9;->R6(Z)Z

    move-result v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x(J)J

    move-result-wide v5

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;-><init>(LaQP/Y;JJLandroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->tEh()V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz p1, :cond_3

    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd:Z

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink$A;->cD(Z)V

    :cond_3
    return-void
.end method

.method private GO(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;ILandroidx/media3/common/xfY;)Landroid/media/AudioTrack;
    .locals 9

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->IB:Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$V;->hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;LaQP/CU;I)Landroid/media/AudioTrack;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {p2}, Landroid/media/AudioTrack;->getState()I

    move-result v1

    const/4 p3, 0x1

    if-ne v1, p3, :cond_0

    return-object p2

    :cond_0
    :try_start_1
    invoke-virtual {p2}, Landroid/media/AudioTrack;->release()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v2, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->j:I

    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->cD:I

    iget v4, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->hUw:I

    iget-boolean v6, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->R6:Z

    const/4 v7, 0x0

    move-object v5, p4

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/xfY;ZLjava/lang/Exception;)V

    throw v0

    :catch_1
    move-exception v0

    :goto_0
    move-object v5, p4

    move-object p2, v0

    move-object v8, p2

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_0

    :goto_1
    new-instance v1, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;

    iget v3, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->j:I

    iget v4, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->cD:I

    move-object v6, v5

    iget v5, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->hUw:I

    iget-boolean v7, p1, Landroidx/media3/exoplayer/audio/AudioSink$xfY;->R6:Z

    const/4 v2, 0x0

    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;-><init>(IIIILandroidx/media3/common/xfY;ZLjava/lang/Exception;)V

    throw v1
.end method

.method static synthetic Hm(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v0

    return-wide v0
.end method

.method private J(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lvf6/N5W;->o(J)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v2, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    invoke-static {v0, v1, v2}, Lvf6/N5W;->Jd(JI)J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v1

    int-to-long v3, v0

    cmp-long v3, v1, v3

    if-ltz v3, :cond_1

    :goto_0
    return-object p1

    :cond_1
    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v4, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iget v3, v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    long-to-int v1, v1

    invoke-static {p1, v4, v3, v1, v0}, LB/uS;->hUw(Ljava/nio/ByteBuffer;IIII)Ljava/nio/ByteBuffer;

    move-result-object p1

    return-object p1
.end method

.method static synthetic Jd(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Z
    .locals 0

    iget-boolean p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    return p0
.end method

.method public static synthetic K(Landroidx/media3/exoplayer/audio/AudioSink$A;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V
    .locals 0

    invoke-interface {p0, p1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->j(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    return-void
.end method

.method private M()Landroid/media/AudioTrack;
    .locals 4

    :try_start_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM(Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)Landroid/media/AudioTrack;

    move-result-object v0
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->X:I

    const v3, 0xf4240

    if-le v2, v3, :cond_0

    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD(I)Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    move-result-object v1

    :try_start_1
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM(Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)Landroid/media/AudioTrack;

    move-result-object v2

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;
    :try_end_1
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->XA()V

    throw v0
.end method

.method private MgY(J)J
    .locals 5

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-wide v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->cD:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-wide v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->cD:J

    sub-long/2addr p1, v1

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->hUw:LaQP/Y;

    iget v0, v0, LaQP/Y;->hUw:F

    invoke-static {p1, p2, v0}, Lvf6/N5W;->za(JF)J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    invoke-interface {v2, p1, p2}, LAK/Zv9;->hUw(J)J

    move-result-wide p1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-wide v3, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->j:J

    add-long/2addr v3, p1

    sub-long/2addr p1, v0

    iput-wide p1, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->x:J

    return-wide v3

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-wide v2, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->j:J

    add-long/2addr v2, v0

    iget-wide p1, p1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;->x:J

    add-long/2addr v2, p1

    return-wide v2
.end method

.method private QR()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->uKP:Z

    if-eqz v0, :cond_0

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic R(Landroidx/media3/exoplayer/audio/DefaultAudioSink;Z)Z
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Z

    return p1
.end method

.method private S(I)Z
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cD:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lvf6/N5W;->cKj(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static ST5(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p0

    return p0
.end method

.method private ToE()V
    .locals 4

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU:J

    const-wide/32 v2, 0x493e0

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    invoke-interface {v0}, Landroidx/media3/exoplayer/audio/AudioSink$A;->q()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU:J

    :cond_0
    return-void
.end method

.method static synthetic X9x(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)J
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AI()J

    move-result-wide v0

    return-wide v0
.end method

.method private XA()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->q()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ToE:Z

    return-void
.end method

.method private Yd()Z
    .locals 10

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->j()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M()Landroid/media/AudioTrack;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6(Landroid/media/AudioTrack;)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iget v3, v0, Landroidx/media3/common/xfY;->X9x:I

    iget v0, v0, Landroidx/media3/common/xfY;->Hm:I

    invoke-static {v2, v3, v0}, LB/Y;->hUw(Landroid/media/AudioTrack;II)V

    :cond_1
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_2

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->FT:Lvo/NcE;

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v3, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$CU;->hUw(Landroid/media/AudioTrack;Lvo/NcE;)V

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getAudioSessionId()I

    move-result v2

    iput v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd:I

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v5, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    const/4 v6, 0x2

    const/4 v9, 0x1

    if-ne v5, v6, :cond_3

    move v5, v9

    goto :goto_0

    :cond_3
    move v5, v1

    :goto_0
    iget v6, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    iget v7, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    iget v8, v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->X:I

    invoke-virtual/range {v3 .. v8}, Landroidx/media3/exoplayer/audio/cY;->FT(Landroid/media/AudioTrack;ZIII)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zk()V

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    iget v1, v1, LaQP/V;->hUw:I

    if-eqz v1, :cond_4

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v2, v1}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    iget v2, v2, LaQP/V;->j:F

    invoke-virtual {v1, v2}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_4
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5:Landroidx/media3/exoplayer/audio/CU;

    if-eqz v1, :cond_5

    const/16 v2, 0x17

    if-lt v0, v2, :cond_5

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v2, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$A;->j(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/CU;)V

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-eqz v1, :cond_5

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5:Landroidx/media3/exoplayer/audio/CU;

    iget-object v2, v2, Landroidx/media3/exoplayer/audio/CU;->hUw:Landroid/media/AudioDeviceInfo;

    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/audio/A;->ojl(Landroid/media/AudioDeviceInfo;)V

    :cond_5
    const/16 v1, 0x18

    if-lt v0, v1, :cond_6

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-eqz v0, :cond_6

    new-instance v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-direct {v1, v2, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;-><init>(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/A;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;

    :cond_6
    iput-boolean v9, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->GO:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz v0, :cond_7

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw()Landroidx/media3/exoplayer/audio/AudioSink$xfY;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->hUw(Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    :cond_7
    return v9
.end method

.method private Z()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez v1, :cond_0

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iget v0, v0, Landroidx/media3/common/xfY;->R:I

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static synthetic Z5u(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroidx/media3/exoplayer/audio/AudioSink$A;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    return-object p0
.end method

.method private Zk()V
    .locals 2

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:F

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_0
    return-void
.end method

.method private static Zq(ILjava/nio/ByteBuffer;)I
    .locals 2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_3

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_2

    const/4 v0, -0x1

    const/16 v1, 0x400

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unexpected audio encoding: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, LDxW/CU;->R6(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_1
    return v1

    :pswitch_2
    const/16 p0, 0x200

    return p0

    :pswitch_3
    invoke-static {p1}, LDxW/A;->j(Ljava/nio/ByteBuffer;)I

    move-result p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p1, p0}, LDxW/A;->ojl(Ljava/nio/ByteBuffer;I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0

    :pswitch_4
    const/16 p0, 0x800

    return p0

    :pswitch_5
    return v1

    :pswitch_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-static {p1, p0}, Lvf6/N5W;->M(Ljava/nio/ByteBuffer;I)I

    move-result p0

    invoke-static {p0}, LDxW/VI;->w(I)I

    move-result p0

    if-eq p0, v0, :cond_1

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_7
    invoke-static {p1}, LDxW/A;->R6(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_2
    :pswitch_8
    invoke-static {p1}, LDxW/AWD;->q(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :cond_3
    invoke-static {p1}, LDxW/Ep;->X(Ljava/nio/ByteBuffer;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xe
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method private b9Y(Ljava/nio/ByteBuffer;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    invoke-virtual {p1}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    return-void
.end method

.method static synthetic cv()Z
    .locals 1

    invoke-static {}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0E()Z

    move-result v0

    return v0
.end method

.method private d(J)J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    invoke-interface {v0}, LAK/Zv9;->x()J

    move-result-wide v0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x(J)J

    move-result-wide v2

    add-long/2addr p1, v2

    iget-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->za:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    sub-long v2, v0, v2

    invoke-virtual {v4, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x(J)J

    move-result-wide v2

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->za:J

    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs(J)V

    :cond_0
    return-wide p1
.end method

.method private e(J)V
    .locals 9

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    :goto_0
    move-object v1, p0

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    move v0, v8

    goto :goto_1

    :cond_2
    move v0, v7

    :goto_1
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    if-nez v0, :cond_3

    iget-wide p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->XA:J

    :goto_2
    move-wide v5, p1

    goto :goto_3

    :cond_3
    iput-wide p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->XA:J

    goto :goto_2

    :goto_3
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hsj(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I

    move-result p1

    goto :goto_4

    :cond_4
    move-object v1, p0

    iget-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    invoke-static {p1, p2, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ST5(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    const-wide/16 v2, 0x0

    if-gez p1, :cond_a

    invoke-static {p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ(I)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v4

    cmp-long p2, v4, v2

    if-lez p2, :cond_5

    :goto_5
    move v7, v8

    goto :goto_6

    :cond_5
    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->XA()V

    goto :goto_5

    :cond_6
    :goto_6
    new-instance p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    invoke-direct {p2, p1, v0, v7}, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;-><init>(ILandroidx/media3/common/xfY;Z)V

    iget-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/audio/AudioSink$A;->x(Ljava/lang/Exception;)V

    :cond_7
    iget-boolean p1, p2, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->cD:Z

    if-eqz p1, :cond_9

    iget-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hUw:Landroid/content/Context;

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    sget-object p1, Landroidx/media3/exoplayer/audio/xfY;->cD:Landroidx/media3/exoplayer/audio/xfY;

    iput-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    throw p2

    :cond_9
    :goto_7
    iget-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->cD(Ljava/lang/Exception;)V

    return-void

    :cond_a
    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->hUw()V

    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result p2

    if-eqz p2, :cond_c

    iget-wide v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    cmp-long p2, v5, v2

    if-lez p2, :cond_b

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm:Z

    :cond_b
    iget-boolean p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    if-eqz p2, :cond_c

    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz p2, :cond_c

    if-ge p1, v4, :cond_c

    iget-boolean v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm:Z

    if-nez v0, :cond_c

    invoke-interface {p2}, Landroidx/media3/exoplayer/audio/AudioSink$A;->H()V

    :cond_c
    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget p2, p2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez p2, :cond_d

    iget-wide v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cv:J

    int-to-long v5, p1

    add-long/2addr v2, v5

    iput-wide v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cv:J

    :cond_d
    if-ne p1, v4, :cond_10

    if-eqz p2, :cond_f

    iget-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    iget-object p2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    if-ne p1, p2, :cond_e

    move v7, v8

    :cond_e
    invoke-static {v7}, Lvf6/xfY;->H(Z)V

    iget-wide p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    iget v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY:I

    int-to-long v2, v0

    iget v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:I

    int-to-long v4, v0

    mul-long/2addr v2, v4

    add-long/2addr p1, v2

    iput-wide p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    :cond_f
    const/4 p1, 0x0

    iput-object p1, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    :cond_10
    :goto_8
    return-void
.end method

.method private static e0E()Z
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP:I

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method private h(LaQP/Y;)V
    .locals 7

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;-><init>(LaQP/Y;JJLandroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Bb:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    return-void

    :cond_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    return-void
.end method

.method private hP()V
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/media/PlaybackParams;

    invoke-direct {v0}, Landroid/media/PlaybackParams;-><init>()V

    invoke-virtual {v0}, Landroid/media/PlaybackParams;->allowDefaults()Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    iget v1, v1, LaQP/Y;->hUw:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setSpeed(F)Landroid/media/PlaybackParams;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    iget v1, v1, LaQP/Y;->j:F

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setPitch(F)Landroid/media/PlaybackParams;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/media/PlaybackParams;->setAudioFallbackMode(I)Landroid/media/PlaybackParams;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v1, v0}, Landroid/media/AudioTrack;->setPlaybackParams(Landroid/media/PlaybackParams;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "DefaultAudioSink"

    const-string v2, "Failed to set playback params"

    invoke-static {v1, v2, v0}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    new-instance v0, LaQP/Y;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/PlaybackParams;->getSpeed()F

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackParams()Landroid/media/PlaybackParams;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/PlaybackParams;->getPitch()F

    move-result v2

    invoke-direct {v0, v1, v2}, LaQP/Y;-><init>(FF)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    iget v0, v0, LaQP/Y;->hUw:F

    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/audio/cY;->ah(F)V

    :cond_0
    return-void
.end method

.method private hsj(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;IJ)I
    .locals 10

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1a

    const-wide/16 v2, 0x3e8

    if-lt v0, v1, :cond_0

    const/4 v7, 0x1

    mul-long v8, p4, v2

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    invoke-virtual/range {v4 .. v9}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;IIJ)I

    move-result p1

    return p1

    :cond_0
    move-object v4, p1

    move-object v5, p2

    move v6, p3

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    if-nez p1, :cond_1

    const/16 p1, 0x10

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    sget-object p2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    const p2, 0x55550001

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    const/4 p2, 0x0

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    const/4 p3, 0x4

    invoke-virtual {p1, p3, v6}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    const/16 p3, 0x8

    mul-long/2addr p4, v2

    invoke-virtual {p1, p3, p4, p5}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput v6, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_4

    iget-object p3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    const/4 p4, 0x1

    invoke-virtual {v4, p3, p1, p4}, Landroid/media/AudioTrack;->write(Ljava/nio/ByteBuffer;II)I

    move-result p3

    if-gez p3, :cond_3

    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    return p3

    :cond_3
    if-ge p3, p1, :cond_4

    return p2

    :cond_4
    invoke-static {v4, v5, v6}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ST5(Landroid/media/AudioTrack;Ljava/nio/ByteBuffer;I)I

    move-result p1

    if-gez p1, :cond_5

    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    return p1

    :cond_5
    iget p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    sub-int/2addr p2, p1

    iput p2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    return p1
.end method

.method private i6(Landroid/media/AudioTrack;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->db:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->db:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->db:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->hUw(Landroid/media/AudioTrack;)V

    return-void
.end method

.method private iVU(J)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->q()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b9Y(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->R6()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->x()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->b9Y(Ljava/nio/ByteBuffer;)V

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Landroidx/media3/common/audio/xfY;->ojl(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_5
    :goto_1
    return-void
.end method

.method private n()Z
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->q()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-wide/high16 v3, -0x8000000000000000L

    if-nez v0, :cond_1

    invoke-direct {p0, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->X()V

    invoke-direct {p0, v3, v4}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->R6()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v1
.end method

.method static synthetic nvG(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)Landroid/media/AudioTrack;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    return-object p0
.end method

.method private static oiZ(I)Z
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    const/4 v0, -0x6

    if-eq p0, v0, :cond_1

    :cond_0
    const/16 v0, -0x20

    if-ne p0, v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method private r8t()V
    .locals 10

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Hm:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cv:J

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm:Z

    iput v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY:I

    new-instance v3, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;-><init>(LaQP/Y;JJLandroidx/media3/exoplayer/audio/DefaultAudioSink$xfY;)V

    iput-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->nvG:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM:J

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Bb:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ojl:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->clear()V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    iput v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:I

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0:Ljava/nio/ByteBuffer;

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AI:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zq:Z

    iput-boolean v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Z

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R:Ljava/nio/ByteBuffer;

    iput v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R6:Landroidx/media3/exoplayer/audio/AWD;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/AWD;->w()V

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->tEh()V

    return-void
.end method

.method private rs(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU:J

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6:Landroid/os/Handler;

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6:Landroid/os/Handler;

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6:Landroid/os/Handler;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6:Landroid/os/Handler;

    new-instance p2, LB/s;

    invoke-direct {p2, p0}, LB/s;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private t()J
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez v1, :cond_0

    iget-wide v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cv:J

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    int-to-long v3, v0

    invoke-static {v1, v2, v3, v4}, Lvf6/N5W;->db(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F:J

    return-wide v0
.end method

.method private tEh()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->ojl:Landroidx/media3/common/audio/xfY;

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->j()V

    return-void
.end method

.method private v5()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private static w0(III)I
    .locals 0

    invoke-static {p0, p1, p2}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    move-result p0

    const/4 p1, -0x2

    if-eq p0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lvf6/xfY;->H(Z)V

    return p0
.end method

.method public static synthetic x1(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ToE()V

    return-void
.end method

.method static synthetic z(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)J
    .locals 2

    iget-wide v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->J:J

    return-wide v0
.end method

.method private za()V
    .locals 3

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AI:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AI:Z

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/audio/cY;->H(J)V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Z

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->stop()V

    iput v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X9x:I

    :cond_1
    return-void
.end method

.method private zm()V
    .locals 5

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hUw:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jgN:Landroid/os/Looper;

    new-instance v0, Landroidx/media3/exoplayer/audio/A;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hUw:Landroid/content/Context;

    new-instance v2, LB/uZ5;

    invoke-direct {v2, p0}, LB/uZ5;-><init>(Landroidx/media3/exoplayer/audio/DefaultAudioSink;)V

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    iget-object v4, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5:Landroidx/media3/exoplayer/audio/CU;

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/audio/A;-><init>(Landroid/content/Context;Landroidx/media3/exoplayer/audio/A$V;LaQP/CU;Landroidx/media3/exoplayer/audio/CU;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/A;->H()Landroidx/media3/exoplayer/audio/xfY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public E(I)V
    .locals 2

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:I

    return-void
.end method

.method public F0(LaQP/V;)V
    .locals 4

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    invoke-virtual {v0, p1}, LaQP/V;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, LaQP/V;->hUw:I

    iget v1, p1, LaQP/V;->j:F

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    if-eqz v2, :cond_2

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    iget v3, v3, LaQP/V;->hUw:I

    if-eq v3, v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioTrack;->attachAuxEffect(I)I

    :cond_1
    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->setAuxEffectSendLevel(F)I

    :cond_2
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->oiZ:LaQP/V;

    return-void
.end method

.method public FT(LaQP/CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    invoke-virtual {v0, p1}, LaQP/CU;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    if-eqz v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/A;->X(LaQP/CU;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    return-void
.end method

.method public H(Ljava/nio/ByteBuffer;JI)Z
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-wide/from16 v2, p2

    move/from16 v4, p4

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    if-ne v0, v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    invoke-static {v5}, Lvf6/xfY;->hUw(Z)V

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    const/4 v8, 0x0

    if-eqz v5, :cond_7

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    move-result v5

    if-nez v5, :cond_2

    return v7

    :cond_2
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-virtual {v5, v9}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->j(Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->za()V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w()Z

    move-result v5

    if-eqz v5, :cond_3

    return v7

    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    goto :goto_2

    :cond_4
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iput-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iput-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    if-eqz v5, :cond_6

    invoke-static {v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-boolean v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    if-eqz v5, :cond_6

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v5}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v5

    const/4 v9, 0x3

    if-ne v5, v9, :cond_5

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v5}, LB/Sq;->hUw(Landroid/media/AudioTrack;)V

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/audio/cY;->hUw()V

    :cond_5
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget-object v9, v9, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw:Landroidx/media3/common/xfY;

    iget v10, v9, Landroidx/media3/common/xfY;->X9x:I

    iget v9, v9, Landroidx/media3/common/xfY;->Hm:I

    invoke-static {v5, v10, v9}, LB/Y;->hUw(Landroid/media/AudioTrack;II)V

    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm:Z

    :cond_6
    :goto_2
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F(J)V

    :cond_7
    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v5

    if-nez v5, :cond_9

    :try_start_0
    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd()Z

    move-result v5
    :try_end_0
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v5, :cond_9

    return v7

    :catch_0
    move-exception v0

    iget-boolean v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->cD:Z

    if-nez v2, :cond_8

    iget-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->cD(Ljava/lang/Exception;)V

    return v7

    :cond_8
    throw v0

    :cond_9
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v5}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->hUw()V

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->GO:Z

    const-wide/16 v9, 0x0

    if-eqz v5, :cond_b

    invoke-static {v9, v10, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM:J

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->GO:Z

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->QR()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP()V

    :cond_a
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F(J)V

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    if-eqz v5, :cond_b

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cD()V

    :cond_b
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v11

    invoke-virtual {v5, v11, v12}, Landroidx/media3/exoplayer/audio/cY;->T(J)Z

    move-result v5

    if-nez v5, :cond_c

    return v7

    :cond_c
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    if-nez v5, :cond_17

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v5

    sget-object v11, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v5, v11, :cond_d

    move v5, v6

    goto :goto_3

    :cond_d
    move v5, v7

    :goto_3
    invoke-static {v5}, Lvf6/xfY;->hUw(Z)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v5

    if-nez v5, :cond_e

    return v6

    :cond_e
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v11, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-eqz v11, :cond_f

    iget v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY:I

    if-nez v11, :cond_f

    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    invoke-static {v5, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zq(ILjava/nio/ByteBuffer;)I

    move-result v5

    iput v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY:I

    if-nez v5, :cond_f

    return v6

    :cond_f
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Bb:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    if-eqz v5, :cond_11

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    move-result v5

    if-nez v5, :cond_10

    return v7

    :cond_10
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F(J)V

    iput-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Bb:Landroidx/media3/exoplayer/audio/DefaultAudioSink$qfV;

    :cond_11
    iget-wide v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM:J

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AI()J

    move-result-wide v13

    iget-object v15, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R6:Landroidx/media3/exoplayer/audio/AWD;

    invoke-virtual {v15}, Landroidx/media3/exoplayer/audio/AWD;->db()J

    move-result-wide v15

    sub-long/2addr v13, v15

    invoke-virtual {v5, v13, v14}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6(J)J

    move-result-wide v13

    add-long/2addr v11, v13

    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    if-nez v5, :cond_13

    sub-long v13, v11, v2

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    move-result-wide v13

    const-wide/32 v15, 0x30d40

    cmp-long v5, v13, v15

    if-lez v5, :cond_13

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz v5, :cond_12

    new-instance v13, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    invoke-direct {v13, v2, v3, v11, v12}, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;-><init>(JJ)V

    invoke-interface {v5, v13}, Landroidx/media3/exoplayer/audio/AudioSink$A;->x(Ljava/lang/Exception;)V

    :cond_12
    iput-boolean v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    :cond_13
    iget-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    if-eqz v5, :cond_15

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    move-result v5

    if-nez v5, :cond_14

    return v7

    :cond_14
    sub-long v11, v2, v11

    iget-wide v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM:J

    add-long/2addr v13, v11

    iput-wide v13, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->AM:J

    iput-boolean v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F(J)V

    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz v5, :cond_15

    cmp-long v9, v11, v9

    if-eqz v9, :cond_15

    invoke-interface {v5}, Landroidx/media3/exoplayer/audio/AudioSink$A;->uKP()V

    :cond_15
    iget-object v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v5, v5, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez v5, :cond_16

    iget-wide v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Hm:J

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    int-to-long v11, v5

    add-long/2addr v9, v11

    iput-wide v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Hm:J

    goto :goto_4

    :cond_16
    iget-wide v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    iget v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY:I

    int-to-long v11, v5

    int-to-long v13, v4

    mul-long/2addr v11, v13

    add-long/2addr v9, v11

    iput-wide v9, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->z:J

    :goto_4
    iput-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    iput v4, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:I

    :cond_17
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU(J)V

    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_18

    iput-object v8, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e:Ljava/nio/ByteBuffer;

    iput v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n:I

    return v6

    :cond_18
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/audio/cY;->uKP(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "DefaultAudioSink"

    const-string v2, "Resetting stalled audio track"

    invoke-static {v0, v2}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    return v6

    :cond_19
    return v7
.end method

.method public IB(Lvf6/c;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/cY;->F0(Lvf6/c;)V

    return-void
.end method

.method public LV(Lvo/NcE;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->FT:Lvo/NcE;

    return-void
.end method

.method public R6(LaQP/Y;)V
    .locals 5

    new-instance v0, LaQP/Y;

    iget v1, p1, LaQP/Y;->hUw:F

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v1, v2, v3}, Lvf6/N5W;->pM1(FFF)F

    move-result v1

    iget v4, p1, LaQP/Y;->j:F

    invoke-static {v4, v2, v3}, Lvf6/N5W;->pM1(FFF)F

    move-result v2

    invoke-direct {v0, v1, v2}, LaQP/Y;-><init>(FF)V

    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->QR()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->hP()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h(LaQP/Y;)V

    return-void
.end method

.method public T()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0E:Z

    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public X()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zq:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->za()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zq:Z

    :cond_0
    return-void
.end method

.method public ah(Landroidx/media3/common/xfY;I[I)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm()V

    iget-object v0, v3, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v2, "audio/raw"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget v0, v3, Landroidx/media3/common/xfY;->R:I

    invoke-static {v0}, Lvf6/N5W;->uq6(I)Z

    move-result v0

    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iget v0, v3, Landroidx/media3/common/xfY;->R:I

    iget v6, v3, Landroidx/media3/common/xfY;->Z5u:I

    invoke-static {v0, v6}, Lvf6/N5W;->r8t(II)I

    move-result v0

    new-instance v6, Lcom/google/common/collect/s$xfY;

    invoke-direct {v6}, Lcom/google/common/collect/s$xfY;-><init>()V

    iget v7, v3, Landroidx/media3/common/xfY;->R:I

    invoke-direct {v1, v7}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->S(I)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:Lcom/google/common/collect/s;

    invoke-virtual {v6, v7}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    goto :goto_0

    :cond_0
    iget-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Lcom/google/common/collect/s;

    invoke-virtual {v6, v7}, Lcom/google/common/collect/s$xfY;->uKP(Ljava/lang/Iterable;)Lcom/google/common/collect/s$xfY;

    iget-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->j:LAK/Zv9;

    invoke-interface {v7}, LAK/Zv9;->cD()[Landroidx/media3/common/audio/AudioProcessor;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/google/common/collect/s$xfY;->ojl([Ljava/lang/Object;)Lcom/google/common/collect/s$xfY;

    :goto_0
    new-instance v7, Landroidx/media3/common/audio/xfY;

    invoke-virtual {v6}, Lcom/google/common/collect/s$xfY;->T()Lcom/google/common/collect/s;

    move-result-object v6

    invoke-direct {v7, v6}, Landroidx/media3/common/audio/xfY;-><init>(Lcom/google/common/collect/s;)V

    iget-object v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    invoke-virtual {v7, v6}, Landroidx/media3/common/audio/xfY;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget-object v7, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    :cond_1
    iget-object v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->R6:Landroidx/media3/exoplayer/audio/AWD;

    iget v8, v3, Landroidx/media3/common/xfY;->X9x:I

    iget v9, v3, Landroidx/media3/common/xfY;->Hm:I

    invoke-virtual {v6, v8, v9}, Landroidx/media3/exoplayer/audio/AWD;->cLW(II)V

    iget-object v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x:Landroidx/media3/exoplayer/audio/c;

    move-object/from16 v8, p3

    invoke-virtual {v6, v8}, Landroidx/media3/exoplayer/audio/c;->db([I)V

    new-instance v6, Landroidx/media3/common/audio/AudioProcessor$xfY;

    invoke-direct {v6, v3}, Landroidx/media3/common/audio/AudioProcessor$xfY;-><init>(Landroidx/media3/common/xfY;)V

    :try_start_0
    invoke-virtual {v7, v6}, Landroidx/media3/common/audio/xfY;->hUw(Landroidx/media3/common/audio/AudioProcessor$xfY;)Landroidx/media3/common/audio/AudioProcessor$xfY;

    move-result-object v6
    :try_end_0
    .catch Landroidx/media3/common/audio/AudioProcessor$UnhandledAudioFormatException; {:try_start_0 .. :try_end_0} :catch_0

    iget v8, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->cD:I

    iget v9, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->hUw:I

    iget v10, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    invoke-static {v10}, Lvf6/N5W;->d(I)I

    move-result v10

    iget v6, v6, Landroidx/media3/common/audio/AudioProcessor$xfY;->j:I

    invoke-static {v8, v6}, Lvf6/N5W;->r8t(II)I

    move-result v6

    iget-boolean v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->uKP:Z

    move v15, v5

    move v14, v8

    move v8, v10

    move v10, v11

    move-object v11, v7

    move v7, v6

    move v6, v0

    move v0, v15

    goto/16 :goto_3

    :catch_0
    move-exception v0

    new-instance v2, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    invoke-direct {v2, v0, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/Throwable;Landroidx/media3/common/xfY;)V

    throw v2

    :cond_2
    new-instance v7, Landroidx/media3/common/audio/xfY;

    invoke-static {}, Lcom/google/common/collect/s;->FT()Lcom/google/common/collect/s;

    move-result-object v0

    invoke-direct {v7, v0}, Landroidx/media3/common/audio/xfY;-><init>(Lcom/google/common/collect/s;)V

    iget v9, v3, Landroidx/media3/common/xfY;->Jd:I

    iget v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:I

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->db(Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/audio/h;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Landroidx/media3/exoplayer/audio/h;->x:Landroidx/media3/exoplayer/audio/h;

    :goto_1
    iget v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->T:I

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Landroidx/media3/exoplayer/audio/h;->hUw:Z

    if-eqz v6, :cond_4

    iget-object v6, v3, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-static {v6}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v8, v3, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-static {v6, v8}, LaQP/Sq;->q(Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iget v6, v3, Landroidx/media3/common/xfY;->Z5u:I

    invoke-static {v6}, Lvf6/N5W;->d(I)I

    move-result v10

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/h;->j:Z

    move v6, v4

    move-object v11, v7

    move v14, v8

    move v8, v10

    const/4 v10, 0x1

    const/4 v15, 0x1

    :goto_2
    move v7, v6

    goto :goto_3

    :cond_4
    iget-object v0, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    iget-object v6, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    invoke-virtual {v0, v3, v6}, Landroidx/media3/exoplayer/audio/xfY;->X(Landroidx/media3/common/xfY;LaQP/CU;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-boolean v11, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->uKP:Z

    const/4 v0, 0x2

    move v15, v0

    move v6, v4

    move v0, v5

    move v14, v8

    move v8, v10

    move v10, v11

    move-object v11, v7

    goto :goto_2

    :goto_3
    const-string v12, ") for: "

    if-eqz v14, :cond_b

    if-eqz v8, :cond_a

    iget v12, v3, Landroidx/media3/common/xfY;->uKP:I

    const-string v13, "audio/vnd.dts.hd;profile=lbr"

    iget-object v2, v3, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-ne v12, v4, :cond_5

    const v12, 0xbb800

    :cond_5
    move/from16 v18, v12

    if-eqz p2, :cond_6

    move/from16 v2, p2

    move/from16 v17, v9

    goto :goto_7

    :cond_6
    iget-object v12, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->pM1:Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;

    invoke-static {v9, v8, v14}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w0(III)I

    move-result v13

    if-eq v7, v4, :cond_7

    move/from16 v16, v7

    goto :goto_4

    :cond_7
    const/16 v16, 0x1

    :goto_4
    if-eqz v10, :cond_8

    const-wide/high16 v19, 0x4020000000000000L    # 8.0

    :goto_5
    move/from16 v17, v9

    goto :goto_6

    :cond_8
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    goto :goto_5

    :goto_6
    invoke-interface/range {v12 .. v20}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$XSt;->hUw(IIIIIID)I

    move-result v2

    :goto_7
    iput-boolean v5, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ToE:Z

    move v12, v10

    move v10, v2

    new-instance v2, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    move v9, v14

    iget-boolean v14, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    move v13, v0

    move v4, v6

    move v6, v7

    move v5, v15

    move/from16 v7, v17

    invoke-direct/range {v2 .. v14}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;-><init>(Landroidx/media3/common/xfY;IIIIIIILandroidx/media3/common/audio/xfY;ZZZ)V

    invoke-direct {v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    return-void

    :cond_9
    iput-object v2, v1, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    return-void

    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output channel config (mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/xfY;)V

    throw v0

    :cond_b
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Invalid output encoding (mode="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/xfY;)V

    throw v0

    :cond_c
    new-instance v0, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Unable to configure passthrough for: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;-><init>(Ljava/lang/String;Landroidx/media3/common/xfY;)V

    throw v0
.end method

.method public ak(Landroidx/media3/common/xfY;)I
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->zm()V

    iget-object v0, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_3

    iget v0, p1, Landroidx/media3/common/xfY;->R:I

    invoke-static {v0}, Lvf6/N5W;->uq6(I)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid PCM encoding: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p1, Landroidx/media3/common/xfY;->R:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "DefaultAudioSink"

    invoke-static {v0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    iget p1, p1, Landroidx/media3/common/xfY;->R:I

    if-eq p1, v2, :cond_2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cD:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    :goto_0
    return v2

    :cond_3
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    invoke-virtual {v0, p1, v3}, Landroidx/media3/exoplayer/audio/xfY;->uKP(Landroidx/media3/common/xfY;LaQP/CU;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v1
.end method

.method public cD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/cY;->jE()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->play()V

    :cond_0
    return-void
.end method

.method public cLW(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd:I

    if-eq v0, p1, :cond_1

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Yd:I

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->e0E:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_1
    return-void
.end method

.method public db(Landroidx/media3/common/xfY;)Landroidx/media3/exoplayer/audio/h;
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ToE:Z

    if-eqz v0, :cond_0

    sget-object p1, Landroidx/media3/exoplayer/audio/h;->x:Landroidx/media3/exoplayer/audio/h;

    return-object p1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->l:Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->x1:LaQP/CU;

    invoke-interface {v0, p1, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$h;->hUw(Landroidx/media3/common/xfY;LaQP/CU;)Landroidx/media3/exoplayer/audio/h;

    move-result-object p1

    return-object p1
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Jd:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->QR()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LaQP/Y;->x:LaQP/Y;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    :goto_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->h(LaQP/Y;)V

    return-void
.end method

.method public flush()V
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->r8t()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/cY;->ojl()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->db:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Zv9;->j(Landroid/media/AudioTrack;)V

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->hUw()Landroidx/media3/exoplayer/audio/AudioSink$xfY;

    move-result-object v0

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    if-eqz v2, :cond_2

    iput-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->F0:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    :cond_2
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/cY;->E()V

    sget v2, Lvf6/N5W;->hUw:I

    const/16 v3, 0x18

    if-lt v2, v3, :cond_3

    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;->cD()V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->K:Landroidx/media3/exoplayer/audio/DefaultAudioSink$Enc;

    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v3, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    invoke-static {v2, v3, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->C(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/AudioSink$A;Landroidx/media3/exoplayer/audio/AudioSink$xfY;)V

    iput-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    :cond_4
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->cLW:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->hUw()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w:Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$F;->hUw()V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->za:J

    iput-wide v2, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->iVU:J

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->i6:Landroid/os/Handler;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public hUw(Landroidx/media3/common/xfY;)Z
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak(Landroidx/media3/common/xfY;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public j()Z
    .locals 1

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zq:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->w()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public jE(II)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->T:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0, p1, p2}, LB/Y;->hUw(Landroid/media/AudioTrack;II)V

    :cond_0
    return-void
.end method

.method public jgN(Landroidx/media3/exoplayer/audio/xfY;)V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jgN:Landroid/os/Looper;

    if-eq v1, v0, :cond_2

    const-string p1, "null"

    if-nez v1, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Current looper ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") is not the playback looper ("

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/audio/xfY;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ak:Landroidx/media3/exoplayer/audio/xfY;

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/media3/exoplayer/audio/AudioSink$A;->ojl()V

    :cond_3
    return-void
.end method

.method public l(Landroidx/media3/exoplayer/audio/AudioSink$A;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ah:Landroidx/media3/exoplayer/audio/AudioSink$A;

    return-void
.end method

.method public ojl(Z)J
    .locals 4

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->GO:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {p1}, Landroidx/media3/exoplayer/audio/cY;->cD()J

    move-result-wide v0

    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x(J)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->MgY(J)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0
.end method

.method public pM1()J
    .locals 10

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_0
    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    iget-object v1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    invoke-static {v0, v1}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$A;->hUw(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;)J

    move-result-wide v0

    return-wide v0

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->cD:I

    if-nez v1, :cond_2

    iget v1, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->R6:I

    int-to-long v1, v1

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->x:I

    int-to-long v3, v0

    mul-long/2addr v1, v3

    :goto_0
    move-wide v7, v1

    goto :goto_1

    :cond_2
    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->H:I

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/Enc;->x(I)I

    move-result v0

    int-to-long v1, v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->jE:Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;

    iget v0, v0, Landroidx/media3/exoplayer/audio/DefaultAudioSink$c;->X:I

    int-to-long v3, v0

    const-wide/32 v5, 0xf4240

    sget-object v9, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v3 .. v9}, Lvf6/N5W;->JHw(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    return-wide v0
.end method

.method public pause()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/cY;->l()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V

    :cond_1
    return-void
.end method

.method public q()V
    .locals 1

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->D1:Z

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    :cond_0
    return-void
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/media3/exoplayer/audio/A;->uKP()V

    :cond_0
    return-void
.end method

.method public reset()V
    .locals 2

    invoke-virtual {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->flush()V

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->q:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {v1}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->H:Lcom/google/common/collect/s;

    invoke-virtual {v0}, Lcom/google/common/collect/s;->X()Lcom/google/common/collect/bV;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/audio/AudioProcessor;

    invoke-interface {v1}, Landroidx/media3/common/audio/AudioProcessor;->reset()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->LV:Landroidx/media3/common/audio/xfY;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/media3/common/audio/xfY;->uKP()V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->rs:Z

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->ToE:Z

    return-void
.end method

.method public setPreferredDevice(Landroid/media/AudioDeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/media3/exoplayer/audio/CU;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/audio/CU;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5:Landroidx/media3/exoplayer/audio/CU;

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->f:Landroidx/media3/exoplayer/audio/A;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/audio/A;->ojl(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5:Landroidx/media3/exoplayer/audio/CU;

    invoke-static {p1, v0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink$A;->j(Landroid/media/AudioTrack;Landroidx/media3/exoplayer/audio/CU;)V

    :cond_2
    return-void
.end method

.method public setVolume(F)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->M:F

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Zk()V

    :cond_0
    return-void
.end method

.method public uKP()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->d:Z

    return-void
.end method

.method public w()Z
    .locals 3

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->v5()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Q:Landroid/media/AudioTrack;

    invoke-static {v0}, LB/Ki;->hUw(Landroid/media/AudioTrack;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t:Z

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->X:Landroidx/media3/exoplayer/audio/cY;

    invoke-direct {p0}, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->t()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/audio/cY;->X(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public x()LaQP/Y;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/audio/DefaultAudioSink;->Z5u:LaQP/Y;

    return-object v0
.end method
