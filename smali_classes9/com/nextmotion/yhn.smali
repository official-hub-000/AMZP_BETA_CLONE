.class final Lcom/nextmotion/yhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# static fields
.field private static final short:[S


# instance fields
.field volatile down:Z

.field volatile jse:J

.field proxy:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x53

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/yhn;->short:[S

    return-void

    :array_0
    .array-data 2
        0x45cs
        0x448s
        0x44cs
        0x458s
        0x455s
        0x44as
        0x1eas
        0x1e3s
        0x1f1s
        0x1eas
        0x1c1s
        0x1eds
        0x1e6s
        0x1e7s
        0x6f7s
        0x6ecs
        0x6d0s
        0x6f7s
        0x6f1s
        0x6eas
        0x6eds
        0x6e4s
        0x518s
        0x53bs
        0x517s
        0x523s
        0x522s
        0x539s
        0x505s
        0x535s
        0x524s
        0x539s
        0x53as
        0x53as
        0x578s
        0x502s
        0x539s
        0x523s
        0x535s
        0x53es
        0x7c8s
        0x7c7s
        0x7cds
        0x7dbs
        0x7c6s
        0x7c0s
        0x7cds
        0x7d1s
        0x787s
        0x7dbs
        0x7ccs
        0x7cas
        0x7d0s
        0x7cas
        0x7c5s
        0x7ccs
        0x7dbs
        0x7dfs
        0x7c0s
        0x7ccs
        0x7des
        0x787s
        0x7des
        0x7c0s
        0x7cds
        0x7ces
        0x7ccs
        0x7dds
        0x787s
        0x7fbs
        0x7ccs
        0x7cas
        0x7d0s
        0x7cas
        0x7c5s
        0x7ccs
        0x7dbs
        0x7ffs
        0x7c0s
        0x7ccs
        0x7des
        0x78ds
        0x7d8s
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8322

    invoke-static {v1}, Lnp/protect/ۢۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x439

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8322

    invoke-static {v1}, Lnp/protect/ۢۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x182

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x3765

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

    const v1, 0x8322

    invoke-static {v1}, Lnp/protect/ۢۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x683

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8322

    invoke-static {v1}, Lnp/protect/ۢۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x556

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x16c53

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

    const v1, 0x8322

    invoke-static {v1}, Lnp/protect/ۢۤۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7a9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xd559

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x1822d

    invoke-static {v2, p2, v1}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0xfdc7

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v0

    const v4, 0xa1a9

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p3, :cond_0

    array-length p2, p3

    if-ne p2, v2, :cond_0

    aget-object p2, p3, v0

    if-ne p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, p2, v0

    const p1, 0x14416

    invoke-static {p1, v6, p2}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    move-object v6, p1

    check-cast v6, Ljava/lang/Boolean;

    goto/16 :goto_5

    :cond_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v5, 0x24cc

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v0

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    new-array p2, v2, [Ljava/lang/Object;

    new-array p3, v2, [Ljava/lang/Object;

    aput-object p1, p3, v0

    const p1, 0x17891

    invoke-static {p1, v6, p3}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v0

    const p1, 0xea35

    invoke-static {p1, v6, p2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_2
    new-array p1, v2, [Ljava/lang/Object;

    const/16 v3, 0x3ce1

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3, v6, v5}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, p1, v0

    invoke-static {v4, v1, p1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x14fb0

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p1, v6, p2}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_5

    :cond_3
    if-eqz p3, :cond_8

    array-length p1, p3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p1, :cond_8

    aget-object v3, p3, v1

    instance-of v4, v3, Landroid/view/MotionEvent;

    if-eqz v4, :cond_7

    const v4, 0x171ec

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v6, v5}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/nextmotion/yhn;->jse:J

    check-cast v3, Landroid/view/MotionEvent;

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v5, 0xbbd

    invoke-static {v5, v3, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    const/4 v4, 0x5

    if-ne v3, v4, :cond_4

    goto :goto_3

    :cond_4
    if-eq v3, v2, :cond_5

    const/4 v4, 0x3

    if-ne v3, v4, :cond_7

    :cond_5
    iput-boolean v0, p0, Lcom/nextmotion/yhn;->down:Z

    const v3, 0x10ec3

    invoke-static {v3}, Lnp/protect/۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ust;

    if-eqz v4, :cond_7

    invoke-static {v3}, Lnp/protect/۟ۢۧ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/ust;

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lcom/nextmotion/ust;->last:J

    goto :goto_4

    :cond_6
    :goto_3
    iput-boolean v2, p0, Lcom/nextmotion/yhn;->down:Z

    :cond_7
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    const p1, 0x12290

    new-array p3, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    const p2, 0x17f2b

    invoke-static {p2}, Lnp/protect/ۣۥۣۨ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Class;

    if-ne p1, p2, :cond_9

    const p1, 0x1444c

    invoke-static {p1}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_1

    :cond_9
    :goto_5
    return-object v6
.end method

.method listener()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xcd2f

    invoke-static {v0, p0}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const v1, 0x12093

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v1, v4, v3}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    aput-object v5, v3, v2

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Class;

    aput-object v1, v6, v2

    aput-object v6, v3, v5

    const/4 v1, 0x2

    aput-object p0, v3, v1

    const v1, 0x13c5e

    invoke-static {v1, v4, v3}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lcom/nextmotion/yhn;->proxy:Ljava/lang/Object;

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/ۢۤۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
