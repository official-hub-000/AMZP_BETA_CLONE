.class public final Lcom/nextmotion/wjcn;
.super Ljava/lang/Object;


# static fields
.field public static final NEW:Ljava/lang/String;

.field public static final OLD:Ljava/lang/String;

.field static done:Z

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x99

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/wjcn;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xbe0f

    invoke-static {v2}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x1e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x5e5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0x1f5c

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/wjcn;->NEW:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    aput-object v3, v0, v5

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x1d1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0x95ac

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/wjcn;->OLD:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x586s
        0x58as
        0x588s
        0x5cbs
        0x58bs
        0x580s
        0x59ds
        0x591s
        0x588s
        0x58as
        0x591s
        0x58cs
        0x58as
        0x58bs
        0x5cbs
        0x580s
        0x583s
        0x583s
        0x580s
        0x586s
        0x591s
        0x596s
        0x5cbs
        0x591s
        0x580s
        0x59ds
        0x591s
        0x580s
        0x593s
        0x58as
        0x1b2s
        0x1bes
        0x1bcs
        0x1ffs
        0x1bfs
        0x1b4s
        0x1a9s
        0x1a5s
        0x1bcs
        0x1bes
        0x1a5s
        0x1b8s
        0x1bes
        0x1bfs
        0x1ffs
        0x1b4s
        0x1b7s
        0x1b7s
        0x1b4s
        0x1b2s
        0x1a5s
        0x1a2s
        0x1ffs
        0x1a5s
        0x1b4s
        0x1a9s
        0x1a5s
        0x1b4s
        0x1a7s
        0x1bes
        0x1bds
        0x1a4s
        0x1a5s
        0x1b8s
        0x1bes
        0x1bfs
        0x79as
        0x796s
        0x794s
        0x7d7s
        0x797s
        0x79cs
        0x781s
        0x78ds
        0x794s
        0x796s
        0x78ds
        0x790s
        0x796s
        0x797s
        0x7d7s
        0x79cs
        0x79fs
        0x79fs
        0x79cs
        0x79as
        0x78ds
        0x78as
        0x7d7s
        0x78ds
        0x79cs
        0x781s
        0x78ds
        0x79cs
        0x78fs
        0x796s
        0x5a8s
        0x5a4s
        0x5a6s
        0x5e5s
        0x5a5s
        0x5aes
        0x5b3s
        0x5bfs
        0x5a6s
        0x5a4s
        0x5bfs
        0x5a2s
        0x5a4s
        0x5a5s
        0x5e5s
        0x5aes
        0x5ads
        0x5ads
        0x5aes
        0x5a8s
        0x5bfs
        0x5b8s
        0x5e5s
        0x5bfs
        0x5aes
        0x5b3s
        0x5bfs
        0x5aes
        0x5bds
        0x5a4s
        0x5a7s
        0x5bes
        0x5bfs
        0x5a2s
        0x5a4s
        0x5a5s
        0x1a9s
        0x1aas
        0x198s
        0x1a1s
        0x1bfs
        0x198s
        0x1b2s
        0x1b4s
        0x1a6s
        0x1a0s
        0x1a2s
        0x255s
        0x256s
        0x264s
        0x25ds
        0x243s
        0x264s
        0x257s
        0x25as
        0x248s
        0x24fs
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static eq(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3

    instance-of p0, p1, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    new-array v1, p0, [Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    aput-object p1, v1, v0

    const/16 p1, 0x2654

    const/4 v2, 0x0

    invoke-static {p1, v2, v1}, Lnp/protect/۟ۡۢ۟ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public static is(Ljava/lang/String;)Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xfedb

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    aput-object p0, v4, v0

    const v5, 0xa1a9

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x4b03

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v0

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static migrate(Landroid/content/SharedPreferences;Landroid/content/Context;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1822c

    invoke-static {v2}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_7

    :cond_0
    const/4 v2, 0x1

    sput-boolean v2, Lcom/nextmotion/wjcn;->done:Z

    const v5, 0xfedb

    const/16 v6, 0x4b03

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    const/16 v11, 0x52a7

    invoke-static {v11, v0, v10}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v12, 0x2e53

    invoke-static {v12, v10, v11}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v12, 0x5a8c

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Iterator;

    move-object v11, v8

    :goto_0
    new-array v13, v9, [Ljava/lang/Object;

    const v14, 0xdad7

    invoke-static {v14, v10, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-eqz v13, :cond_6

    new-array v13, v9, [Ljava/lang/Object;

    const/16 v15, 0x1d02

    invoke-static {v15, v10, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v7, 0x8d4

    invoke-static {v7, v13, v4}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v7, v4, Ljava/util/Set;

    if-eqz v7, :cond_5

    check-cast v4, Ljava/util/Set;

    new-array v7, v2, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v3}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v7, v9

    const v3, 0x138de

    invoke-static {v3, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v12, v4, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    :cond_1
    :goto_1
    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v14, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v15, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_1

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v12}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    new-array v14, v2, [Ljava/lang/Object;

    aput-object v7, v14, v9

    const v15, 0xa1a9

    invoke-static {v15, v12, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v7}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_2
    check-cast v7, Ljava/lang/String;

    goto :goto_3

    :cond_2
    new-array v12, v9, [Ljava/lang/Object;

    const/16 v14, 0x39a5

    invoke-static {v14, v7, v12}, Lnp/protect/۟ۤ۟ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_2

    :goto_3
    new-array v12, v2, [Ljava/lang/Object;

    aput-object v7, v12, v9

    const v7, 0xc2f4

    invoke-static {v7, v3, v12}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v12, 0x5a8c

    const v14, 0xdad7

    const/16 v15, 0x1d02

    goto :goto_1

    :cond_3
    if-nez v11, :cond_4

    new-array v4, v9, [Ljava/lang/Object;

    const v7, 0xbb33

    invoke-static {v7, v0, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/SharedPreferences$Editor;

    move-object v11, v4

    :cond_4
    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    new-array v4, v9, [Ljava/lang/Object;

    const v12, 0x122a1

    invoke-static {v12, v13, v4}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v7, v9

    aput-object v3, v7, v2

    const v3, 0x105d1

    invoke-static {v3, v11, v7}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    :cond_5
    const/16 v12, 0x5a8c

    goto/16 :goto_0

    :cond_6
    if-eqz v11, :cond_7

    new-array v0, v9, [Ljava/lang/Object;

    const/16 v3, 0x1d08

    invoke-static {v3, v11, v0}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    nop

    :cond_7
    :goto_4
    if-eqz v1, :cond_9

    const/4 v0, 0x2

    :try_start_1
    new-array v3, v0, [Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    const v4, 0x14627

    invoke-static {v4, v8, v0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v2

    const/16 v0, 0x61db

    invoke-static {v0, v1, v3}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences;

    new-array v4, v2, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v4, v9

    const v7, 0x158a4

    invoke-static {v7, v3, v4}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const v10, 0x11b59

    if-eqz v4, :cond_8

    const v4, 0xfcbd

    const/4 v11, 0x2

    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v12, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v12, v2

    invoke-static {v4, v3, v12}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    const/4 v11, 0x0

    :goto_5
    :try_start_3
    new-array v12, v9, [Ljava/lang/Object;

    const v13, 0xbb33

    invoke-static {v13, v3, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v15}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v14, v9

    new-array v15, v13, [Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v13}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v15, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v15, v2

    invoke-static {v4, v3, v15}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v14, v2

    const v3, 0x8927

    invoke-static {v3, v12, v14}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    new-array v4, v2, [Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v11}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v4, v9

    invoke-static {v10, v3, v4}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/SharedPreferences$Editor;

    new-array v4, v9, [Ljava/lang/Object;

    const/16 v11, 0x1d08

    invoke-static {v11, v3, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v11, 0x1d79

    invoke-static {v11, v8, v3}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v4, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    invoke-static {v0, v1, v4}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    new-array v1, v2, [Ljava/lang/Object;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v3}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v9

    invoke-static {v7, v0, v1}, Lnp/protect/ۦۥۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v1, :cond_9

    const v1, 0x17a0a

    const-wide/16 v3, 0x0

    const/4 v7, 0x2

    :try_start_4
    new-array v11, v7, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v7}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v11, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v11, v2

    invoke-static {v1, v0, v11}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_6

    :catchall_2
    move-wide v11, v3

    :goto_6
    :try_start_5
    new-array v7, v9, [Ljava/lang/Object;

    const v13, 0xbb33

    invoke-static {v13, v0, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/SharedPreferences$Editor;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v15}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    aput-object v15, v14, v9

    new-array v15, v13, [Ljava/lang/Object;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v15, v9

    new-array v11, v13, [Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v12}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v11, v9

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v11, v2

    invoke-static {v1, v0, v11}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v15, v2

    const v0, 0xdf39

    invoke-static {v0, v8, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v14, v2

    const v0, 0x17420

    invoke-static {v0, v7, v14}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    new-array v1, v2, [Ljava/lang/Object;

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v6, v8, v2}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v9

    invoke-static {v10, v0, v1}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences$Editor;

    new-array v1, v9, [Ljava/lang/Object;

    const/16 v2, 0x1d08

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_9
    :goto_7
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe0f

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7f9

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe0f

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x24

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5cb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe0f

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4010

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe0f

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x23b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
