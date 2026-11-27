.class final Landroidx/media3/exoplayer/CgS;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/CgS$CU;,
        Landroidx/media3/exoplayer/CgS$h;,
        Landroidx/media3/exoplayer/CgS$A;
    }
.end annotation


# instance fields
.field private R6:Landroidx/media3/exoplayer/CgS$h;

.field private final cD:Lvf6/V;

.field private final hUw:Landroid/content/Context;

.field private final j:Landroidx/media3/exoplayer/CgS$A;

.field private q:I

.field private x:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/exoplayer/CgS$A;ILandroid/os/Looper;Landroid/os/Looper;Lvf6/c;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/CgS;->hUw:Landroid/content/Context;

    iput-object p2, p0, Landroidx/media3/exoplayer/CgS;->j:Landroidx/media3/exoplayer/CgS$A;

    new-instance v0, Landroidx/media3/exoplayer/CgS$CU;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v1, p3

    invoke-direct/range {v0 .. v5}, Landroidx/media3/exoplayer/CgS$CU;-><init>(IIZII)V

    move p1, v1

    new-instance p2, Lvf6/V;

    new-instance v5, Landroidx/media3/exoplayer/oc;

    invoke-direct {v5, p0}, Landroidx/media3/exoplayer/oc;-><init>(Landroidx/media3/exoplayer/CgS;)V

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v1, v0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lvf6/V;-><init>(Ljava/lang/Object;Landroid/os/Looper;Landroid/os/Looper;Lvf6/c;Lvf6/V$xfY;)V

    iput-object v0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    new-instance p2, Landroidx/media3/exoplayer/etR;

    invoke-direct {p2, p0, p1}, Landroidx/media3/exoplayer/etR;-><init>(Landroidx/media3/exoplayer/CgS;I)V

    invoke-virtual {v0, p2}, Lvf6/V;->R6(Ljava/lang/Runnable;)V

    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/CgS;I)Landroidx/media3/exoplayer/CgS$CU;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/CgS;->X(I)Landroidx/media3/exoplayer/CgS$CU;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R6(Landroidx/media3/exoplayer/CgS;)Lvf6/V;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    return-object p0
.end method

.method private T(Landroidx/media3/exoplayer/CgS$CU;Landroidx/media3/exoplayer/CgS$CU;)V
    .locals 3

    iget-boolean v0, p1, Landroidx/media3/exoplayer/CgS$CU;->cD:Z

    if-nez v0, :cond_0

    iget-boolean v1, p2, Landroidx/media3/exoplayer/CgS$CU;->cD:Z

    if-eqz v1, :cond_0

    iget v1, p1, Landroidx/media3/exoplayer/CgS$CU;->j:I

    iput v1, p0, Landroidx/media3/exoplayer/CgS;->q:I

    :cond_0
    iget v1, p1, Landroidx/media3/exoplayer/CgS$CU;->j:I

    iget v2, p2, Landroidx/media3/exoplayer/CgS$CU;->j:I

    if-ne v1, v2, :cond_1

    iget-boolean v1, p2, Landroidx/media3/exoplayer/CgS$CU;->cD:Z

    if-eq v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->j:Landroidx/media3/exoplayer/CgS$A;

    iget-boolean v1, p2, Landroidx/media3/exoplayer/CgS$CU;->cD:Z

    invoke-interface {v0, v2, v1}, Landroidx/media3/exoplayer/CgS$A;->x1(IZ)V

    :cond_2
    iget v0, p1, Landroidx/media3/exoplayer/CgS$CU;->hUw:I

    iget v1, p2, Landroidx/media3/exoplayer/CgS$CU;->hUw:I

    if-ne v0, v1, :cond_4

    iget v0, p1, Landroidx/media3/exoplayer/CgS$CU;->x:I

    iget v2, p2, Landroidx/media3/exoplayer/CgS$CU;->x:I

    if-ne v0, v2, :cond_4

    iget p1, p1, Landroidx/media3/exoplayer/CgS$CU;->R6:I

    iget p2, p2, Landroidx/media3/exoplayer/CgS$CU;->R6:I

    if-eq p1, p2, :cond_3

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/CgS;->j:Landroidx/media3/exoplayer/CgS$A;

    invoke-interface {p1, v1}, Landroidx/media3/exoplayer/CgS$A;->pM1(I)V

    return-void
.end method

.method private X(I)Landroidx/media3/exoplayer/CgS$CU;
    .locals 7

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    invoke-static {v0, p1}, LAK/D;->q(Landroid/media/AudioManager;I)I

    move-result v3

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    invoke-static {v0, p1}, LAK/D;->H(Landroid/media/AudioManager;I)Z

    move-result v4

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    invoke-static {v0, p1}, LAK/D;->R6(Landroid/media/AudioManager;I)I

    move-result v5

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    invoke-static {v0, p1}, LAK/D;->x(Landroid/media/AudioManager;I)I

    move-result v6

    new-instance v1, Landroidx/media3/exoplayer/CgS$CU;

    move v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/CgS$CU;-><init>(IIZII)V

    return-object v1
.end method

.method public static synthetic cD(Landroidx/media3/exoplayer/CgS;Landroidx/media3/exoplayer/CgS$CU;Landroidx/media3/exoplayer/CgS$CU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/CgS;->T(Landroidx/media3/exoplayer/CgS$CU;Landroidx/media3/exoplayer/CgS$CU;)V

    return-void
.end method

.method public static synthetic hUw(Landroidx/media3/exoplayer/CgS$CU;)Landroidx/media3/exoplayer/CgS$CU;
    .locals 0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/CgS;Landroidx/media3/exoplayer/CgS$CU;)Landroidx/media3/exoplayer/CgS$CU;
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->R6:Landroidx/media3/exoplayer/CgS$h;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/CgS;->hUw:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error unregistering stream volume receiver"

    invoke-static {v1, v2, v0}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/CgS;->R6:Landroidx/media3/exoplayer/CgS$h;

    :cond_0
    return-object p1
.end method

.method static synthetic q(Landroidx/media3/exoplayer/CgS;)Landroidx/media3/exoplayer/CgS$h;
    .locals 0

    iget-object p0, p0, Landroidx/media3/exoplayer/CgS;->R6:Landroidx/media3/exoplayer/CgS$h;

    return-object p0
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/CgS;I)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->hUw:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Landroidx/media3/exoplayer/CgS;->x:Landroid/media/AudioManager;

    new-instance v0, Landroidx/media3/exoplayer/CgS$h;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/CgS$h;-><init>(Landroidx/media3/exoplayer/CgS;Landroidx/media3/exoplayer/CgS$xfY;)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "android.media.VOLUME_CHANGED_ACTION"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/CgS;->hUw:Landroid/content/Context;

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-object v0, p0, Landroidx/media3/exoplayer/CgS;->R6:Landroidx/media3/exoplayer/CgS$h;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "StreamVolumeManager"

    const-string v2, "Error registering stream volume receiver"

    invoke-static {v1, v2, v0}, Lvf6/x;->ojl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/CgS;->X(I)Landroidx/media3/exoplayer/CgS$CU;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvf6/V;->q(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public db()V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    new-instance v1, Landroidx/media3/exoplayer/jd;

    invoke-direct {v1}, Landroidx/media3/exoplayer/jd;-><init>()V

    new-instance v2, Landroidx/media3/exoplayer/y3Q;

    invoke-direct {v2, p0}, Landroidx/media3/exoplayer/y3Q;-><init>(Landroidx/media3/exoplayer/CgS;)V

    invoke-virtual {v0, v1, v2}, Lvf6/V;->H(LW4o/cY;LW4o/cY;)V

    return-void
.end method

.method public ojl()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    invoke-virtual {v0}, Lvf6/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/CgS$CU;

    iget v0, v0, Landroidx/media3/exoplayer/CgS$CU;->R6:I

    return v0
.end method

.method public uKP()I
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/CgS;->cD:Lvf6/V;

    invoke-virtual {v0}, Lvf6/V;->x()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/exoplayer/CgS$CU;

    iget v0, v0, Landroidx/media3/exoplayer/CgS$CU;->x:I

    return v0
.end method
