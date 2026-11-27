.class public final Lcom/nextmotion/pqtu;
.super Ljava/lang/Object;


# static fields
.field public static final KEY:Ljava/lang/String;

.field static final TAG:Ljava/lang/String;

.field static final qz:I = 0x7f0a06a9

.field private static final short:[S

.field static xtb:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x28

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/pqtu;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdf07    # 8.0007E-41f

    invoke-static {v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x92c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x8df9

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/pqtu;->KEY:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    aput-object v3, v0, v5

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x251

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0xdd24

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/pqtu;->TAG:Ljava/lang/String;

    return-void

    nop

    :array_0
    .array-data 2
        0x948s
        0x95es
        0x94ds
        0x94bs
        0x973s
        0x95fs
        0x942s
        0x94ds
        0x95cs
        0x21fs
        0x21cs
        0x215s
        0x223s
        0x230s
        0x236s
        0x202s
        0x23fs
        0x230s
        0x221s
        0xae0s
        0xaecs
        0xaf3s
        0xafas
        0xaa7s
        0xae7s
        0xae6s
        0xae5s
        0xae2s
        0xaf6s
        0xaefs
        0xaf7s
        0x973s
        0x965s
        0x976s
        0x970s
        0x948s
        0x964s
        0x979s
        0x976s
        0x967s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static end(Ljava/lang/Object;)V
    .locals 2

    :try_start_0
    instance-of v0, p0, Lcom/nextmotion/ojdxk;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/nextmotion/ojdxk;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xf00e

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method static ih(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/List;)Lcom/alightcreative/app/motion/scene/SceneSelection;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x72b

    invoke-static {v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    const/16 v2, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_3

    const-class v1, Lcom/alightcreative/app/motion/scene/SceneSelection;

    invoke-virtual {v1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    array-length v6, v1

    const/4 v7, 0x0

    :goto_0
    const/16 v8, 0x50f4

    if-ge v7, v6, :cond_1

    aget-object v9, v1, v7

    const v10, 0x1822d

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, v12}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v5

    const v12, 0xa1a9

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_0

    const/16 v10, 0x47ff

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v9, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/Class;

    array-length v10, v10

    if-ne v10, v2, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v1, v5

    const v6, 0x13f0a

    invoke-static {v6, v9, v1}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v9, Lcom/nextmotion/pqtu;->xtb:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance p0, Ljava/lang/NoSuchMethodException;

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v8, v3, p1}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/NoSuchMethodException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_2
    new-array v1, v2, [Ljava/lang/Object;

    aput-object p0, v1, v5

    const p0, 0x1444c

    invoke-static {p0}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    const/16 v2, 0x9

    aput-object p0, v1, v2

    const/16 p0, 0xa

    aput-object p1, v1, p0

    new-array p0, v4, [Ljava/lang/Object;

    const/16 p1, 0xdff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, v5

    const p1, 0xea35

    invoke-static {p1, v3, p0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    const/16 p1, 0xd

    aput-object p0, v1, p1

    invoke-static {v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Method;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    aput-object v3, p1, v5

    aput-object v1, p1, v4

    const/16 v0, 0x54dd

    invoke-static {v0, p0, p1}, Lnp/protect/۟۟ۧۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/SceneSelection;

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdf07    # 8.0007E-41f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa83

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdf07    # 8.0007E-41f

    invoke-static {v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x917

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xffd4

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static wrap(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
    .locals 5

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    const v4, 0xe194

    invoke-static {v4, v3, v2}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    const/16 v1, 0x6a6e

    invoke-static {v1, v3, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/nextmotion/ojdxk;

    invoke-direct {v0, p0, p1}, Lcom/nextmotion/ojdxk;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v0

    :catchall_0
    :cond_1
    :goto_0
    return-object p1
.end method
