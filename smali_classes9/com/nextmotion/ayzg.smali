.class public final Lcom/nextmotion/ayzg;
.super Ljava/lang/Object;


# static fields
.field static final H:Landroid/os/Handler;

.field static ack:I

.field static apr:Landroid/view/View;

.field static cursor:I

.field static end:I

.field static expect:I

.field static pass:I

.field static ref:Ljava/lang/ref/WeakReference;

.field static volatile run:Z

.field static seq:I

.field private static final short:[S

.field static start:I

.field static top:Ljava/lang/ref/WeakReference;

.field static xtr:J

.field static yaf:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ayzg;->short:[S

    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x5dfd

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Looper;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/nextmotion/ayzg;->H:Landroid/os/Handler;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ayzg;->ref:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ayzg;->top:Ljava/lang/ref/WeakReference;

    return-void

    nop

    :array_0
    .array-data 2
        0x3dds
        0x3dfs
        0x3dds
        0x3d6s
        0x3dbs
        0x3e1s
        0x3dfs
        0x3cbs
        0x3cas
        0x3d1s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static auto()Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17e55

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x140b8

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    const/16 v0, 0x6a6e

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    return v1
.end method

.method static begin()V
    .locals 11

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v3, 0x74ab

    invoke-static {v3, v2, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x2c10

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x5f30

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x11f65

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gtz v1, :cond_0

    const v1, 0xbce3

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v3, 0xc232

    invoke-static {v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    if-ge v1, v3, :cond_2

    :cond_0
    const v1, 0x13a79

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xa7c6

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEUW/c;

    if-eqz v1, :cond_2

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const/16 v5, 0x31f8

    invoke-static {v5, v2, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0xe859

    invoke-static {v5, v1, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/SceneHolder;

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v4, v5, v0

    const v6, 0x9deb

    invoke-static {v6, v2, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-gez v5, :cond_1

    const/4 v5, 0x0

    :cond_1
    new-array v6, v3, [Ljava/lang/Object;

    aput-object v4, v6, v0

    const v7, 0x85f1

    invoke-static {v7, v2, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0x15059

    invoke-static {v8, v4, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    new-array v7, v0, [Ljava/lang/Object;

    const v8, 0x10819

    invoke-static {v8, v4, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-lez v4, :cond_2

    int-to-long v7, v5

    int-to-long v4, v4

    mul-long v7, v7, v4

    const-wide/32 v9, 0x186a0

    div-long/2addr v7, v9

    long-to-int v8, v7

    int-to-long v6, v6

    mul-long v6, v6, v4

    div-long/2addr v6, v9

    long-to-int v4, v6

    if-ge v8, v4, :cond_2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v0

    const/16 v6, 0x6595

    invoke-static {v6, v2, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v4, :cond_2

    sput v8, Lcom/nextmotion/ayzg;->start:I

    sput v4, Lcom/nextmotion/ayzg;->end:I

    sput v5, Lcom/nextmotion/ayzg;->cursor:I

    sput v0, Lcom/nextmotion/ayzg;->pass:I

    sput v0, Lcom/nextmotion/ayzg;->yaf:I

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v1, v4, v0

    const v1, 0x12a03

    invoke-static {v1, v2, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sput-wide v4, Lcom/nextmotion/ayzg;->xtr:J

    sput-boolean v3, Lcom/nextmotion/ayzg;->run:Z

    new-array v1, v0, [Ljava/lang/Object;

    const v3, 0x143ca

    invoke-static {v3, v2, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    sput-boolean v0, Lcom/nextmotion/ayzg;->run:Z

    :cond_2
    :goto_0
    return-void
.end method

.method static cg(J)V
    .locals 6

    const v0, 0x1804e

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v4, 0x0

    aput-object v4, v2, v3

    const/16 v5, 0x58fa

    invoke-static {v5, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x74ab

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/zuc;

    invoke-direct {v4, v3, v3}, Lcom/nextmotion/zuc;-><init>(II)V

    aput-object v4, v2, v3

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v2, v1

    const p0, 0x17cd0

    invoke-static {p0, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method static finish(Z)V
    .locals 10

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/nextmotion/ayzg;->run:Z

    const v1, 0x1804e

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v5, v4, v0

    const/16 v6, 0x58fa

    invoke-static {v6, v2, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0xe68a

    invoke-static {v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v4, 0x2

    if-eqz v2, :cond_0

    new-instance v6, Lcom/nextmotion/zuc;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v0}, Lcom/nextmotion/zuc;-><init>(II)V

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v6, v7, v0

    const-wide/16 v8, 0x15e

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v7, v3

    const v6, 0x15ef2

    invoke-static {v6, v2, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    if-eqz p0, :cond_1

    const p0, 0x13a79

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa7c6

    invoke-static {v2, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEUW/c;

    if-eqz p0, :cond_1

    const v1, 0xf12c

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v6, 0x0

    cmp-long v8, v1, v6

    if-ltz v8, :cond_1

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    aput-object p0, v4, v3

    const p0, 0x13e4f

    invoke-static {p0, v5, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static full()V
    .locals 5

    const/16 v0, 0x60c0

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1804e

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Lcom/nextmotion/zuc;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lcom/nextmotion/zuc;-><init>(II)V

    aput-object v2, v1, v4

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_0
    return-void
.end method

.method static gm(LEUW/c;)J
    .locals 5

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    const v3, 0x17bc2

    invoke-static {v3, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB5/xfY;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xa868

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LrKn/g;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x2ba8

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, LB5/xfY$CU$xfY;

    if-eqz v3, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    check-cast v1, LB5/xfY$CU$xfY;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xd75c

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v0, v2

    const/16 v1, 0x53fe

    invoke-static {v1, p0, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    :cond_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method static go()V
    .locals 10

    const v0, 0x105d9

    const/16 v1, 0x6e7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_0

    const v0, 0x15f61

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xa7c6

    invoke-static {v5, v0, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v4, v0, Lcom/alightcreative/app/motion/activities/EditActivity;

    if-eqz v4, :cond_0

    check-cast v0, Landroid/app/Activity;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xcdad

    invoke-static {v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const/16 v6, 0x8ea

    invoke-static {v6, v2, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    new-array v7, v4, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v9, 0x5bf1

    invoke-static {v9}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v3

    invoke-static {v6, v2, v8}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v8, 0x7f0a7250

    xor-int/2addr v5, v8

    xor-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v7, v3

    const v5, 0x18665

    invoke-static {v5, v0, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/view/SurfaceView;

    if-eqz v6, :cond_0

    check-cast v5, Landroid/view/SurfaceView;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xd764

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_0

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0xa91

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_0

    const/4 v8, 0x3

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v4

    const v6, 0xb309

    invoke-static {v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap$Config;

    const/4 v7, 0x2

    aput-object v6, v9, v7

    const v6, 0xc48a

    invoke-static {v6, v2, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v9, Lcom/nextmotion/zpbi;

    invoke-direct {v9, v0, v5, v6}, Lcom/nextmotion/zpbi;-><init>(Landroid/app/Activity;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v5, v0, v3

    aput-object v6, v0, v4

    aput-object v9, v0, v7

    const v4, 0x1804e

    invoke-static {v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    aput-object v4, v0, v8

    const v4, 0xec20

    invoke-static {v4, v2, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static gone(Landroid/app/Activity;)V
    .locals 4

    const v0, 0xe68a

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/16 v1, 0x69dc

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x17719

    invoke-static {v1, p0, v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static kdh(LEUW/c;)V
    .locals 4

    const v0, 0x13a79

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xa7c6

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ayzg;->ref:Ljava/lang/ref/WeakReference;

    sput-boolean v1, Lcom/nextmotion/ayzg;->run:Z

    const p0, 0xe68a

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    new-instance v2, Lcom/nextmotion/zuc;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lcom/nextmotion/zuc;-><init>(II)V

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v1

    const v2, 0xfad1

    invoke-static {v2, p0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    new-array p0, v0, [Ljava/lang/Object;

    const-wide/16 v2, 0x7d0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p0, v1

    const/16 v0, 0x46c8

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x73f3

    invoke-static {v1}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3be

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16cd5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qyl()V
    .locals 7

    const v0, 0xe68a

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    sput-object v1, Lcom/nextmotion/ayzg;->apr:Landroid/view/View;

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xc8a6

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewParent;

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v0, v5, v2

    const v6, 0x12971

    invoke-static {v6, v3, v5}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v3, v0, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    check-cast v0, Landroid/widget/ImageView;

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v1, v3, v2

    const/16 v1, 0x799c

    invoke-static {v1, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static tnl(LEUW/c;J)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const p0, 0x17bc2

    const/4 v3, 0x0

    invoke-static {p0, v3, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LB5/xfY;

    new-array v1, v0, [Ljava/lang/Object;

    const v3, 0xec97

    invoke-static {v3}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZX/h$xfY;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v2

    const p1, 0x16004

    invoke-static {p1, v3, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v2

    const/16 p1, 0x13b4

    invoke-static {p1, p0, v1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static top(Landroid/app/Activity;)V
    .locals 1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/nextmotion/ayzg;->top:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static touch(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xbbd

    invoke-static {v2, p0, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-nez p0, :cond_2

    const/16 p0, 0x60c0

    invoke-static {p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, p0, v0

    const v3, 0x133af

    invoke-static {v3, v1, p0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array p0, v2, [Ljava/lang/Object;

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p0, v0

    const/16 v0, 0x46c8

    invoke-static {v0, v1, p0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method public static umq(I)V
    .locals 4

    const/16 v0, 0x60c0

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x1ce7

    invoke-static {v0}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr p0, v0

    const/4 v0, -0x1

    if-lt p0, v0, :cond_1

    const/4 v0, 0x1

    if-gt p0, v0, :cond_1

    const p0, 0x144d8

    invoke-static {p0}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v1, 0x5478

    invoke-static {v1}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p0, v1, :cond_1

    sput p0, Lcom/nextmotion/ayzg;->ack:I

    const/4 p0, 0x0

    sput p0, Lcom/nextmotion/ayzg;->yaf:I

    const v1, 0x1804e

    invoke-static {v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v2, v0, [Ljava/lang/Object;

    new-instance v3, Lcom/nextmotion/zuc;

    invoke-direct {v3, v0, p0}, Lcom/nextmotion/zuc;-><init>(II)V

    aput-object v3, v2, p0

    const p0, 0x13880

    invoke-static {p0, v1, v2}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    :goto_0
    return-void
.end method

.method static vd()V
    .locals 9

    const/16 v0, 0x60c0

    const v1, 0x133af

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const v0, 0x13a79

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xa7c6

    invoke-static {v6, v0, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEUW/c;

    if-nez v0, :cond_1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x1654

    invoke-static {v6}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const/16 v6, 0x6595

    invoke-static {v6, v2, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const v7, 0x180bf

    invoke-static {v7}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v5, v7, :cond_3

    const/16 v5, 0x15ee

    invoke-static {v5}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v8, 0x6e9e

    invoke-static {v8}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v3

    invoke-static {v6, v2, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ge v5, v7, :cond_2

    sput v4, Lcom/nextmotion/ayzg;->pass:I

    goto :goto_0

    :cond_2
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v0, v3

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_0
    add-int/lit8 v6, v5, 0x1

    sput v6, Lcom/nextmotion/ayzg;->cursor:I

    const v6, 0x144d8

    invoke-static {v6}, Lnp/protect/ۨۦ۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    add-int/2addr v6, v4

    sput v6, Lcom/nextmotion/ayzg;->seq:I

    sput v5, Lcom/nextmotion/ayzg;->expect:I

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v8, v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v8, v4

    const v5, 0xd284

    invoke-static {v5, v0, v8}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1804e

    invoke-static {v0}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v5, Lcom/nextmotion/zuc;

    invoke-direct {v5, v7, v6}, Lcom/nextmotion/zuc;-><init>(II)V

    new-array v6, v7, [Ljava/lang/Object;

    aput-object v5, v6, v3

    const-wide/16 v7, 0x2bc

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    aput-object v5, v6, v4

    const v5, 0x17cd0

    invoke-static {v5, v0, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method
