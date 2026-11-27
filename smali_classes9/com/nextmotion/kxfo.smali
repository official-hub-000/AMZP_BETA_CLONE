.class final Lcom/nextmotion/kxfo;
.super Ljava/lang/Object;


# static fields
.field static final CACHE:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/clnv;",
            ">;"
        }
    .end annotation
.end field

.field static final CENTER:[F

.field static final EDGE:[F

.field static final NB:I = 0x80

.field static final TAG:Ljava/lang/String;

.field static djo:Ljava/lang/Thread; = null

.field static final jvf:I = 0x40

.field static final oie:F = 25.0f

.field static final qf:F = 16000.0f

.field private static final short:[S

.field static final yjl:F = 20.0f

.field static zuo:J


# direct methods
.method static constructor <clinit>()V
    .locals 13

    const/16 v0, 0xe8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/kxfo;->short:[S

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    const/16 v1, 0x2a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const v1, 0xffd4

    const/4 v5, 0x0

    invoke-static {v1, v5, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/kxfo;->TAG:Ljava/lang/String;

    const/16 v0, 0x81

    new-array v0, v0, [F

    sput-object v0, Lcom/nextmotion/kxfo;->EDGE:[F

    const/16 v0, 0x80

    new-array v1, v0, [F

    sput-object v1, Lcom/nextmotion/kxfo;->CENTER:[F

    const/4 v1, 0x0

    :goto_0
    const/16 v6, 0x4ebe

    if-gt v1, v0, :cond_0

    invoke-static {v6}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    new-array v7, v4, [Ljava/lang/Object;

    const-wide/high16 v8, 0x4084000000000000L    # 640.0

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v2

    int-to-double v8, v1

    const-wide/high16 v10, 0x4060000000000000L    # 128.0

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v7, v3

    const v8, 0xe642

    invoke-static {v8, v5, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const-wide/high16 v9, 0x4039000000000000L    # 25.0

    mul-double v7, v7, v9

    double-to-float v7, v7

    aput v7, v6, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    const/16 v4, 0x58d0

    invoke-static {v4}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v6}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v1

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6}, Lnp/protect/ۣۧ۟ۢ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    add-int/lit8 v10, v1, 0x1

    aget v9, v9, v10

    mul-float v9, v9, v7

    float-to-double v11, v9

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    aput-object v7, v8, v2

    const v7, 0x17ed6

    invoke-static {v7, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Double;

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    double-to-float v7, v7

    aput v7, v4, v1

    move v1, v10

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/util/LinkedHashMap;

    const/16 v1, 0x8

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {v0, v1, v2, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    sput-object v0, Lcom/nextmotion/kxfo;->CACHE:Ljava/util/LinkedHashMap;

    return-void

    nop

    :array_0
    .array-data 2
        0x2e6s
        0x2e5s
        0x2fbs
        0x2d8s
        0x2cds
        0x2cbs
        0x2e9s
        0x2dds
        0x2ccs
        0x2c1s
        0x2c7s
        0x5f9s
        0x5f5s
        0x5f7s
        0x5b4s
        0x5f4s
        0x5ffs
        0x5e2s
        0x5ees
        0x5f7s
        0x5f5s
        0x5ees
        0x5f3s
        0x5f5s
        0x5f4s
        0x5b4s
        0x5e3s
        0x5eas
        0x5efs
        0x5efs
        0x5e0s
        0x679s
        0x66es
        0x678s
        0x67es
        0x666s
        0x66es
        0x66fs
        0x327s
        0x32cs
        0x325s
        0x32as
        0x32as
        0x321s
        0x328s
        0x369s
        0x327s
        0x32bs
        0x331s
        0x32as
        0x330s
        0x581s
        0x592s
        0x59cs
        0x5dcs
        0x594s
        0x59fs
        0x592s
        0x59es
        0x595s
        0x598s
        0x59fs
        0x596s
        0x69es
        0x6bfs
        0x6f0s
        0x6b1s
        0x6a5s
        0x6b4s
        0x6b9s
        0x6bfs
        0x6f0s
        0x6b4s
        0x6b5s
        0x6b3s
        0x6bfs
        0x6b4s
        0x6b5s
        0x6b4s
        0xac2s
        0xacds
        0xac7s
        0xad1s
        0xaccs
        0xacas
        0xac7s
        0xa8ds
        0xac2s
        0xad3s
        0xad3s
        0xa8ds
        0xae2s
        0xac0s
        0xad7s
        0xacas
        0xad5s
        0xacas
        0xad7s
        0xadas
        0xaf7s
        0xacbs
        0xad1s
        0xac6s
        0xac2s
        0xac7s
        0x216s
        0x200s
        0x207s
        0x207s
        0x210s
        0x21bs
        0x201s
        0x234s
        0x216s
        0x201s
        0x21cs
        0x203s
        0x21cs
        0x201s
        0x20cs
        0x221s
        0x21ds
        0x207s
        0x210s
        0x214s
        0x211s
        0x928s
        0x904s
        0x926s
        0x931s
        0x92cs
        0x933s
        0x92cs
        0x931s
        0x92cs
        0x920s
        0x936s
        0x237s
        0x226s
        0x232s
        0x234s
        0x222s
        0x223s
        0x634s
        0x636s
        0x621s
        0x63cs
        0x623s
        0x63cs
        0x621s
        0x62cs
        0xa74s
        0xa55s
        0xa1as
        0xa59s
        0xa55s
        0xa54s
        0xa4es
        0xa5fs
        0xa42s
        0xa4es
        0x64es
        0x64ds
        0x653s
        0x670s
        0x665s
        0x663s
        0x641s
        0x675s
        0x664s
        0x669s
        0x66fs
        0x470s
        0x47fs
        0x470s
        0x47ds
        0x468s
        0x46bs
        0x474s
        0x4f8s
        0xbd3s
        0xbf1s
        0xbfes
        0xbfes
        0xbffs
        0xbe4s
        0xbb0s
        0xbffs
        0xbe0s
        0xbf5s
        0xbfes
        0xbb0s
        0xbfds
        0xbf5s
        0xbf4s
        0xbf9s
        0xbf1s
        0x418s
        0x41cs
        0x418s
        0x410s
        0xa76s
        0xa62s
        0xa73s
        0xa7es
        0xa78s
        0xa38s
        0x5bes
        0x59fs
        0x5d0s
        0x591s
        0x585s
        0x594s
        0x599s
        0x59fs
        0x5d0s
        0x584s
        0x582s
        0x591s
        0x593s
        0x59bs
        0xa37s
        0xa25s
        0xa29s
        0xa34s
        0xa28s
        0xa21s
        0xa69s
        0xa36s
        0xa25s
        0xa30s
        0xa21s
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static act(Landroid/content/Context;)Landroid/app/Activity;
    .locals 11

    const v0, 0xa0de

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v3

    const/16 p0, 0x16be

    invoke-static {p0, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v4}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_0

    move-object v1, p0

    goto/16 :goto_0

    :catchall_0
    :cond_0
    const p0, 0x10226

    const v4, 0x1039f

    :try_start_1
    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xd322

    invoke-static {v6, v1, v5}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x8fe9

    invoke-static {v7, v1, v6}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4, v5, v6}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v1, v6, v3

    invoke-static {p0, v5, v6}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/ref/WeakReference;

    if-eqz v6, :cond_1

    check-cast v5, Ljava/lang/ref/WeakReference;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xa7c6

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroid/app/Activity;

    if-eqz v6, :cond_1

    move-object v6, v5

    check-cast v6, Landroid/app/Activity;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v0, v6, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_1

    check-cast v5, Landroid/app/Activity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, v5

    goto/16 :goto_0

    :catchall_1
    :cond_1
    :try_start_2
    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0xbf0e

    invoke-static {v6, v1, v5}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x612b

    invoke-static {v7, v1, v6}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/Class;

    invoke-virtual {v5, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v7, 0x2

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v1, v7, v3

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v8, v7, v2

    const/16 v8, 0x54dd

    invoke-static {v8, v6, v7}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0x9ac3

    invoke-static {v8, v1, v7}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v4, v5, v7}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v6, v7, v3

    invoke-static {p0, v5, v7}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/util/Map;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xac5d

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xef82

    invoke-static {v7, v5, v6}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Iterator;

    :cond_2
    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xdad7

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x1d02

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xf945

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Class;

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x8d1e

    invoke-static {v9, v1, v8}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    aput-object v10, v9, v3

    invoke-static {v4, v8, v9}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v6, v9, v3

    const/16 v10, 0x24b2

    invoke-static {v10, v8, v9}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2

    new-array v8, v3, [Ljava/lang/Object;

    const v9, 0x16ca8

    invoke-static {v9, v1, v8}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v8, v3

    invoke-static {v4, v7, v8}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    aput-object v6, v8, v3

    invoke-static {p0, v7, v8}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Landroid/app/Activity;

    if-eqz v7, :cond_2

    move-object v7, v6

    check-cast v7, Landroid/app/Activity;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v0, v7, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    check-cast v6, Landroid/app/Activity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v1, v6

    :catchall_2
    :cond_3
    :goto_0
    return-object v1
.end method

.method static analyze(Landroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/clnv;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v0, :cond_1c

    const v14, 0xea55

    :try_start_0
    new-instance v15, LFKt/Sq;

    invoke-direct {v15, v0}, LFKt/Sq;-><init>(Landroid/content/Context;)V

    new-array v4, v8, [Ljava/lang/Object;

    aput-object p1, v4, v12

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v14, v9, v5}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v10

    const/16 v5, 0x3fa

    invoke-static {v5, v15, v4}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/res/AssetFileDescriptor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    move-object v4, v9

    :goto_0
    if-nez v4, :cond_0

    :try_start_1
    new-array v5, v12, [Ljava/lang/Object;

    const/16 v15, 0x7fe

    invoke-static {v15, v0, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/ContentResolver;

    new-array v5, v8, [Ljava/lang/Object;

    aput-object p1, v5, v12

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v5, v10

    const v14, 0xa3a7

    invoke-static {v14, v0, v5}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/AssetFileDescriptor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v4, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v5, v9

    move-object v8, v5

    :goto_1
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_0
    :goto_2
    if-eqz v4, :cond_1b

    :try_start_2
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :try_start_3
    new-array v0, v12, [Ljava/lang/Object;

    const/16 v14, 0x31dc

    invoke-static {v14, v4, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/16 v0, 0x1e4b

    const-wide/16 v18, 0x0

    cmp-long v15, v16, v18

    if-gez v15, :cond_1

    new-array v14, v10, [Ljava/lang/Object;

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v15}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    aput-object v0, v14, v12

    const v0, 0xce9a

    invoke-static {v0, v5, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-array v15, v7, [Ljava/lang/Object;

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v0, v4, v3}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/FileDescriptor;

    aput-object v0, v15, v12

    new-array v0, v12, [Ljava/lang/Object;

    const v3, 0xf8eb

    invoke-static {v3, v4, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v15, v10

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v14, v4, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v15, v8

    const v0, 0x1195f

    invoke-static {v0, v5, v15}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/4 v0, 0x0

    :goto_4
    new-array v3, v12, [Ljava/lang/Object;

    const v14, 0xe89e

    invoke-static {v14, v5, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v14, 0x14501

    const v15, 0x14731

    if-ge v0, v3, :cond_3

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    aput-object v20, v3, v12

    const v2, 0x154cb

    invoke-static {v2, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/MediaFormat;

    new-array v3, v10, [Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v14, v9, v6}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v12

    invoke-static {v15, v2, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    new-array v6, v10, [Ljava/lang/Object;

    new-array v7, v12, [Ljava/lang/Object;

    const v8, 0x13ed2

    invoke-static {v8, v9, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v12

    const/16 v7, 0x44f4

    invoke-static {v7, v3, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_5

    :cond_2
    add-int/lit8 v0, v0, 0x1

    const/4 v7, 0x3

    const/4 v8, 0x2

    goto :goto_4

    :cond_3
    move-object v2, v9

    const/4 v0, -0x1

    :goto_5
    if-ltz v0, :cond_1a

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v12

    const v0, 0x12e79

    invoke-static {v0, v5, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v10, [Ljava/lang/Object;

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v14, v9, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v12

    invoke-static {v15, v2, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const v7, 0xb77b

    invoke-static {v7, v9, v6}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v3, v12

    const v6, 0x8533

    invoke-static {v6, v2, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v8, 0x2

    new-array v14, v8, [Ljava/lang/Object;

    aput-object v11, v14, v12

    new-array v8, v10, [Ljava/lang/Object;

    new-array v15, v12, [Ljava/lang/Object;

    const/16 v7, 0x473f

    invoke-static {v7, v9, v15}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v8, v12

    invoke-static {v6, v2, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v10

    const/16 v7, 0x4b4d

    invoke-static {v7, v9, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v0, v8, v12

    const v0, 0xfbff

    invoke-static {v0, v9, v8}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/media/MediaCodec;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_a

    const/4 v0, 0x4

    :try_start_4
    new-array v14, v0, [Ljava/lang/Object;

    aput-object v2, v14, v12

    aput-object v9, v14, v10

    const/4 v2, 0x2

    aput-object v9, v14, v2

    const/4 v2, 0x3

    aput-object v13, v14, v2

    const v2, 0x15984

    invoke-static {v2, v8, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    const v14, 0xde82

    invoke-static {v14, v8, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v2}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    move-object/from16 v23, v9

    const/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/high16 v25, -0x8000000000000000L

    const/16 v27, 0x0

    const/16 v28, 0x0

    :goto_6
    if-nez v22, :cond_16

    if-nez v24, :cond_6

    new-array v14, v10, [Ljava/lang/Object;

    const-wide/16 v29, 0x2710

    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v14, v12

    const v15, 0x14bdf

    invoke-static {v15, v8, v14}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-ltz v14, :cond_6

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aput-object v29, v15, v12

    const v6, 0x130af

    invoke-static {v6, v8, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/nio/ByteBuffer;

    if-nez v6, :cond_4

    const/4 v6, -0x1

    goto :goto_7

    :cond_4
    const/4 v15, 0x2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v6, v9, v12

    aput-object v13, v9, v10

    const v6, 0xe611

    invoke-static {v6, v5, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_7
    if-gez v6, :cond_5

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v12

    aput-object v13, v6, v10

    const/4 v9, 0x2

    aput-object v13, v6, v9

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v14, 0x3

    aput-object v9, v6, v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v6, v0

    const v9, 0x92d6

    invoke-static {v9, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x2

    const/16 v24, 0x1

    goto :goto_8

    :cond_5
    const/4 v9, 0x5

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v9, v12

    aput-object v13, v9, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v14, 0x2

    aput-object v6, v9, v14

    new-array v6, v12, [Ljava/lang/Object;

    const/16 v14, 0x5c21

    invoke-static {v14, v5, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v14, 0x3

    aput-object v6, v9, v14

    aput-object v13, v9, v0

    const v6, 0x92d6

    invoke-static {v6, v8, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v12, [Ljava/lang/Object;

    const v9, 0xa35d

    invoke-static {v9, v5, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    const/4 v6, 0x2

    :goto_8
    new-array v9, v6, [Ljava/lang/Object;

    aput-object v2, v9, v12

    const-wide/16 v14, 0x2710

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v9, v10

    const v6, 0x173c8

    invoke-static {v6, v8, v9}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v9, -0x2

    if-ne v6, v9, :cond_9

    new-array v6, v12, [Ljava/lang/Object;

    const v9, 0x134b0

    invoke-static {v9, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/media/MediaFormat;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_9

    :try_start_5
    new-array v9, v10, [Ljava/lang/Object;

    new-array v14, v12, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/4 v10, 0x0

    const v15, 0xb77b

    :try_start_6
    invoke-static {v15, v10, v14}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v9, v12

    const v10, 0x8533

    invoke-static {v10, v6, v9}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_9

    :catchall_2
    const v15, 0xb77b

    :catchall_3
    :goto_9
    const/4 v9, 0x2

    :try_start_7
    new-array v10, v9, [Ljava/lang/Object;

    aput-object v11, v10, v12

    const/4 v9, 0x1

    new-array v14, v9, [Ljava/lang/Object;

    new-array v9, v12, [Ljava/lang/Object;

    const/16 v15, 0x473f

    const/4 v12, 0x0

    invoke-static {v15, v12, v9}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v9, v14, v12

    const v9, 0x8533

    invoke-static {v9, v6, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v10, v12

    const/16 v9, 0x4b4d

    const/4 v12, 0x0

    invoke-static {v9, v12, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    const/4 v9, 0x1

    :try_start_8
    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    const/16 v14, 0x1a05

    const/4 v15, 0x0

    invoke-static {v14, v15, v12}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v10, v9

    const v9, 0xb277

    invoke-static {v9, v6, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x0

    new-array v12, v9, [Ljava/lang/Object;

    const/16 v14, 0x1a05

    const/4 v15, 0x0

    invoke-static {v14, v15, v12}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v10, v9
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const v9, 0x8533

    :try_start_9
    invoke-static {v9, v6, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-ne v6, v0, :cond_8

    const/16 v28, 0x1

    goto :goto_a

    :cond_7
    const v9, 0x8533

    :cond_8
    const/16 v28, 0x0

    goto :goto_a

    :catchall_5
    const v9, 0x8533

    :catchall_6
    nop

    :goto_a
    move/from16 v31, v3

    const/4 v0, -0x1

    const/4 v3, 0x4

    const/16 v23, 0x0

    goto/16 :goto_10

    :cond_9
    const v9, 0x8533

    if-ltz v6, :cond_13

    const/4 v10, 0x1

    :try_start_a
    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v14, 0x0

    aput-object v10, v12, v14

    const v10, 0xb836

    invoke-static {v10, v8, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/nio/ByteBuffer;

    if-eqz v10, :cond_10

    const v12, 0x11a3a

    invoke-static {v12, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_10

    move-wide/from16 v14, v25

    const-wide/high16 v25, -0x8000000000000000L

    cmp-long v29, v14, v25

    if-nez v29, :cond_a

    const v14, 0xa788

    invoke-static {v14, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_a
    move-wide/from16 v25, v14

    move-object/from16 v14, v23

    if-nez v14, :cond_b

    new-instance v14, Lcom/nextmotion/ikg;

    invoke-direct {v14, v3}, Lcom/nextmotion/ikg;-><init>(I)V

    :cond_b
    const/4 v15, 0x1

    new-array v9, v15, [Ljava/lang/Object;

    const/16 v15, 0x739c

    invoke-static {v15, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v23, 0x0

    aput-object v15, v9, v23

    const v15, 0x133ab

    invoke-static {v15, v10, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/Buffer;

    const/16 v9, 0x739c

    invoke-static {v9, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v15, 0x1

    new-array v0, v15, [Ljava/lang/Object;

    invoke-static {v12, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v9

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x0

    aput-object v9, v0, v15

    const v9, 0xdbc3

    invoke-static {v9, v10, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/Buffer;

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v9, 0x659

    invoke-static {v9}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/ByteOrder;

    const/4 v15, 0x0

    aput-object v9, v0, v15

    const/16 v9, 0x7ffe

    invoke-static {v9, v10, v0}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    if-eqz v28, :cond_e

    invoke-static {v12, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v9, v7, 0x4

    div-int/2addr v0, v9

    const/4 v9, 0x0

    :goto_b
    if-ge v9, v0, :cond_d

    const/4 v12, 0x0

    const/4 v15, 0x0

    :goto_c
    move/from16 v32, v0

    move/from16 v31, v3

    if-ge v15, v7, :cond_c

    const/4 v3, 0x0

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v3, 0x7e93

    invoke-static {v3, v10, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    add-float/2addr v12, v0

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v31

    move/from16 v0, v32

    goto :goto_c

    :cond_c
    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    int-to-float v3, v7

    div-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v12, 0x0

    aput-object v3, v0, v12

    const v3, 0x10100

    invoke-static {v3, v14, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v31

    move/from16 v0, v32

    goto :goto_b

    :cond_d
    move/from16 v31, v3

    goto :goto_f

    :cond_e
    move/from16 v31, v3

    invoke-static {v12, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int/lit8 v3, v7, 0x2

    div-int/2addr v0, v3

    const/4 v3, 0x0

    :goto_d
    if-ge v3, v0, :cond_11

    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_e
    move/from16 v32, v0

    if-ge v9, v7, :cond_f

    const/4 v15, 0x0

    new-array v0, v15, [Ljava/lang/Object;

    const v15, 0x9319

    invoke-static {v15, v10, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->shortValue()S

    move-result v0

    add-int/lit8 v9, v9, 0x1

    add-int/2addr v12, v0

    move/from16 v0, v32

    goto :goto_e

    :cond_f
    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    int-to-float v9, v12

    const/high16 v12, 0x47000000    # 32768.0f

    int-to-float v15, v7

    mul-float v15, v15, v12

    div-float/2addr v9, v15

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v12, 0x0

    aput-object v9, v0, v12

    const v9, 0x10100

    invoke-static {v9, v14, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    move/from16 v0, v32

    goto :goto_d

    :cond_10
    move/from16 v31, v3

    move-object/from16 v9, v23

    move-wide/from16 v14, v25

    move-wide/from16 v25, v14

    move-object v14, v9

    :cond_11
    :goto_f
    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v0, v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v6, 0x1

    aput-object v3, v0, v6

    const v3, 0xd37f

    invoke-static {v3, v8, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x825f

    invoke-static {v0, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v3, 0x4

    and-int/2addr v0, v3

    if-eqz v0, :cond_12

    const/16 v22, 0x1

    :cond_12
    move-object/from16 v23, v14

    const/4 v0, -0x1

    goto :goto_10

    :cond_13
    move/from16 v31, v3

    move-object/from16 v9, v23

    move-wide/from16 v14, v25

    const/4 v0, -0x1

    const/4 v3, 0x4

    if-ne v6, v0, :cond_14

    if-eqz v24, :cond_14

    add-int/lit8 v6, v27, 0x1

    const/16 v10, 0x12c

    move/from16 v27, v6

    move-object/from16 v23, v9

    move-wide/from16 v25, v14

    if-le v6, v10, :cond_15

    const/16 v22, 0x1

    goto :goto_10

    :cond_14
    move-object/from16 v23, v9

    move-wide/from16 v25, v14

    :cond_15
    :goto_10
    move/from16 v3, v31

    const/4 v0, 0x4

    const v6, 0x8533

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    goto/16 :goto_6

    :cond_16
    move-object/from16 v9, v23

    move-wide/from16 v14, v25

    if-eqz v9, :cond_19

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v3, 0x63ed

    invoke-static {v3, v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const v2, 0x156ee

    invoke-static {v2, v9, v0}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v14, v2

    if-nez v0, :cond_17

    const-wide/16 v2, 0x0

    goto :goto_11

    :cond_17
    long-to-double v2, v14

    const-wide v6, 0x408f400000000000L    # 1000.0

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v2, v6

    :goto_11
    :try_start_b
    iput-wide v2, v1, Lcom/nextmotion/clnv;->t0:D

    const/4 v2, 0x2

    new-array v0, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v2, 0x1

    aput-object v6, v0, v2

    const v2, 0xb5e3

    const/4 v6, 0x0

    invoke-static {v2, v6, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_9

    if-eqz v8, :cond_18

    :try_start_c
    new-array v0, v3, [Ljava/lang/Object;

    const/16 v1, 0x4845

    invoke-static {v1, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0xcee2

    invoke-static {v1, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_7
    :cond_18
    const/4 v1, 0x0

    :try_start_d
    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0xc2e3

    invoke-static {v2, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    goto :goto_12

    :catchall_8
    nop

    :goto_12
    if-eqz v4, :cond_1f

    :try_start_e
    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xd5c9

    invoke-static {v1, v4, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    goto/16 :goto_19

    :cond_19
    :try_start_f
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0xbb0

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    :catchall_9
    move-exception v0

    goto/16 :goto_1

    :cond_1a
    :try_start_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v2, 0xde7e

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :catchall_a
    move-exception v0

    const/4 v2, 0x0

    goto :goto_15

    :catchall_b
    move-exception v0

    goto :goto_13

    :cond_1b
    :try_start_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0x1d21

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :goto_13
    const/4 v2, 0x0

    goto :goto_14

    :cond_1c
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v2, 0x1275

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    move-exception v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_14
    const/4 v5, 0x0

    :goto_15
    const/4 v8, 0x0

    :goto_16
    :try_start_13
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v6, 0x4c0e

    const/4 v7, 0x0

    invoke-static {v6, v7, v3}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v6, 0x6480

    invoke-static {v6, v7, v3}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v3, 0x1

    new-array v6, v3, [Ljava/lang/Object;

    new-array v3, v2, [Ljava/lang/Object;

    const v7, 0x9ada

    invoke-static {v7, v0, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v6, v2

    const v0, 0x10370

    const/4 v3, 0x0

    invoke-static {v0, v3, v6}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, Lcom/nextmotion/clnv;->err:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0xb5e3

    const/4 v3, 0x0

    invoke-static {v1, v3, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    if-eqz v8, :cond_1d

    :try_start_14
    new-array v0, v2, [Ljava/lang/Object;

    const/16 v1, 0x4845

    invoke-static {v1, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0xcee2

    invoke-static {v1, v8, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    goto :goto_17

    :catchall_d
    nop

    :cond_1d
    :goto_17
    if-eqz v5, :cond_1e

    const/4 v1, 0x0

    :try_start_15
    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xc2e3

    invoke-static {v1, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    goto :goto_18

    :catchall_e
    nop

    :cond_1e
    :goto_18
    if-eqz v4, :cond_1f

    const/4 v1, 0x0

    :try_start_16
    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xd5c9

    invoke-static {v1, v4, v0}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    :catchall_f
    :cond_1f
    :goto_19
    return-void

    :catchall_10
    move-exception v0

    if-eqz v8, :cond_20

    const/4 v1, 0x0

    :try_start_17
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x4845

    invoke-static {v3, v8, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0xcee2

    invoke-static {v1, v8, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_11

    goto :goto_1a

    :catchall_11
    nop

    :cond_20
    :goto_1a
    if-eqz v5, :cond_21

    const/4 v1, 0x0

    :try_start_18
    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0xc2e3

    invoke-static {v1, v5, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    goto :goto_1b

    :catchall_12
    nop

    :cond_21
    :goto_1b
    if-eqz v4, :cond_22

    const/4 v1, 0x0

    :try_start_19
    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xd5c9

    invoke-static {v2, v4, v1}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_13

    :catchall_13
    :cond_22
    goto :goto_1d

    :goto_1c
    throw v0

    :goto_1d
    goto :goto_1c
.end method

.method static finish(Lcom/nextmotion/clnv;I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput p1, p0, Lcom/nextmotion/clnv;->state:I

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0xba6

    invoke-static {v0, p0, p1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method static get(Landroid/content/Context;Landroid/net/Uri;Z)Lcom/nextmotion/clnv;
    .locals 12

    const/4 v0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const v1, 0x12969

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const v3, 0x1279c

    invoke-static {v3}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {v3}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v1, v7, v2

    const/16 v8, 0x68fd

    invoke-static {v8, v5, v7}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/clnv;

    const/4 v7, 0x2

    if-nez v5, :cond_1

    new-instance v5, Lcom/nextmotion/clnv;

    invoke-direct {v5}, Lcom/nextmotion/clnv;-><init>()V

    invoke-static {v3}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/LinkedHashMap;

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v1, v8, v2

    aput-object v5, v8, v6

    const/16 v1, 0x277a

    invoke-static {v1, v3, v8}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x1689

    invoke-static {v3, v0, v1}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x40d5

    invoke-static {v3, v0, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iput-wide v8, v5, Lcom/nextmotion/clnv;->jao:J

    const/16 v1, 0x556d

    invoke-static {v1, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v9, 0x3

    if-nez v8, :cond_3

    iput v6, v5, Lcom/nextmotion/clnv;->state:I

    if-eqz p2, :cond_2

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    new-array v8, v9, [Ljava/lang/Object;

    aput-object p0, v8, v2

    aput-object p1, v8, v6

    aput-object v5, v8, v7

    const v10, 0xb87e

    invoke-static {v10, v0, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v8, 0x0

    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v8, :cond_4

    new-array p2, v9, [Ljava/lang/Object;

    aput-object p0, p2, v2

    aput-object p1, p2, v6

    aput-object v5, p2, v7

    const p0, 0x17660

    invoke-static {p0, v0, p2}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_7

    invoke-static {v1, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-ne p0, v6, :cond_7

    new-array p0, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, p0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    monitor-enter v5

    :goto_1
    :try_start_1
    invoke-static {v1, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, v6, :cond_6

    const-wide/32 v8, 0x2bf20

    add-long/2addr v8, p0

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sub-long/2addr v8, v10

    const-wide/16 v10, 0x0

    cmp-long p2, v8, v10

    if-gtz p2, :cond_5

    goto :goto_2

    :cond_5
    :try_start_2
    new-array p2, v6, [Ljava/lang/Object;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v2

    const-wide/16 v8, 0x1f4

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v4, v6

    const v8, 0xeaff

    invoke-static {v8, v0, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, p2, v2

    const v4, 0x804f

    invoke-static {v4, v5, p2}, Lnp/protect/ۤۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_0
    :cond_6
    :goto_2
    :try_start_3
    monitor-exit v5

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_7
    :goto_3
    move-object v0, v5

    :goto_4
    return-object v0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_6

    :goto_5
    throw p0

    :goto_6
    goto :goto_5
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x59a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2be0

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

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x60b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5b25

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x344

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x156bc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x152f6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa3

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x275

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7a44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x945

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x61c5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x247

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x655

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x15289

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x97

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x600

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x411

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdf6

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x48a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2181

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb90

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14099

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x4163

    invoke-static {v2}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xc5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x475

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5c15

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x6b81

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xcf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1f5c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x4163

    invoke-static {v1}, Lnp/protect/ۣ۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xdd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa44

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x131a7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static toast(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v0, Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x5dfd

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Looper;

    invoke-direct {v0, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, Lcom/nextmotion/dmer;

    invoke-direct {v2, p0, p1}, Lcom/nextmotion/dmer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v2, p0, v1

    const p1, 0x13880

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static trim()V
    .locals 8

    const v0, 0x1279c

    invoke-static {v0}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xb7bc

    invoke-static {v4, v1, v3}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x6

    if-gt v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedHashMap;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x8b38

    invoke-static {v6, v1, v5}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x5a8c

    invoke-static {v6, v1, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Iterator;

    :cond_1
    :goto_0
    invoke-static {v0}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/LinkedHashMap;

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v5, v6}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-le v5, v3, :cond_2

    const v5, 0xdad7

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x1d02

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    new-array v6, v2, [Ljava/lang/Object;

    const/16 v7, 0x8d4

    invoke-static {v7, v5, v6}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/clnv;

    const/16 v6, 0x556d

    invoke-static {v6, v5}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_1

    const v5, 0x16c15

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static ycv(Landroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/clnv;)V
    .locals 6

    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/nextmotion/nlml;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xa595

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {v1, v3, p0, p1, p2}, Lcom/nextmotion/nlml;-><init>(ZLandroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/clnv;)V

    const/16 p0, 0x4c0e

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v5, p1}, Lnp/protect/ۣ۟ۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v2

    const p1, 0x9943

    invoke-static {p1, v0, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x1b1e

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static ylv()Z
    .locals 9

    const-class v0, Lcom/nextmotion/kxfo;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const/16 v3, 0x40d5

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/16 v4, 0x23a9

    invoke-static {v4}, Lnp/protect/ۣۤ۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v4, v2, v4

    const-wide/16 v6, 0xfa0

    cmp-long v8, v4, v6

    if-gez v8, :cond_0

    goto :goto_0

    :cond_0
    sput-wide v2, Lcom/nextmotion/kxfo;->zuo:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
