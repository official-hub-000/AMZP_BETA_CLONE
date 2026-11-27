.class final Lcom/nextmotion/vfs;
.super Ljava/lang/Object;


# static fields
.field private static final short:[S


# instance fields
.field final auo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/pnbxg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe7

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vfs;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb48s
        0xb48s
        0xb49s
        0xb48s
        0xb4as
        0xb4es
        0xb48s
        0xa8es
        0xa8ds
        0xa88s
        0xaccs
        0xa9cs
        0xa8ds
        0xa9es
        0xa8ds
        0xa81s
        0xaccs
        0xa81s
        0xa8ds
        0xa8bs
        0xa85s
        0xa8fs
        0x115s
        0x13as
        0x162s
        0x3acs
        0x3b7s
        0x3b0s
        0x3ads
        0x3abs
        0x3ffs
        0x3bds
        0x3b6s
        0x3b1s
        0x5f0s
        0x5dcs
        0x5dds
        0x5c5s
        0x5dcs
        0x5dfs
        0x5c6s
        0x5c7s
        0x5das
        0x5dcs
        0x5dds
        0x6ecs
        0x6cds
        0x6cbs
        0x6c7s
        0x6c6s
        0x6des
        0x6c7s
        0x6c4s
        0x6dds
        0x6dcs
        0x6c1s
        0x6c7s
        0x6c6s
        0x407s
        0x42bs
        0x42as
        0x432s
        0x42bs
        0x428s
        0x431s
        0x430s
        0x42ds
        0x42bs
        0x42as
        0x400s
        0x421s
        0x434s
        0x430s
        0x42cs
        0x413s
        0x42ds
        0x437s
        0x421s
        0xa30s
        0xa11s
        0xa17s
        0xa1bs
        0xa1as
        0xa02s
        0xa1bs
        0xa18s
        0xa01s
        0xa00s
        0xa1ds
        0xa1bs
        0xa1as
        0xa30s
        0xa11s
        0xa04s
        0xa00s
        0xa1cs
        0xa23s
        0xa1ds
        0xa07s
        0xa11s
        0xac1s
        0xac3s
        0xaf4s
        0xadds
        0xac4s
        0x833s
        0x810s
        0x80cs
        0x809s
        0x814s
        0x7b8s
        0x7b9s
        0x7bfs
        0x7b3s
        0x7b2s
        0x7aas
        0x7fcs
        0x7b3s
        0x7a9s
        0x7a8s
        0x7acs
        0x7a9s
        0x7a8s
        0x7fcs
        0x7acs
        0x7bds
        0x7b8s
        0x755s
        0x762s
        0x74bs
        0x752s
        0x91es
        0x924s
        0x92as
        0x920s
        0x922s
        0x924s
        0x929s
        0xaaes
        0xa85s
        0xa82s
        0xa8ds
        0xa9es
        0xa95s
        0xaa3s
        0xa9cs
        0x6a6s
        0x68fs
        0x697s
        0x694s
        0x68as
        0x690s
        0x686s
        0x718s
        0x734s
        0x735s
        0x738s
        0x73as
        0x72fs
        0x8fas
        0x8dds
        0x8c7s
        0x8d6s
        0x8c1s
        0x8c3s
        0x3bbs
        0x38as
        0x397s
        0x388s
        0xab7s
        0xa8es
        0xa9fs
        0xa82s
        0xa8bs
        0xab4s
        0xa8fs
        0xa92s
        0xa81s
        0xa81s
        0xa8bs
        0xa82s
        0x760s
        0x77bs
        0x774s
        0x777s
        0x73cs
        0x745s
        0x773s
        0x760s
        0x762s
        0x97cs
        0x967s
        0x97as
        0x97cs
        0x979s
        0x979s
        0x966s
        0x97bs
        0x97ds
        0x96cs
        0x96ds
        0x929s
        0x965s
        0x968s
        0x970s
        0x96cs
        0x97bs
        0x929s
        0xa67s
        0xa40s
        0xa5es
        0xa5bs
        0xa5as
        0x1f9s
        0x1e3s
        0x1aes
        0x1aas
        0x1b0s
        0x1b0s
        0x1aas
        0x1ads
        0x1a4s
        0x1e3s
        0x1a1s
        0x1afs
        0x1acs
        0x1a1s
        0x1e3s
        0x5f0s
        0x1e5s
        0x1ffs
    .end array-data
.end method

.method constructor <init>(Ljava/io/File;Ljava/io/File;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/nextmotion/vfs;->layers:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/nextmotion/vfs;->auo:Ljava/util/Map;

    new-instance v2, Ljava/io/BufferedReader;

    new-instance v3, Ljava/io/FileReader;

    move-object/from16 v4, p1

    invoke-direct {v3, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x7740

    invoke-static {v6, v2, v5}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v5, :cond_e

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x182f7

    invoke-static {v9, v5, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v8, 0x1

    new-array v10, v8, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x12235

    invoke-static {v12, v7, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v4

    const v11, 0xa1a9

    invoke-static {v11, v5, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_e

    new-array v5, v8, [Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v10}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-array v12, v4, [Ljava/lang/Object;

    invoke-static {v9, v10, v12}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    new-array v12, v8, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0x87cb

    invoke-static {v14, v7, v13}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    const/16 v13, 0x3c82

    invoke-static {v13, v10, v12}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v4

    aput-object v10, v5, v4

    const v10, 0x14c93

    invoke-static {v10, v7, v5}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v12, 0x0

    :goto_0
    const/4 v11, 0x3

    const/4 v15, 0x2

    if-ge v12, v5, :cond_5

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lnp/protect/۟۠ۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_0

    goto/16 :goto_5

    :cond_0
    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v9, v3, v6}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v6, v8, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v14, v7, v9}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v6, v4

    invoke-static {v13, v3, v6}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v6, Lcom/nextmotion/pnbxg;

    invoke-direct {v6}, Lcom/nextmotion/pnbxg;-><init>()V

    aget-object v9, v3, v4

    iput-object v9, v6, Lcom/nextmotion/pnbxg;->type:Ljava/lang/String;

    aget-object v9, v3, v8

    iput-object v9, v6, Lcom/nextmotion/pnbxg;->name:Ljava/lang/String;

    new-array v9, v8, [Ljava/lang/Object;

    aget-object v17, v3, v15

    aput-object v17, v9, v4

    invoke-static {v10, v7, v9}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v13, v8, [Ljava/lang/Object;

    aget-object v11, v3, v11

    aput-object v11, v13, v4

    invoke-static {v10, v7, v13}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v13, v9, [Ljava/lang/String;

    iput-object v13, v6, Lcom/nextmotion/pnbxg;->bottom:[Ljava/lang/String;

    new-array v13, v11, [Ljava/lang/String;

    iput-object v13, v6, Lcom/nextmotion/pnbxg;->top:[Ljava/lang/String;

    const/4 v13, 0x4

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v9, :cond_1

    const v7, 0x148f8

    invoke-static {v7, v6}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [Ljava/lang/String;

    aget-object v7, v3, v13

    aput-object v7, v18, v14

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v14, v14, 0x1

    const/4 v7, 0x0

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_2
    if-ge v7, v11, :cond_2

    const v9, 0x1723c

    invoke-static {v9, v6}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v14, v3, v13

    aput-object v14, v9, v7

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    array-length v7, v3

    if-ge v13, v7, :cond_4

    aget-object v7, v3, v13

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v11, 0x3d

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    const/16 v11, 0x776a

    invoke-static {v11, v7, v9}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-gez v7, :cond_3

    move/from16 v20, v5

    const v5, 0x14c93

    goto :goto_4

    :cond_3
    const v9, 0x181d5

    invoke-static {v9, v6}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    new-array v11, v15, [Ljava/lang/Object;

    new-array v14, v8, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    aget-object v8, v3, v13

    move/from16 v20, v5

    new-array v5, v15, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v5, v4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x1

    aput-object v16, v5, v19

    const/16 v15, 0x2d9a

    invoke-static {v15, v8, v5}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v10, v4

    const v5, 0x14c93

    const/4 v8, 0x0

    invoke-static {v5, v8, v10}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v14, v4

    const v10, 0xea35

    invoke-static {v10, v8, v14}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    aput-object v14, v11, v4

    aget-object v8, v3, v13

    const/4 v10, 0x1

    new-array v14, v10, [Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v4

    const v7, 0xc5af

    invoke-static {v7, v8, v14}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x1

    aput-object v7, v11, v8

    const/16 v7, 0x46f

    invoke-static {v7, v9, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v20

    const/4 v8, 0x1

    const v10, 0x14c93

    const/4 v15, 0x2

    goto/16 :goto_3

    :cond_4
    move/from16 v20, v5

    const v3, 0xb532    # 6.5E-41f

    const v5, 0x14c93

    invoke-static {v3, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v4

    const v6, 0x13cfa

    invoke-static {v6, v3, v8}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v20

    const/16 v6, 0x7740

    const/4 v7, 0x0

    const/4 v8, 0x1

    const v9, 0x182f7

    const v10, 0x14c93

    const v11, 0xa1a9

    const/16 v13, 0x3c82

    const v14, 0x87cb

    goto/16 :goto_0

    :cond_5
    :goto_5
    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0x16354

    invoke-static {v5, v2, v3}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x16f89

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    new-array v2, v3, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    :goto_6
    const v6, 0xde77

    if-ge v0, v3, :cond_7

    :try_start_1
    new-array v7, v11, [Ljava/lang/Object;

    aput-object v2, v7, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    sub-int v8, v3, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v7, v9

    const v8, 0x15685

    invoke-static {v8, v5, v7}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ltz v7, :cond_6

    add-int/2addr v0, v7

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/io/IOException;

    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0xf73f

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_7
    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v6, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const v2, 0x17ad7

    const/4 v5, 0x0

    invoke-static {v2, v5, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v0, 0x659

    invoke-static {v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteOrder;

    aput-object v0, v3, v4

    const/16 v0, 0x7ffe

    invoke-static {v0, v2, v3}, Lnp/protect/ۣ۠ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    const v2, 0xb532    # 6.5E-41f

    invoke-static {v2, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v5, 0x5fa3

    invoke-static {v5, v3, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    :cond_8
    :goto_7
    const v3, 0xdad7

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v3, 0x1d02

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/pnbxg;

    const v5, 0x9f59

    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    const v7, 0x15a66

    new-array v9, v4, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v7, v10, v9}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v8, v4

    const v7, 0xa1a9

    invoke-static {v7, v6, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v7, 0x11ce8

    const v8, 0x1638c

    if-nez v6, :cond_a

    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const v9, 0x8ea1

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v10, v4

    const v9, 0xa1a9

    invoke-static {v9, v6, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v9, 0x31ed

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v10, v4

    const v9, 0xa1a9

    invoke-static {v9, v6, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const v9, 0x11b33

    new-array v12, v4, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v10, v4

    const v9, 0xa1a9

    invoke-static {v9, v6, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x1

    new-array v9, v6, [Ljava/lang/Object;

    const/16 v6, 0x6f5f

    new-array v10, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v6, v12, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v9, v4

    const v6, 0xa1a9

    invoke-static {v6, v5, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_8

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v10, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x1

    aput-object v12, v10, v13

    invoke-static {v8, v3, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v13

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v9

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iput-object v5, v3, Lcom/nextmotion/pnbxg;->w:[F

    goto/16 :goto_7

    :cond_a
    :goto_8
    const v6, 0xa1a9

    const/4 v9, 0x2

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v0, v5, v4

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v12, 0x1

    aput-object v9, v10, v12

    invoke-static {v8, v3, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v5, v10

    const/4 v9, 0x0

    invoke-static {v7, v9, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iput-object v5, v3, Lcom/nextmotion/pnbxg;->w:[F

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v12

    invoke-static {v8, v3, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eqz v5, :cond_8

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v0, v5, v4

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v10, v12

    invoke-static {v8, v3, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v5, v12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v5, v9

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    iput-object v5, v3, Lcom/nextmotion/pnbxg;->b:[F

    goto/16 :goto_7

    :cond_b
    const/4 v0, 0x0

    const v2, 0xb532    # 6.5E-41f

    :goto_9
    invoke-static {v2, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v3, v5}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_d

    invoke-static {v2, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v4

    const/16 v5, 0x1837

    invoke-static {v5, v3, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/pnbxg;

    const v5, 0x148f8

    invoke-static {v5, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    array-length v6, v3

    const/4 v7, 0x0

    :goto_a
    if-ge v7, v6, :cond_c

    aget-object v8, v3, v7

    const v9, 0x11ac7

    invoke-static {v9, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v8, v11, v4

    const/4 v8, 0x1

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0xea35

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    aput-object v12, v11, v8

    const/16 v12, 0x46f

    invoke-static {v12, v9, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_c
    const/4 v8, 0x1

    const/4 v10, 0x2

    const/16 v12, 0x46f

    const v13, 0xea35

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_d
    return-void

    :cond_e
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0x18672

    const/4 v6, 0x0

    invoke-static {v5, v6, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x16354

    invoke-static {v4, v2, v3}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :goto_b
    throw v0

    :goto_c
    goto :goto_b
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb7f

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

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaec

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

.method static g2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x149

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x1191c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3df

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

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x22

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5b3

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

.method static g5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6a8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x444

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

.method static g7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa74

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

.method static g8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa91

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x2e0d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static load(Ljava/nio/ByteBuffer;IZ)[F
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-array v0, p1, [F

    const/16 v1, 0x7e93

    const/4 v2, 0x0

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const/16 p2, 0x611

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, p0, v3}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v3, 0x1306b47

    const/16 v4, 0x7901

    const v5, 0x133ab

    const/4 v6, 0x1

    if-ne p2, v3, :cond_2

    const/4 p2, 0x0

    :goto_1
    if-ge p2, p1, :cond_1

    new-array v1, v6, [Ljava/lang/Object;

    const v3, 0x9319

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v7}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Short;

    invoke-virtual {v3}, Ljava/lang/Short;->shortValue()S

    move-result v3

    const v7, 0xffff

    and-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v3, 0x35af

    const/4 v7, 0x0

    invoke-static {v3, v7, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    new-array p2, v6, [Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    mul-int/lit8 p1, p1, 0x2

    rem-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x4

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-static {v5, p0, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    check-cast p0, Ljava/nio/Buffer;

    goto/16 :goto_7

    :cond_2
    if-nez p2, :cond_3

    const/4 p2, 0x0

    :goto_3
    if-ge p2, p1, :cond_7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_3
    const v3, 0x2c056

    if-ne p2, v3, :cond_4

    const/4 p2, 0x0

    :goto_4
    if-ge p2, p1, :cond_7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_4
    const/16 p2, 0x100

    new-array v3, p2, [F

    const/4 v7, 0x0

    :goto_5
    if-ge v7, p2, :cond_5

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v8}, Lnp/protect/ۣۤ۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_5
    const/4 p2, 0x0

    :goto_6
    if-ge p2, p1, :cond_6

    const v1, 0x1663f

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v7}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    and-int/lit16 v1, v1, 0xff

    aget v1, v3, v1

    aput v1, v0, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_6

    :cond_6
    new-array p2, v6, [Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v1}, Lnp/protect/۟ۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rem-int/lit8 p1, p1, 0x4

    rsub-int/lit8 p1, p1, 0x4

    rem-int/lit8 p1, p1, 0x4

    add-int/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p2, v2

    invoke-static {v5, p0, p2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto/16 :goto_2

    :cond_7
    :goto_7
    return-object v0
.end method

.method static ne(I)F
    .locals 11

    shr-int/lit8 v0, p0, 0xa

    const/16 v1, 0x1f

    and-int/2addr v0, v1

    and-int/lit16 v2, p0, 0x3ff

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const v7, 0xe642

    const/4 v8, 0x1

    if-nez v0, :cond_0

    int-to-double v0, v2

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v3, v2, v4

    const-wide/high16 v3, -0x3fc8000000000000L    # -24.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    aput-object v3, v2, v8

    invoke-static {v7, v6, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v2, v2, v0

    double-to-float v0, v2

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    if-nez v2, :cond_1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    const/high16 v0, 0x7fc00000    # Float.NaN

    goto :goto_0

    :cond_2
    int-to-double v1, v2

    const-wide/high16 v9, 0x4090000000000000L    # 1024.0

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v1, v9

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v4

    add-int/lit8 v0, v0, -0xf

    int-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v5, v8

    invoke-static {v7, v6, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v1, v5

    mul-double v3, v3, v1

    double-to-float v0, v3

    :goto_0
    shr-int/lit8 p0, p0, 0xf

    and-int/2addr p0, v8

    if-eqz p0, :cond_3

    neg-float v0, v0

    :cond_3
    return v0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x860

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2fc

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

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdb9d

    invoke-static {v2}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x7f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x707

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17f61

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x83

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x94d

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x8a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaec

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xacc0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x92

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6e3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5528

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x99

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x75b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x168ee

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdb9d

    invoke-static {v2}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xa5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x3f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x38c0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x712

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x909

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x88a1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa2e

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xd5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17593

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5d0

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

    const v1, 0xdb9d

    invoke-static {v1}, Lnp/protect/ۣۦۨ۟;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1df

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

.method static re(III[F)Lcom/nextmotion/cujx;
    .locals 1

    new-instance v0, Lcom/nextmotion/cujx;

    filled-new-array {p0, p1, p2}, [I

    move-result-object p0

    invoke-direct {v0, p0, p3}, Lcom/nextmotion/cujx;-><init>([I[F)V

    return-object v0
.end method

.method static warp(Lcom/nextmotion/cujx;Lcom/nextmotion/cujx;)Lcom/nextmotion/cujx;
    .locals 13

    const v0, 0x14d5d

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v11, 0x1

    aget v12, v3, v11

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v3, 0x2

    aget v0, v0, v3

    const v4, 0x12c66

    invoke-static {v4, p0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, [F

    invoke-static {v4, p1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, [F

    mul-int p0, v1, v12

    mul-int p0, p0, v0

    new-array p0, p0, [F

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v2

    new-instance v2, Lcom/nextmotion/jfof;

    mul-int v6, v12, v0

    move-object v3, v2

    move v4, v0

    move v7, v12

    move v8, v1

    move-object v10, p0

    invoke-direct/range {v3 .. v10}, Lcom/nextmotion/jfof;-><init>(I[FIII[F[F)V

    aput-object v2, p1, v11

    const v2, 0xce85

    const/4 v3, 0x0

    invoke-static {v2, v3, p1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/nextmotion/cujx;

    filled-new-array {v1, v12, v0}, [I

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/nextmotion/cujx;-><init>([I[F)V

    return-object p1
.end method


# virtual methods
.method dby(Lcom/nextmotion/pnbxg;[Lcom/nextmotion/cujx;)[Lcom/nextmotion/cujx;
    .locals 38

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x9f59

    invoke-static {v2, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v6, [Ljava/lang/Object;

    const/16 v9, 0x715b

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v6

    const v8, 0xa1a9

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const v2, 0x1723c

    invoke-static {v2, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v0, v0

    new-array v2, v0, [Lcom/nextmotion/cujx;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3f

    aget-object v4, v1, v6

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    const v9, 0x15a66

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v6

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/16 v15, 0xb

    const/16 v18, 0x5

    const/16 v19, 0x0

    const v14, 0x14d5d

    const v13, 0x1638c

    const/4 v11, 0x2

    if-nez v5, :cond_35

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v9, 0x31ed

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v6

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    goto/16 :goto_22

    :cond_1
    new-array v5, v3, [Ljava/lang/Object;

    const v9, 0x8ea1

    new-array v12, v6, [Ljava/lang/Object;

    invoke-static {v9, v10, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v5, v6

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    aget-object v2, v1, v6

    invoke-static {v14, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v5, v2, v6

    aget v8, v2, v3

    aget v2, v2, v11

    new-array v9, v11, [Ljava/lang/Object;

    aput-object v7, v9, v6

    aput-object v7, v9, v3

    invoke-static {v13, v0, v9}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v4, v12, v6

    aput-object v7, v12, v3

    invoke-static {v13, v0, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v14, v11, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v14, v6

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    aput-object v25, v14, v3

    invoke-static {v13, v0, v14}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    aput-object v26, v10, v6

    aput-object v4, v10, v3

    invoke-static {v13, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v15, v11, [Ljava/lang/Object;

    const/16 v24, 0xc

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v15, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v15, v3

    invoke-static {v13, v0, v15}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-array v13, v11, [Ljava/lang/Object;

    const/16 v23, 0x3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v13, v6

    aput-object v4, v13, v3

    const v3, 0x1638c

    invoke-static {v3, v0, v13}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v22, 0xd

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    aput-object v29, v3, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/16 v28, 0x1

    aput-object v29, v3, v28

    const v6, 0x1638c

    invoke-static {v6, v0, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-array v6, v11, [Ljava/lang/Object;

    const/16 v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/16 v29, 0x0

    aput-object v30, v6, v29

    aput-object v7, v6, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v6}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v31, v4

    const/4 v11, 0x2

    new-array v4, v11, [Ljava/lang/Object;

    const/16 v20, 0xe

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v4, v29

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v4, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v4}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move/from16 v32, v10

    const/4 v11, 0x2

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v30, 0xf

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v10, v29

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v10, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v33, v10

    const/4 v11, 0x2

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v30, 0x10

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v10, v29

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v10, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v34, v10

    const/4 v11, 0x2

    new-array v10, v11, [Ljava/lang/Object;

    const/16 v30, 0x12

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v10, v29

    aput-object v7, v10, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move-object/from16 v35, v7

    const/4 v11, 0x2

    new-array v7, v11, [Ljava/lang/Object;

    const/16 v30, 0x13

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v7, v29

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v7, v28

    const v11, 0x1638c

    invoke-static {v11, v0, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v36, v7

    const/4 v11, 0x2

    new-array v7, v11, [I

    const/16 v11, 0x15

    new-array v11, v11, [Ljava/lang/Object;

    aget-object v1, v1, v29

    move/from16 v37, v10

    const v10, 0x12c66

    invoke-static {v10, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v11, v29

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v11, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v11, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v11, v2

    const v1, 0xcf81

    invoke-static {v1, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x4

    aput-object v1, v11, v2

    const/16 v1, 0x174a

    invoke-static {v1, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v11, v18

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v11, v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v11, v2

    const/16 v1, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v11, v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    aput-object v1, v11, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    aput-object v1, v11, v2

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc

    aput-object v1, v11, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xd

    aput-object v1, v11, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    aput-object v1, v11, v2

    const/16 v1, 0xf

    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x10

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v11, v1

    const/16 v1, 0x11

    aput-object v35, v11, v1

    const/16 v1, 0x12

    aput-object v35, v11, v1

    const/16 v1, 0x13

    aput-object v7, v11, v1

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    aput-object v3, v11, v1

    const v1, 0x90c3

    const/4 v3, 0x0

    invoke-static {v1, v3, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-gtz v37, :cond_5

    if-gtz v36, :cond_5

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v3, 0x9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v2

    const/4 v3, 0x1

    aput-object v35, v4, v3

    const v5, 0x1638c

    invoke-static {v5, v0, v4}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v6, 0xa

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x13e53

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    if-ne v4, v3, :cond_2

    const/4 v5, 0x6

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v1, v0, v2

    aput-object v35, v0, v3

    array-length v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v31, v0, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v4, 0x4

    aput-object v2, v0, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v18

    const v2, 0x13a50

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x4

    goto :goto_3

    :cond_2
    const/4 v3, 0x2

    if-ne v4, v3, :cond_4

    array-length v2, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    aget v0, v0, v4

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x6

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    const/4 v4, 0x1

    aput-object v35, v5, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v5, v3

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x4

    aput-object v0, v5, v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v5, v18

    const v0, 0x13a50

    const/4 v3, 0x0

    invoke-static {v0, v3, v5}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/4 v2, 0x4

    :goto_2
    const/4 v0, 0x1

    :goto_3
    new-array v3, v0, [Lcom/nextmotion/cujx;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v2, v5

    aget v4, v7, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v0

    aget v0, v7, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v2, v4

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const v0, 0xa83c

    const/4 v4, 0x0

    invoke-static {v0, v4, v2}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v3, v5

    move-object v2, v3

    goto/16 :goto_2c

    :cond_5
    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const v1, 0x16926

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    move-object/from16 v31, v4

    move-object/from16 v35, v7

    move-object v4, v10

    const/4 v5, 0x0

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v3, 0x3119

    new-array v7, v5, [Ljava/lang/Object;

    invoke-static {v3, v4, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v6, v5

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v35, v2, v5

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/16 v3, 0x3ecf

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aget-object v2, v1, v5

    const v3, 0x12c66

    invoke-static {v3, v2}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v3, v2

    new-array v3, v3, [F

    const/4 v4, 0x0

    :goto_4
    array-length v5, v2

    if-ge v4, v5, :cond_8

    aget v5, v2, v4

    cmpl-float v6, v5, v19

    if-ltz v6, :cond_7

    goto :goto_5

    :cond_7
    mul-float v5, v5, v0

    :goto_5
    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v4, 0x1

    new-array v2, v4, [Lcom/nextmotion/cujx;

    new-instance v0, Lcom/nextmotion/cujx;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    invoke-static {v14, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {v0, v1, v3}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v0, v2, v5

    goto/16 :goto_2c

    :cond_9
    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const v4, 0x998b

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v5

    invoke-static {v8, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    aget-object v0, v1, v5

    const v2, 0x12c66

    invoke-static {v2, v0}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v2, v0

    new-array v2, v2, [F

    const/4 v3, 0x0

    :goto_6
    array-length v4, v0

    if-ge v3, v4, :cond_a

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    aget v4, v0, v3

    neg-float v4, v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/16 v4, 0x4721

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v6

    div-double/2addr v6, v4

    double-to-float v4, v6

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_a
    const/4 v3, 0x1

    new-array v0, v3, [Lcom/nextmotion/cujx;

    new-instance v3, Lcom/nextmotion/cujx;

    const/4 v4, 0x0

    aget-object v1, v1, v4

    invoke-static {v14, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {v3, v1, v2}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v3, v0, v4

    goto/16 :goto_8

    :cond_b
    const/4 v3, 0x1

    const/4 v4, 0x0

    new-array v5, v3, [Ljava/lang/Object;

    const/16 v3, 0xc45

    new-array v6, v4, [Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v5, v4

    invoke-static {v8, v2, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v35, v2, v4

    const/4 v5, 0x1

    aput-object v35, v2, v5

    const v6, 0x1638c

    invoke-static {v6, v0, v2}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v31, v7, v4

    aput-object v35, v7, v5

    invoke-static {v6, v0, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_d

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v5

    const/16 v3, 0x3ecf

    invoke-static {v3, v0, v6}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    aget-object v3, v1, v4

    const v5, 0x12c66

    invoke-static {v5, v3}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v5, v3

    new-array v5, v5, [F

    const/4 v6, 0x0

    :goto_7
    array-length v7, v3

    if-ge v6, v7, :cond_c

    const/4 v7, 0x3

    new-array v8, v7, [Ljava/lang/Object;

    aget v7, v3, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v8, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x2

    aput-object v4, v8, v9

    const v4, 0xda18

    const/4 v9, 0x0

    invoke-static {v4, v9, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    aput v4, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    const/4 v7, 0x1

    new-array v2, v7, [Lcom/nextmotion/cujx;

    new-instance v0, Lcom/nextmotion/cujx;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-static {v14, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {v0, v1, v5}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v0, v2, v3

    goto/16 :goto_2c

    :cond_d
    const/4 v3, 0x0

    const/4 v7, 0x1

    new-array v0, v7, [Lcom/nextmotion/cujx;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    aget-object v5, v1, v3

    aput-object v5, v4, v3

    aget-object v1, v1, v7

    aput-object v1, v4, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v4, v2

    const/16 v1, 0x5e63

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lnp/protect/۟ۦۢۥۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/cujx;

    aput-object v1, v0, v3

    :goto_8
    move-object v2, v0

    goto/16 :goto_2c

    :cond_e
    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    const v6, 0x18074

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    invoke-static {v8, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x2

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v35, v2, v3

    const/4 v4, 0x1

    aput-object v31, v2, v4

    const v5, 0x1638c

    invoke-static {v5, v0, v2}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v31, v5, v3

    const v4, 0x13e53

    invoke-static {v4, v0, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aget-object v4, v1, v3

    const v3, 0x12c66

    invoke-static {v3, v4}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v3, v4

    new-array v4, v3, [F

    const/4 v5, 0x0

    :goto_9
    array-length v6, v1

    if-ge v5, v6, :cond_15

    if-eqz v0, :cond_f

    array-length v6, v0

    if-ge v5, v6, :cond_f

    aget v6, v0, v5

    goto :goto_a

    :cond_f
    const/high16 v6, 0x3f800000    # 1.0f

    :goto_a
    aget-object v7, v1, v5

    const v8, 0x12c66

    invoke-static {v8, v7}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v3, :cond_14

    const/4 v9, 0x1

    if-ne v2, v9, :cond_10

    aget v9, v4, v8

    aget v10, v7, v8

    mul-float v10, v10, v6

    add-float/2addr v9, v10

    aput v9, v4, v8

    goto :goto_e

    :cond_10
    if-nez v2, :cond_12

    if-nez v5, :cond_11

    aget v9, v7, v8

    goto :goto_c

    :cond_11
    aget v9, v4, v8

    aget v10, v7, v8

    mul-float v9, v9, v10

    :goto_c
    aput v9, v4, v8

    goto :goto_e

    :cond_12
    if-nez v5, :cond_13

    aget v9, v7, v8

    goto :goto_d

    :cond_13
    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aget v9, v4, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x0

    aput-object v9, v10, v11

    aget v9, v7, v8

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v10, v11

    const/16 v9, 0x3bd4

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_d
    aput v9, v4, v8

    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_14
    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_15
    const/4 v5, 0x1

    new-array v2, v5, [Lcom/nextmotion/cujx;

    new-instance v0, Lcom/nextmotion/cujx;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    invoke-static {v14, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    invoke-direct {v0, v1, v4}, Lcom/nextmotion/cujx;-><init>([I[F)V

    aput-object v0, v2, v3

    goto/16 :goto_2c

    :cond_16
    const/4 v5, 0x1

    new-array v4, v5, [Ljava/lang/Object;

    const v6, 0xa683

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    invoke-static {v8, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_17

    new-array v2, v5, [Lcom/nextmotion/cujx;

    const/4 v4, 0x2

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v1, v6, v3

    new-array v1, v4, [Ljava/lang/Object;

    aput-object v35, v1, v3

    aput-object v35, v1, v5

    const v4, 0x1638c

    invoke-static {v4, v0, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v6, v5

    const v0, 0x12720

    const/4 v4, 0x0

    invoke-static {v0, v4, v6}, Lnp/protect/ۣ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v2, v3

    goto/16 :goto_2c

    :cond_17
    const/4 v4, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0x99e1

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v6, v3

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1f

    aget-object v2, v1, v3

    invoke-static {v14, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x2

    aget v2, v2, v7

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v35, v8, v3

    aput-object v35, v8, v5

    const v9, 0x1638c

    invoke-static {v9, v0, v8}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v9, v7, [Ljava/lang/Object;

    aput-object v31, v9, v3

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v5

    const/16 v10, 0x3ecf

    invoke-static {v10, v0, v9}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    new-array v10, v7, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v5

    const/16 v11, 0x3ecf

    invoke-static {v11, v0, v10}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    new-array v11, v7, [Ljava/lang/Object;

    const/4 v12, 0x3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v3

    aput-object v35, v11, v5

    const v12, 0x1638c

    invoke-static {v12, v0, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v13, v7, [Ljava/lang/Object;

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v3

    aput-object v35, v13, v5

    invoke-static {v12, v0, v13}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v11, :cond_18

    if-nez v3, :cond_19

    :cond_18
    int-to-float v3, v6

    mul-float v3, v3, v9

    float-to-int v11, v3

    int-to-float v3, v2

    mul-float v3, v3, v10

    float-to-int v3, v3

    :cond_19
    const/4 v5, 0x2

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v5, 0x6

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x0

    aput-object v9, v7, v5

    const/4 v5, 0x1

    aput-object v35, v7, v5

    const v9, 0x1638c

    invoke-static {v9, v0, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_1a

    const/4 v0, 0x1

    goto :goto_f

    :cond_1a
    const/4 v0, 0x0

    :goto_f
    if-ne v8, v5, :cond_1d

    mul-int v0, v4, v11

    mul-int v0, v0, v3

    new-array v0, v0, [F

    int-to-float v5, v6

    int-to-float v7, v11

    div-float/2addr v5, v7

    int-to-float v7, v2

    int-to-float v8, v3

    div-float/2addr v7, v8

    const/4 v8, 0x0

    :goto_10
    if-ge v8, v4, :cond_1e

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v11, :cond_1c

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    add-int/lit8 v10, v6, -0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    aput-object v10, v12, v13

    int-to-float v10, v9

    mul-float v10, v10, v5

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x1

    aput-object v10, v12, v13

    const v10, 0x17221

    const/4 v13, 0x0

    invoke-static {v10, v13, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v12, 0x0

    :goto_12
    if-ge v12, v3, :cond_1b

    mul-int v13, v8, v11

    add-int/2addr v13, v9

    mul-int v13, v13, v3

    add-int/2addr v13, v12

    const/4 v14, 0x0

    aget-object v15, v1, v14

    const v14, 0x12c66

    invoke-static {v14, v15}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [F

    move/from16 p1, v5

    const/4 v14, 0x2

    new-array v5, v14, [Ljava/lang/Object;

    add-int/lit8 v14, v2, -0x1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x0

    aput-object v14, v5, v16

    int-to-float v14, v12

    mul-float v14, v14, v7

    float-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x1

    aput-object v14, v5, v16

    const v14, 0x17221

    move/from16 v16, v7

    const/4 v7, 0x0

    invoke-static {v14, v7, v5}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    mul-int v7, v8, v6

    add-int/2addr v7, v10

    mul-int v7, v7, v2

    add-int/2addr v5, v7

    aget v5, v15, v5

    aput v5, v0, v13

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, p1

    move/from16 v7, v16

    goto :goto_12

    :cond_1b
    move/from16 p1, v5

    move/from16 v16, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_1c
    move/from16 p1, v5

    move/from16 v16, v7

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_10

    :cond_1d
    const/16 v5, 0x9

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aget-object v1, v1, v7

    const v8, 0x12c66

    invoke-static {v8, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v5, v7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x1

    aput-object v1, v5, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v5, v7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v5, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v7, 0x4

    aput-object v1, v5, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v18

    int-to-float v1, v11

    int-to-float v6, v6

    div-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v6, 0x6

    aput-object v1, v5, v6

    int-to-float v1, v3

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v5, v2

    const/16 v1, 0x8

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v5, v1

    const/16 v0, 0x125b

    const/4 v1, 0x0

    invoke-static {v0, v1, v5}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    :cond_1e
    const/4 v5, 0x1

    new-array v2, v5, [Lcom/nextmotion/cujx;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v1, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v0, v1, v3

    const v0, 0xa83c

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v2, v6

    goto/16 :goto_2c

    :cond_1f
    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v5, 0x3d4c

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5, v3, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v6

    invoke-static {v8, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2d

    aget-object v2, v1, v6

    invoke-static {v14, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v3, v2, v6

    const/4 v4, 0x1

    aget v5, v2, v4

    const/4 v7, 0x2

    aget v2, v2, v7

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v8, 0x9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v6

    const v8, 0x13e53

    invoke-static {v8, v0, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    new-array v9, v4, [Ljava/lang/Object;

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v6

    invoke-static {v8, v0, v9}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [F

    new-array v10, v4, [Ljava/lang/Object;

    const/16 v4, 0xb

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v10, v6

    invoke-static {v8, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    if-eqz v7, :cond_29

    move v12, v2

    move v11, v3

    move v13, v5

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    :goto_13
    array-length v14, v7

    if-ge v10, v14, :cond_28

    if-eqz v4, :cond_20

    aget v14, v4, v10

    float-to-int v14, v14

    goto :goto_14

    :cond_20
    move v14, v10

    :goto_14
    if-nez v14, :cond_21

    move/from16 p1, v0

    move v15, v3

    goto :goto_15

    :cond_21
    const/4 v15, 0x1

    move/from16 p1, v0

    if-ne v14, v15, :cond_22

    move v15, v5

    goto :goto_15

    :cond_22
    move v15, v2

    :goto_15
    aget v0, v7, v10

    float-to-int v0, v0

    move-object/from16 v16, v4

    aget v4, v9, v10

    float-to-int v4, v4

    if-gez v0, :cond_23

    add-int/2addr v0, v15

    :cond_23
    if-gez v4, :cond_24

    add-int/2addr v4, v15

    :cond_24
    if-le v4, v15, :cond_25

    goto :goto_16

    :cond_25
    move v15, v4

    :goto_16
    if-nez v14, :cond_26

    move v6, v0

    move v11, v15

    const/4 v4, 0x1

    :goto_17
    move/from16 v0, p1

    goto :goto_18

    :cond_26
    const/4 v4, 0x1

    if-ne v14, v4, :cond_27

    move v13, v15

    goto :goto_18

    :cond_27
    move v8, v0

    move v12, v15

    goto :goto_17

    :goto_18
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, v16

    goto :goto_13

    :cond_28
    move/from16 p1, v0

    const/4 v4, 0x1

    goto/16 :goto_1c

    :cond_29
    const/4 v4, 0x1

    const/4 v6, 0x2

    new-array v7, v6, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v35, v7, v8

    aput-object v35, v7, v4

    const v9, 0x1638c

    invoke-static {v9, v0, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v31, v10, v8

    aput-object v35, v10, v4

    invoke-static {v9, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v11, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v35, v11, v4

    invoke-static {v9, v0, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v12, v6, [Ljava/lang/Object;

    const/4 v13, 0x3

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v8

    aput-object v35, v12, v4

    invoke-static {v9, v0, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v13, v6, [Ljava/lang/Object;

    const/4 v14, 0x4

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v8

    aput-object v35, v13, v4

    invoke-static {v9, v0, v13}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v14, v8

    aput-object v35, v14, v4

    invoke-static {v9, v0, v14}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v12, :cond_2a

    add-int/2addr v12, v7

    goto :goto_19

    :cond_2a
    move v12, v2

    :goto_19
    if-lez v13, :cond_2b

    add-int/2addr v13, v10

    goto :goto_1a

    :cond_2b
    move v13, v5

    :goto_1a
    if-lez v0, :cond_2c

    add-int/2addr v0, v11

    goto :goto_1b

    :cond_2c
    move v0, v3

    :goto_1b
    move v8, v7

    move v6, v11

    const/4 v4, 0x1

    move v11, v0

    move v0, v10

    :goto_1c
    new-array v7, v4, [Lcom/nextmotion/cujx;

    const/4 v9, 0x4

    new-array v10, v9, [Ljava/lang/Object;

    sub-int v9, v11, v6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v14, 0x0

    aput-object v9, v10, v14

    sub-int v9, v13, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v4

    sub-int v9, v12, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x2

    aput-object v9, v10, v15

    const/16 v9, 0xa

    new-array v9, v9, [Ljava/lang/Object;

    aget-object v1, v1, v14

    const v15, 0x12c66

    invoke-static {v15, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v9, v14

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v9, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v9, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v9, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v9, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v9, v1

    const/16 v0, 0x8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, v9, v1

    const v0, 0x12b25

    const/4 v3, 0x0

    invoke-static {v0, v3, v9}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    const/4 v1, 0x3

    aput-object v0, v10, v1

    const v0, 0xa83c

    invoke-static {v0, v3, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    const/4 v4, 0x0

    aput-object v0, v7, v4

    move-object v2, v7

    goto/16 :goto_2c

    :cond_2d
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    const v5, 0xbdcf

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v6, v4

    invoke-static {v8, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_33

    aget-object v2, v1, v4

    invoke-static {v14, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v3, v2, v4

    const/4 v5, 0x1

    aget v6, v2, v5

    const/4 v7, 0x2

    aget v2, v2, v7

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v35, v8, v4

    aput-object v31, v8, v5

    const v5, 0x1638c

    invoke-static {v5, v0, v8}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    mul-int v5, v0, v0

    div-int/2addr v3, v5

    mul-int v5, v6, v0

    mul-int v7, v2, v0

    aget-object v1, v1, v4

    const v4, 0x12c66

    invoke-static {v4, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    mul-int v4, v3, v5

    mul-int v4, v4, v7

    new-array v4, v4, [F

    const/4 v8, 0x0

    :goto_1d
    if-ge v8, v3, :cond_32

    const/4 v9, 0x0

    :goto_1e
    if-ge v9, v0, :cond_31

    const/4 v10, 0x0

    :goto_1f
    if-ge v10, v0, :cond_30

    const/4 v11, 0x0

    :goto_20
    if-ge v11, v6, :cond_2f

    const/4 v12, 0x0

    :goto_21
    if-ge v12, v2, :cond_2e

    mul-int v13, v8, v5

    mul-int v14, v11, v0

    add-int/2addr v13, v14

    add-int/2addr v13, v9

    mul-int v13, v13, v7

    mul-int v14, v12, v0

    add-int/2addr v13, v14

    add-int/2addr v13, v10

    mul-int v14, v8, v0

    mul-int v14, v14, v0

    mul-int v15, v9, v0

    add-int/2addr v14, v15

    add-int/2addr v14, v10

    mul-int v14, v14, v6

    add-int/2addr v14, v11

    mul-int v14, v14, v2

    add-int/2addr v14, v12

    aget v14, v1, v14

    aput v14, v4, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_21

    :cond_2e
    add-int/lit8 v11, v11, 0x1

    goto :goto_20

    :cond_2f
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f

    :cond_30
    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_31
    add-int/lit8 v8, v8, 0x1

    goto :goto_1d

    :cond_32
    const/4 v9, 0x1

    new-array v2, v9, [Lcom/nextmotion/cujx;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v0, v5

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const v1, 0xa83c

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v2, v3

    goto/16 :goto_2c

    :cond_33
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v9, 0x1

    new-array v0, v9, [Ljava/lang/Object;

    const v5, 0x12eaa

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v3

    invoke-static {v8, v2, v0}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_34

    new-array v2, v9, [Lcom/nextmotion/cujx;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    aget-object v4, v1, v3

    aput-object v4, v0, v3

    aget-object v1, v1, v9

    aput-object v1, v0, v9

    const v1, 0x16d06

    const/4 v4, 0x0

    invoke-static {v1, v4, v0}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v2, v3

    goto/16 :goto_2c

    :cond_34
    const/4 v4, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    const/16 v6, 0x69fc

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v5, v3

    const v4, 0x11372

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v2, v4, v3

    const v2, 0x11372

    invoke-static {v2, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    :goto_22
    move-object/from16 v31, v4

    move-object/from16 v35, v7

    const/4 v3, 0x0

    aget-object v4, v1, v3

    invoke-static {v14, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aget v5, v4, v3

    const/4 v6, 0x1

    aget v7, v4, v6

    const/4 v9, 0x2

    aget v4, v4, v9

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v35, v10, v3

    aput-object v35, v10, v6

    const v11, 0x1638c

    invoke-static {v11, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v31, v12, v3

    aput-object v35, v12, v6

    invoke-static {v11, v0, v12}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    new-array v13, v9, [Ljava/lang/Object;

    const/16 v14, 0xb

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v11, v0, v13}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v3

    aput-object v31, v14, v6

    invoke-static {v11, v0, v14}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v15, v9, [Ljava/lang/Object;

    const/16 v24, 0xc

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v15, v3

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v15, v6

    invoke-static {v11, v0, v15}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    new-array v8, v9, [Ljava/lang/Object;

    const/16 v23, 0x3

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    aput-object v27, v8, v3

    aput-object v31, v8, v6

    invoke-static {v11, v0, v8}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    new-array v11, v9, [Ljava/lang/Object;

    const/16 v22, 0xd

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v11, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    aput-object v28, v11, v6

    const v6, 0x1638c

    invoke-static {v6, v0, v11}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v6, v9, [Ljava/lang/Object;

    const/16 v21, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    aput-object v30, v6, v3

    const/4 v3, 0x1

    aput-object v35, v6, v3

    const v3, 0x1638c

    invoke-static {v3, v0, v6}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v20, 0xe

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v9, 0x0

    aput-object v30, v3, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v9, 0x1

    aput-object v30, v3, v9

    const v9, 0x1638c

    invoke-static {v9, v0, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move/from16 v33, v10

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v30, 0xf

    invoke-static/range {v30 .. v30}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v9, 0x0

    aput-object v30, v10, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const/4 v9, 0x1

    aput-object v30, v10, v9

    const v9, 0x1638c

    invoke-static {v9, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move/from16 v34, v10

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v9, 0x10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move/from16 v36, v5

    const/4 v5, 0x0

    aput-object v9, v10, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v5, 0x1

    aput-object v9, v10, v5

    const v9, 0x1638c

    invoke-static {v9, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v10, v5, [Ljava/lang/Object;

    const/16 v5, 0x31ed

    move/from16 v37, v3

    move/from16 v32, v9

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v5, v3, v9}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v5, v10, v3

    const v5, 0xa1a9

    invoke-static {v5, v2, v10}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_36

    const/4 v2, 0x2

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v5, v3

    const/4 v2, 0x1

    aput-object v31, v5, v2

    const v2, 0x1638c

    invoke-static {v2, v0, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_23

    :cond_36
    const/4 v2, 0x1

    :goto_23
    const/16 v3, -0xe9

    if-eq v6, v3, :cond_38

    const/16 v3, -0xea

    if-ne v6, v3, :cond_37

    goto :goto_25

    :cond_37
    move/from16 v31, v2

    move/from16 v9, v32

    move/from16 v10, v34

    move/from16 v3, v37

    :goto_24
    const/4 v2, 0x2

    goto :goto_28

    :cond_38
    :goto_25
    add-int v3, v7, v11

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    div-int/2addr v3, v11

    add-int v9, v4, v8

    sub-int/2addr v9, v5

    div-int/2addr v9, v8

    move/from16 v31, v2

    const/4 v10, 0x2

    new-array v2, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v35, v2, v10

    sub-int/2addr v3, v5

    mul-int v3, v3, v11

    add-int/lit8 v10, v13, -0x1

    mul-int v10, v10, v15

    add-int/2addr v3, v10

    add-int/2addr v3, v5

    sub-int/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v5

    const/16 v3, 0x4b4d

    const/4 v10, 0x0

    invoke-static {v3, v10, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    new-array v10, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v35, v10, v3

    sub-int/2addr v9, v5

    mul-int v9, v9, v8

    add-int/lit8 v3, v12, -0x1

    mul-int v3, v3, v14

    add-int/2addr v9, v3

    add-int/2addr v9, v5

    sub-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v10, v5

    const/16 v3, 0x4b4d

    const/4 v5, 0x0

    invoke-static {v3, v5, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v5, -0xe9

    if-ne v6, v5, :cond_39

    div-int/lit8 v5, v2, 0x2

    goto :goto_26

    :cond_39
    div-int/lit8 v5, v2, 0x2

    sub-int v5, v2, v5

    :goto_26
    sub-int v9, v2, v5

    const/16 v2, -0xe9

    if-ne v6, v2, :cond_3a

    div-int/lit8 v2, v3, 0x2

    goto :goto_27

    :cond_3a
    div-int/lit8 v2, v3, 0x2

    sub-int v2, v3, v2

    :goto_27
    move v6, v2

    sub-int v10, v3, v6

    move v3, v5

    goto :goto_24

    :goto_28
    new-array v5, v2, [Ljava/lang/Object;

    const/16 v2, 0x9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const/4 v2, 0x0

    aput-object v32, v5, v2

    const/4 v2, 0x1

    aput-object v35, v5, v2

    const v2, 0x1638c

    invoke-static {v2, v0, v5}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move/from16 v27, v10

    const/4 v5, 0x1

    new-array v10, v5, [Ljava/lang/Object;

    const/16 v17, 0xa

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v29, 0x0

    aput-object v28, v10, v29

    const v5, 0x13e53

    invoke-static {v5, v0, v10}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    const/4 v10, 0x1

    if-ne v2, v10, :cond_3b

    move/from16 v16, v2

    const/4 v5, 0x1

    :goto_29
    const/4 v10, 0x2

    goto :goto_2a

    :cond_3b
    const/4 v10, 0x2

    if-ne v2, v10, :cond_3d

    if-eqz v5, :cond_3c

    array-length v10, v5

    if-lez v10, :cond_3c

    aget v5, v5, v29

    move/from16 v19, v5

    :cond_3c
    move/from16 v16, v2

    const/4 v5, 0x2

    goto :goto_29

    :cond_3d
    move/from16 v16, v2

    const/4 v5, 0x0

    :goto_2a
    new-array v2, v10, [I

    const/16 v10, 0x16

    new-array v10, v10, [Ljava/lang/Object;

    aget-object v1, v1, v29

    move-object/from16 v32, v2

    const v2, 0x12c66

    invoke-static {v2, v1}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aput-object v1, v10, v29

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v10, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v10, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v10, v2

    const v1, 0xcf81

    invoke-static {v1, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    const/4 v2, 0x4

    aput-object v1, v10, v2

    const/16 v1, 0x174a

    invoke-static {v1, v0}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    aput-object v0, v10, v18

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x6

    aput-object v0, v10, v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x7

    aput-object v0, v10, v1

    const/16 v0, 0x8

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x9

    aput-object v0, v10, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xa

    aput-object v0, v10, v1

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xb

    aput-object v0, v10, v1

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xc

    aput-object v0, v10, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xd

    aput-object v0, v10, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xe

    aput-object v0, v10, v1

    const/16 v0, 0xf

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0x10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0x11

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0x12

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0x13

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v0

    const/16 v0, 0x14

    const/4 v1, 0x0

    aput-object v1, v10, v0

    const/16 v0, 0x15

    aput-object v32, v10, v0

    const v0, 0x15b18

    invoke-static {v0, v1, v10}, Lnp/protect/ۥۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move/from16 v1, v16

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3e

    const/4 v1, 0x0

    :goto_2b
    array-length v2, v0

    if-ge v1, v2, :cond_3e

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aget v2, v0, v1

    neg-float v2, v2

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/16 v2, 0x4721

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v4

    div-double/2addr v4, v2

    double-to-float v2, v4

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_3e
    const/4 v1, 0x1

    new-array v2, v1, [Lcom/nextmotion/cujx;

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    aget v4, v32, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    aget v1, v32, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v3, v4

    const/4 v1, 0x3

    aput-object v0, v3, v1

    const v0, 0xa83c

    const/4 v1, 0x0

    invoke-static {v0, v1, v3}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/cujx;

    aput-object v0, v2, v5

    :cond_3f
    :goto_2c
    return-object v2
.end method

.method run(Ljava/util/Map;[Ljava/lang/String;)Ljava/util/Map;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/cujx;",
            ">;[",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/cujx;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    new-instance v2, Ljava/util/HashMap;

    move-object/from16 v3, p1

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v3, Ljava/util/HashSet;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v0, v5, v6

    const/16 v7, 0x57b7

    const/4 v8, 0x0

    invoke-static {v7, v8, v5}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v5, 0x0

    :goto_0
    const v7, 0xb532    # 6.5E-41f

    invoke-static {v7, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    new-array v10, v6, [Ljava/lang/Object;

    const v11, 0xac74

    invoke-static {v11, v9, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/16 v11, 0x583e

    if-ge v5, v9, :cond_6

    invoke-static {v7, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v6

    const/16 v13, 0x1837

    invoke-static {v13, v7, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/pnbxg;

    const v9, 0x9f59

    invoke-static {v9, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    new-array v14, v4, [Ljava/lang/Object;

    const v15, 0x856f

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {v15, v8, v9}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v14, v6

    const v9, 0xa1a9

    invoke-static {v9, v13, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    goto/16 :goto_4

    :cond_0
    const v9, 0x148f8

    invoke-static {v9, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    array-length v13, v13

    new-array v14, v13, [Lcom/nextmotion/cujx;

    const/4 v15, 0x0

    :goto_1
    const/16 v10, 0x6bf2

    const v12, 0x11372

    if-ge v15, v13, :cond_2

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v9, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [Ljava/lang/String;

    aget-object v16, v16, v15

    aput-object v16, v8, v6

    invoke-static {v11, v2, v8}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/cujx;

    aput-object v8, v14, v15

    if-eqz v8, :cond_1

    add-int/lit8 v15, v15, 0x1

    const/4 v8, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v10, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v6

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    const v5, 0x8a93

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v5, v10, v8}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v6

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v9, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v15

    aput-object v4, v3, v6

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v6, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/4 v8, 0x2

    :try_start_0
    new-array v13, v8, [Ljava/lang/Object;

    aput-object v7, v13, v6

    aput-object v14, v13, v4

    const/16 v8, 0x758b

    invoke-static {v8, v1, v13}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Lcom/nextmotion/cujx;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v10, 0x0

    :goto_2
    const v12, 0x1723c

    invoke-static {v12, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    array-length v13, v13

    if-ge v10, v13, :cond_3

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    invoke-static {v12, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    aget-object v12, v12, v10

    aput-object v12, v14, v6

    new-array v12, v13, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v6

    array-length v13, v8

    sub-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v4

    const v13, 0x17221

    const/4 v15, 0x0

    invoke-static {v13, v15, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    aget-object v12, v8, v12

    aput-object v12, v14, v4

    const/16 v12, 0x46f

    invoke-static {v12, v2, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v9, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v8, :cond_5

    aget-object v10, v7, v9

    const v12, 0x11ac7

    invoke-static {v12, v1}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-array v13, v4, [Ljava/lang/Object;

    aput-object v10, v13, v6

    invoke-static {v11, v12, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    if-eqz v12, :cond_4

    const/16 v13, 0x3376

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v13, v12, v14}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ne v12, v5, :cond_4

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v6

    const v13, 0x138de

    invoke-static {v13, v3, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_4

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v6

    const v10, 0xf4ce

    invoke-static {v10, v2, v12}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_5
    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v4, [Ljava/lang/Object;

    const v8, 0x9f59

    invoke-static {v8, v7}, Lnp/protect/ۣۦۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v6

    invoke-static {v12, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const v8, 0x8a91

    new-array v9, v6, [Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v8, v11, v9}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v5, v6

    invoke-static {v12, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v10, v7}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v12, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v5, v4, [Ljava/lang/Object;

    const v7, 0x1504c

    new-array v8, v6, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lnp/protect/۟۟ۧۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v6

    invoke-static {v12, v3, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v6

    const/16 v5, 0x4784

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۡۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v4, v6, [Ljava/lang/Object;

    const v5, 0xdac7

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_6
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v5, v0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v5, :cond_7

    aget-object v8, v0, v7

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v8, v10, v6

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v8, v12, v6

    invoke-static {v11, v2, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/cujx;

    aput-object v8, v10, v4

    const/16 v8, 0x46f

    invoke-static {v8, v3, v10}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    return-object v3
.end method
