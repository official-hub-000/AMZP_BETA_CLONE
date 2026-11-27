.class public final Lcom/nextmotion/jorm;
.super Ljava/lang/Object;


# static fields
.field static final cfu:Ljava/lang/String;

.field static final ea:[Ljava/lang/String;

.field static final gvv:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field static final knv:[F

.field static final qh:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "[D>;"
        }
    .end annotation
.end field

.field static final rly:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "[F>;"
        }
    .end annotation
.end field

.field private static final short:[S

.field static final zjn:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x57

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/jorm;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7658

    invoke-static {v1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v1, 0x705

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/16 v1, 0x5106

    const/4 v6, 0x0

    invoke-static {v1, v6, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/jorm;->cfu:Ljava/lang/String;

    new-array v0, v5, [Ljava/lang/String;

    const v1, 0x17582

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v5}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    const/16 v1, 0x3984

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v5}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v3

    const v1, 0x150f2

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v6, v3}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v4

    sput-object v0, Lcom/nextmotion/jorm;->ea:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/nextmotion/jorm;->rly:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/nextmotion/jorm;->qh:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lcom/nextmotion/jorm;->gvv:Ljava/lang/ThreadLocal;

    new-instance v0, Lcom/nextmotion/humh;

    invoke-direct {v0}, Lcom/nextmotion/humh;-><init>()V

    sput-object v0, Lcom/nextmotion/jorm;->zjn:Ljava/lang/ThreadLocal;

    const/16 v0, 0x658a

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v6, v1}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    sput-object v0, Lcom/nextmotion/jorm;->knv:[F

    return-void

    :array_0
    .array-data 2
        0x766s
        0x76as
        0x768s
        0x72bs
        0x76bs
        0x760s
        0x77ds
        0x771s
        0x768s
        0x76as
        0x771s
        0x76cs
        0x76as
        0x76bs
        0x72bs
        0x760s
        0x763s
        0x763s
        0x760s
        0x766s
        0x771s
        0x776s
        0x72bs
        0x760s
        0x766s
        0x76ds
        0x76as
        0x776s
        0x775s
        0x764s
        0x766s
        0x760s
        0x764s
        0x760s
        0x4f2s
        0x4f1s
        0x4d1s
        0x4f3s
        0x4f8s
        0x4f9s
        0x4f0s
        0x870s
        0x873s
        0x848s
        0x877s
        0x87bs
        0x869s
        0xb04s
        0xb07s
        0xb3as
        0xb18s
        0xb05s
        0xb00s
        0x28es
        0x282s
        0x280s
        0x2c3s
        0x283s
        0x288s
        0x295s
        0x299s
        0x280s
        0x282s
        0x299s
        0x284s
        0x282s
        0x283s
        0x2c3s
        0x288s
        0x28bs
        0x28bs
        0x288s
        0x28es
        0x299s
        0x29es
        0x2c3s
        0x288s
        0x28es
        0x285s
        0x282s
        0x29es
        0x29ds
        0x28cs
        0x28es
        0x288s
        0x28cs
        0x288s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a2(DDDDDD)[D
    .locals 2

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aput-wide p0, v0, v1

    const/4 p0, 0x1

    aput-wide p2, v0, p0

    const/4 p0, 0x2

    aput-wide p4, v0, p0

    const/4 p0, 0x3

    aput-wide p6, v0, p0

    const/4 p0, 0x4

    aput-wide p8, v0, p0

    const/4 p0, 0x5

    aput-wide p10, v0, p0

    return-object v0
.end method

.method static ac([D[D)[D
    .locals 17

    const/4 v0, 0x6

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aget-wide v4, p1, v1

    mul-double v2, v2, v4

    const/4 v4, 0x1

    aget-wide v5, p0, v4

    const/4 v7, 0x3

    aget-wide v8, p1, v7

    mul-double v10, v5, v8

    add-double/2addr v2, v10

    aput-wide v2, v0, v1

    aget-wide v2, p0, v1

    aget-wide v10, p1, v4

    mul-double v10, v10, v2

    const/4 v12, 0x4

    aget-wide v13, p1, v12

    mul-double v5, v5, v13

    add-double/2addr v10, v5

    aput-wide v10, v0, v4

    const/4 v5, 0x2

    aget-wide v10, p1, v5

    mul-double v2, v2, v10

    aget-wide v10, p0, v4

    const/4 v6, 0x5

    aget-wide v15, p1, v6

    mul-double v10, v10, v15

    add-double/2addr v2, v10

    aget-wide v10, p0, v5

    add-double/2addr v2, v10

    aput-wide v2, v0, v5

    aget-wide v2, p0, v7

    aget-wide v10, p1, v1

    mul-double v2, v2, v10

    aget-wide v10, p0, v12

    mul-double v8, v8, v10

    add-double/2addr v2, v8

    aput-wide v2, v0, v7

    aget-wide v1, p0, v7

    aget-wide v3, p1, v4

    mul-double v3, v3, v1

    mul-double v10, v10, v13

    add-double/2addr v3, v10

    aput-wide v3, v0, v12

    aget-wide v3, p1, v5

    mul-double v1, v1, v3

    aget-wide v3, p0, v12

    mul-double v3, v3, v15

    add-double/2addr v1, v3

    aget-wide v3, p0, v6

    add-double/2addr v1, v3

    aput-wide v1, v0, v6

    return-object v0
.end method

.method public static apply(LfV/MY;)V
    .locals 9

    if-nez p0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x3

    :try_start_0
    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v3, v0, :cond_2

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x2821

    invoke-static {v7}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v3

    aput-object v7, v6, v2

    const/16 v7, 0x6c80

    invoke-static {v7, p0, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aput v6, v1, v3

    if-ltz v6, :cond_1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_7

    const p0, 0xd9f1

    invoke-static {p0}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ThreadLocal;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4e37

    invoke-static {v4, p0, v3}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayDeque;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4bf1

    invoke-static {v4, p0, v3}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    const/4 v3, 0x0

    if-nez p0, :cond_3

    move-object p0, v3

    goto :goto_2

    :cond_3
    const v4, 0x11e51

    invoke-static {v4}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const p0, 0x15d64

    invoke-static {p0, v4, v6}, Lnp/protect/۟ۦۣۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    :goto_2
    if-nez p0, :cond_4

    const p0, 0x15521

    invoke-static {p0}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    const/4 v4, 0x0

    :goto_3
    if-ge v4, v0, :cond_6

    aget v6, v1, v4

    if-ltz v6, :cond_5

    const/4 v7, 0x5

    :try_start_1
    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v7, v8

    aput-object p0, v7, v0

    mul-int/lit8 v6, v4, 0x10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v7, v8

    const v6, 0xc312

    invoke-static {v6, v3, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_4
    const/16 v0, 0x8

    if-ge p0, v0, :cond_7

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0xfa73

    invoke-static {v1, v3, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_7

    add-int/lit8 p0, p0, 0x1

    goto :goto_4

    :catchall_0
    :cond_7
    :goto_5
    return-void
.end method

.method public static bm(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 5

    const v0, 0xd9f1

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x4e37

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x910

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x40

    if-le v2, v3, :cond_0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x1e5e

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-nez p0, :cond_1

    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_0

    :cond_1
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x1525d

    invoke-static {v3, p0, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :goto_0
    const/4 p0, 0x1

    new-array v4, p0, [Ljava/lang/Object;

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, p0, v1

    const v2, 0x86df

    const/4 v3, 0x0

    invoke-static {v2, v3, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    aput-object p0, v4, v1

    const/16 p0, 0x54f4

    invoke-static {p0, v0, v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static capture(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)V
    .locals 12

    const v0, 0x8eae

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x4e37

    invoke-static {v4, v1, v3}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    const v3, 0xd16b

    invoke-static {v3}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadLocal;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v0}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v6, v5, v2

    const v7, 0x14464

    invoke-static {v7, v0, v5}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_5

    if-eqz v3, :cond_5

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    const v5, 0x16cff

    invoke-static {v5, p0, v0}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v5, v2

    const/16 v7, 0x757a

    invoke-static {v7, v0, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Transform;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0x112ce

    invoke-static {v7, v0, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v8, 0x6442

    invoke-static {v8, p0, v7}, Lnp/protect/ۡۢۨۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/CameraProperties;

    const v7, 0x421e6666    # 39.6f

    const/4 v8, 0x2

    if-eqz p0, :cond_3

    new-array v9, v8, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const/16 v11, 0x7edc

    invoke-static {v11, p0, v10}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/KeyableFloat;

    aput-object v10, v9, v2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    aput-object p2, v9, v4

    const p2, 0x1851a

    invoke-static {p2, v6, v9}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    instance-of v9, p2, Ljava/lang/Number;

    if-eqz v9, :cond_1

    check-cast p2, Ljava/lang/Number;

    new-array v7, v2, [Ljava/lang/Object;

    const v9, 0x1241c

    invoke-static {v9, p2, v7}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_1
    new-array p2, v2, [Ljava/lang/Object;

    const/16 v9, 0x6d25

    invoke-static {v9, p0, p2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/CameraType;

    const p2, 0xe548

    invoke-static {p2}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alightcreative/app/motion/scene/CameraType;

    if-ne p0, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/16 p2, 0x9

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v1, p2, v2

    new-array v1, v2, [Ljava/lang/Object;

    const v9, 0x17a00

    invoke-static {v9, v5, v1}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p2, v4

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v9, 0x3d2a

    invoke-static {v9, v5, v1}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p2, v8

    new-array v1, v2, [Ljava/lang/Object;

    const v9, 0xf4c4

    invoke-static {v9, v5, v1}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, p2, v5

    new-array v1, v2, [Ljava/lang/Object;

    const v5, 0x12156

    invoke-static {v5, v0, v1}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x4

    aput-object v0, p2, v1

    new-array v0, v8, [Ljava/lang/Object;

    aput-object p1, v0, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v4

    const/16 v1, 0x7c09

    invoke-static {v1, v6, v0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x5

    aput-object v0, p2, v1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 v0, 0x6

    aput-object p0, p2, v0

    new-array p0, v2, [Ljava/lang/Object;

    const v0, 0xb776

    invoke-static {v0, p1, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 v0, 0x7

    aput-object p0, p2, v0

    new-array p0, v2, [Ljava/lang/Object;

    const v0, 0x183fa

    invoke-static {v0, p1, p0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/16 p1, 0x8

    aput-object p0, p2, p1

    const p0, 0x8007

    invoke-static {p0, v6, p2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [F

    const p1, 0x11e51

    invoke-static {p1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0xc978

    invoke-static {v1, p2, v0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/16 v0, 0x1000

    if-le p2, v0, :cond_4

    invoke-static {p1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v1, 0x5e02

    invoke-static {v1, p2, v0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {p1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    new-array p2, v8, [Ljava/lang/Object;

    aput-object v3, p2, v2

    aput-object p0, p2, v4

    const p0, 0x8f44

    invoke-static {p0, p1, p2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_5
    :goto_2
    return-void
.end method

.method static has(Lcom/alightcreative/app/motion/scene/SceneElement;)Z
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x7e21

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xac5d

    invoke-static {v2, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xef82

    invoke-static {v2, p0, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Iterator;

    :cond_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdad7

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x1d02

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/app/motion/scene/visualeffect/KeyableVisualEffectRef;

    new-array v2, v0, [Ljava/lang/Object;

    const/16 v3, 0x238f

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x1665a

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v0

    const v5, 0xa1a9

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0xff44

    invoke-static {v4, v1, v2}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :catchall_0
    :cond_1
    return v0
.end method

.method public static layer(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/Scene;F)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x8eae

    :try_start_0
    invoke-static {v2}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ThreadLocal;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v8, 0x14464

    invoke-static {v8, v3, v5}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    new-array v3, v4, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const/16 v5, 0x12c0

    invoke-static {v5, v6, v3}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    new-array v3, v7, [Ljava/lang/Object;

    const v5, 0x16cff

    invoke-static {v5, v0, v3}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/KeyableTransform;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v5, v7

    const/16 v9, 0x757a

    invoke-static {v9, v3, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/app/motion/scene/Transform;

    new-array v5, v7, [Ljava/lang/Object;

    const v9, 0x112ce

    invoke-static {v9, v3, v5}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/alightcreative/app/motion/scene/Vector3D;

    new-array v9, v7, [Ljava/lang/Object;

    const v10, 0x12d51

    invoke-static {v10, v3, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v10, v7, [Ljava/lang/Object;

    const v11, 0xfa7f

    invoke-static {v11, v3, v10}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v11, v7, [Ljava/lang/Object;

    const v12, 0x929e

    invoke-static {v12, v3, v11}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/alightcreative/app/motion/scene/Vector2D;

    new-array v12, v7, [Ljava/lang/Object;

    const/16 v13, 0x15b2

    invoke-static {v13, v3, v12}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Matrix;

    const/16 v13, 0x9

    if-eqz v12, :cond_1

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x12862

    invoke-static {v15, v12, v14}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1

    new-array v14, v13, [F

    new-array v15, v4, [Ljava/lang/Object;

    aput-object v14, v15, v7

    const/16 v8, 0x5f89

    invoke-static {v8, v12, v15}, Lnp/protect/۟ۤۨۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    move-object v14, v6

    :goto_0
    invoke-static {v2}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ThreadLocal;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v12, 0xf

    new-array v12, v12, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    const v6, 0x17a00

    invoke-static {v6, v5, v15}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move-object v15, v14

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v7

    new-array v6, v7, [Ljava/lang/Object;

    const/16 v13, 0x3d2a

    invoke-static {v13, v5, v6}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    float-to-double v13, v6

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v12, v4

    new-array v6, v7, [Ljava/lang/Object;

    const v13, 0xf4c4

    invoke-static {v13, v5, v6}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v12, v6

    new-array v5, v7, [Ljava/lang/Object;

    const v6, 0x16ef5

    invoke-static {v6, v9, v5}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/4 v13, 0x3

    aput-object v5, v12, v13

    new-array v5, v7, [Ljava/lang/Object;

    const/16 v13, 0xec2

    invoke-static {v13, v9, v5}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x4

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v6, v10, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x5

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v13, v10, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x6

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v6, v11, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x7

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v13, v11, v4}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x8

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x12156

    invoke-static {v5, v3, v4}, Lnp/protect/ۣۤۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0x9

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0xc798

    invoke-static {v5, v3, v4}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/16 v5, 0xa

    aput-object v4, v12, v5

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x13abf

    invoke-static {v5, v3, v4}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xb

    aput-object v3, v12, v4

    const/16 v3, 0xc

    aput-object v15, v12, v3

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0xb776

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/16 v4, 0xd

    aput-object v3, v12, v4

    new-array v3, v7, [Ljava/lang/Object;

    const v4, 0x183fa

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v3, 0xe

    aput-object v1, v12, v3

    const v1, 0x16774

    const/4 v3, 0x0

    invoke-static {v1, v3, v12}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    aput-object v1, v8, v7

    const v1, 0x14464

    invoke-static {v1, v2, v8}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0xd16b

    invoke-static {v1}, Lnp/protect/ۢۦۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ThreadLocal;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    const v5, 0x1525d

    invoke-static {v5, v0, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v7

    const v0, 0x86df

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    aput-object v0, v3, v7

    const v0, 0x14464

    invoke-static {v0, v1, v3}, Lnp/protect/ۣ۟ۤۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_1
    return-void
.end method

.method static model(DDDDDDDDDDDD[FDD)[D
    .locals 21

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    new-array v5, v0, [Ljava/lang/Object;

    new-array v6, v0, [Ljava/lang/Object;

    new-array v7, v0, [Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, 0x6

    new-array v10, v9, [Ljava/lang/Object;

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const/4 v14, 0x0

    aput-object v13, v10, v14

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    const/4 v11, 0x1

    aput-object v17, v10, v11

    aput-object v17, v10, v0

    const/4 v12, 0x3

    aput-object v17, v10, v12

    const/16 v18, 0x4

    aput-object v13, v10, v18

    const/16 v19, 0x5

    aput-object v17, v10, v19

    const/16 v15, 0xa3c

    const/4 v12, 0x0

    invoke-static {v15, v12, v10}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v14

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v13, v10, v14

    aput-object v17, v10, v11

    invoke-static/range {p0 .. p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v0

    const/16 v16, 0x3

    aput-object v17, v10, v16

    aput-object v13, v10, v18

    invoke-static/range {p2 .. p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v10, v19

    invoke-static {v15, v12, v10}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [D

    aput-object v10, v8, v11

    const v10, 0x16596

    invoke-static {v10, v12, v8}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v14

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v13, v8, v14

    aput-object v17, v8, v11

    invoke-static/range {p6 .. p7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v0

    const/16 v16, 0x3

    aput-object v17, v8, v16

    aput-object v13, v8, v18

    invoke-static/range {p8 .. p9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    aput-object v20, v8, v19

    invoke-static {v15, v12, v8}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [D

    aput-object v8, v7, v11

    invoke-static {v10, v12, v7}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v14

    new-array v7, v11, [Ljava/lang/Object;

    invoke-static/range {p18 .. p19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v14

    const/16 v8, 0x427f

    invoke-static {v8, v12, v7}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [D

    aput-object v7, v6, v11

    invoke-static {v10, v12, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v14

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static/range {p10 .. p11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v14

    aput-object v17, v6, v11

    aput-object v17, v6, v0

    const/4 v7, 0x3

    aput-object v17, v6, v7

    invoke-static/range {p12 .. p13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v6, v18

    aput-object v17, v6, v19

    invoke-static {v15, v12, v6}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aput-object v6, v5, v11

    invoke-static {v10, v12, v5}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v14

    new-array v5, v9, [Ljava/lang/Object;

    aput-object v13, v5, v14

    invoke-static/range {p14 .. p15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v11

    aput-object v17, v5, v0

    invoke-static/range {p16 .. p17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    aput-object v13, v5, v18

    aput-object v17, v5, v19

    invoke-static {v15, v12, v5}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    aput-object v5, v4, v11

    invoke-static {v10, v12, v4}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v14

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v13, v4, v14

    aput-object v17, v4, v11

    move-wide/from16 v5, p6

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v0

    const/4 v5, 0x3

    aput-object v17, v4, v5

    aput-object v13, v4, v18

    move-wide/from16 v5, p8

    neg-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v4, v19

    invoke-static {v15, v12, v4}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [D

    aput-object v4, v3, v11

    invoke-static {v10, v12, v3}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static/range {p20 .. p21}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    invoke-static {v8, v12, v3}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v14

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static/range {p22 .. p23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object v17, v2, v11

    aput-object v17, v2, v0

    const/4 v3, 0x3

    aput-object v17, v2, v3

    invoke-static/range {p22 .. p23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v18

    aput-object v17, v2, v19

    invoke-static {v15, v12, v2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    aput-object v2, v1, v11

    invoke-static {v10, v12, v1}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    if-eqz p24, :cond_0

    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    aget v4, p24, v14

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v14

    aget v4, p24, v11

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v11

    aget v4, p24, v0

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v0

    const/4 v4, 0x3

    aget v5, p24, v4

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v3, v4

    aget v4, p24, v18

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v18

    aget v4, p24, v19

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v19

    invoke-static {v15, v12, v3}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [D

    aput-object v3, v2, v14

    aput-object v1, v2, v11

    invoke-static {v10, v12, v2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [D

    :cond_0
    const/16 v2, 0xc

    new-array v2, v2, [D

    aget-wide v3, v1, v14

    aput-wide v3, v2, v14

    aget-wide v3, v1, v11

    aput-wide v3, v2, v11

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v0

    aget-wide v5, v1, v0

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v10, p25, v7

    sub-double/2addr v5, v10

    const/4 v0, 0x3

    aput-wide v5, v2, v0

    aget-wide v5, v1, v0

    aput-wide v5, v2, v18

    aget-wide v5, v1, v18

    aput-wide v5, v2, v19

    aput-wide v3, v2, v9

    aget-wide v0, v1, v19

    div-double v5, p27, v7

    sub-double/2addr v0, v5

    const/4 v5, 0x7

    aput-wide v0, v2, v5

    const/16 v0, 0x8

    aput-wide v3, v2, v0

    const/16 v0, 0x9

    aput-wide v3, v2, v0

    const/16 v0, 0xa

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    aput-wide v3, v2, v0

    const/16 v0, 0xb

    aput-wide p4, v2, v0

    return-object v2
.end method

.method static ovg(D)[D
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    aput-object p0, v1, p1

    const p0, 0x185fc

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const/16 v1, 0x3258

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    const v1, 0x1050b

    invoke-static {v1, v2, p0}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, p1

    neg-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    aput-object p1, p0, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, p0, v0

    const/4 v0, 0x3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x4

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, p0, v0

    const/4 v0, 0x5

    aput-object p1, p0, v0

    const/16 p1, 0xa3c

    invoke-static {p1, v2, p0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    return-object p0
.end method

.method static put([FI[D)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_0

    mul-int/lit8 v4, p1, 0x10

    mul-int/lit8 v5, v1, 0x4

    add-int/2addr v4, v5

    add-int/2addr v4, v3

    mul-int/lit8 v5, v3, 0x4

    add-int/2addr v5, v1

    aget-wide v5, p2, v5

    double-to-float v5, v5

    aput v5, p0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7658

    invoke-static {v1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x49c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8b6b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7658

    invoke-static {v1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x81e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x71cd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7658

    invoke-static {v1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb6a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5106

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x7658

    invoke-static {v1}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x35

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2ed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static record([DDDDDDZDD)[F
    .locals 33

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x185fc

    const/4 v4, 0x0

    invoke-static {v2, v4, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    aput-object v6, v5, v3

    const/16 v6, 0x3258

    invoke-static {v6, v4, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    aput-object v1, v7, v3

    const v1, 0x1050b

    invoke-static {v1, v4, v7}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    div-double v9, p12, v7

    sub-double v9, p1, v9

    div-double v7, p14, v7

    sub-double v7, p3, v7

    mul-double v11, v5, v9

    mul-double v13, v1, v7

    add-double/2addr v11, v13

    neg-double v11, v11

    neg-double v13, v1

    mul-double v9, v9, v13

    mul-double v7, v7, v5

    add-double/2addr v9, v7

    neg-double v7, v9

    move-wide/from16 v9, p5

    neg-double v9, v9

    const/16 v16, 0xe

    const/16 v17, 0xd

    const/16 v18, 0xc

    const/16 v19, 0xb

    const/16 v20, 0xa

    const/16 v21, 0x9

    const/16 v22, 0x8

    const/16 v23, 0x7

    const/16 v24, 0x6

    const/16 v25, 0x5

    const/16 v26, 0x4

    const/16 v4, 0x10

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    const/16 v29, 0x2

    const-wide/16 v30, 0x0

    new-array v15, v4, [D

    if-eqz p11, :cond_0

    aput-wide p9, v15, v3

    aput-wide v30, v15, v0

    aput-wide v30, v15, v29

    const/16 v32, 0x3

    aput-wide v30, v15, v32

    aput-wide v30, v15, v26

    aput-wide p9, v15, v25

    aput-wide v30, v15, v24

    aput-wide v30, v15, v23

    aput-wide v30, v15, v22

    aput-wide v30, v15, v21

    aput-wide v30, v15, v20

    aput-wide v27, v15, v19

    aput-wide v30, v15, v18

    aput-wide v30, v15, v17

    aput-wide v27, v15, v16

    const/16 v32, 0xf

    aput-wide v30, v15, v32

    goto :goto_0

    :cond_0
    fill-array-data v15, :array_0

    :goto_0
    const/16 v4, 0x30

    new-array v4, v4, [F

    move-object/from16 p4, v15

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    aput-object v4, v15, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x1

    aput-object v0, v15, v3

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v32, 0x0

    aput-object p0, v0, v32

    const/16 v3, 0x77e6

    move-wide/from16 p12, v9

    const/4 v9, 0x0

    invoke-static {v3, v9, v0}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [D

    aput-object v0, v15, v29

    const v0, 0x177e2

    invoke-static {v0, v9, v15}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v4, v9, v32

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v10

    const/16 v15, 0x10

    new-array v15, v15, [D

    aput-wide v5, v15, v32

    aput-wide v1, v15, v10

    aput-wide v30, v15, v29

    aput-wide v11, v15, v3

    aput-wide v13, v15, v26

    aput-wide v5, v15, v25

    aput-wide v30, v15, v24

    aput-wide v7, v15, v23

    aput-wide v30, v15, v22

    aput-wide v30, v15, v21

    aput-wide v27, v15, v20

    move-wide/from16 v1, p12

    aput-wide v1, v15, v19

    aput-wide v30, v15, v18

    aput-wide v30, v15, v17

    aput-wide v30, v15, v16

    const/16 v1, 0xf

    aput-wide v27, v15, v1

    aput-object v15, v9, v29

    const/4 v1, 0x0

    invoke-static {v0, v1, v9}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v4, v2, v3

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    aput-object p4, v2, v29

    invoke-static {v0, v1, v2}, Lnp/protect/ۢۦۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4

    nop

    :array_0
    .array-data 8
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
        0x0
        0x0
        0x0
        0x0
        0x3ff0000000000000L    # 1.0
    .end array-data
.end method

.method static rph([D[D)[D
    .locals 12

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v3, :cond_0

    mul-int/lit8 v8, v2, 0x4

    add-int/2addr v8, v7

    aget-wide v8, p0, v8

    mul-int/lit8 v10, v7, 0x4

    add-int/2addr v10, v4

    aget-wide v10, p1, v10

    mul-double v8, v8, v10

    add-double/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_0
    mul-int/lit8 v7, v2, 0x4

    add-int/2addr v7, v4

    aput-wide v5, v0, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static wdx()V
    .locals 4

    const v0, 0xd9f1

    :try_start_0
    invoke-static {v0}, Lnp/protect/۟ۦۣۥ۟;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ThreadLocal;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x4e37

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayDeque;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x9c62

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x176d5

    invoke-static {v2, v0, v1}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static wrx([D)[D
    .locals 4

    const/16 v0, 0x10

    new-array v0, v0, [D

    const/4 v1, 0x0

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x1

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x2

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x3

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x4

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x5

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x6

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/4 v1, 0x7

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x8

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0x9

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xa

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 v1, 0xb

    aget-wide v2, p0, v1

    aput-wide v2, v0, v1

    const/16 p0, 0xc

    const-wide/16 v1, 0x0

    aput-wide v1, v0, p0

    const/16 p0, 0xd

    aput-wide v1, v0, p0

    const/16 p0, 0xe

    aput-wide v1, v0, p0

    const/16 p0, 0xf

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    aput-wide v1, v0, p0

    return-object v0
.end method

.method static yqb()[F
    .locals 5

    const/16 v0, 0x30

    new-array v0, v0, [F

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    mul-int/lit8 v2, v1, 0x10

    const/high16 v3, 0x3f800000    # 1.0f

    aput v3, v0, v2

    add-int/lit8 v4, v2, 0x5

    aput v3, v0, v4

    add-int/lit8 v4, v2, 0xa

    aput v3, v0, v4

    add-int/lit8 v2, v2, 0xf

    aput v3, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
