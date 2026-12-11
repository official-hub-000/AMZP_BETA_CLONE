.class public final Lcom/nextmotion/qdlm;
.super Ljava/lang/Object;


# static fields
.field static final ou:Ljava/lang/Object;

.field public static final oz:I = 0x4

.field private static final short:[S


# instance fields
.field public volatile cancel:Z

.field final gii:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field final jvt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field final pool:Ljava/util/concurrent/ExecutorService;

.field final qvs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[F>;"
        }
    .end annotation
.end field

.field final threads:I

.field final zz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/qdlm;->short:[S

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/nextmotion/qdlm;->ou:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 2
        0x15ds
        0x116s
        0x113s
        0x106s
        0x113s
        0x15cs
        0x102s
        0x119s
        0x11es
        0x378s
        0x37ds
        0x368s
        0x37ds
        0x332s
        0x36cs
        0x377s
        0x370s
        0x4ces
        0x4cfs
        0x480s
        0x4c4s
        0x4c1s
        0x4d4s
        0x4c1s
        0x48es
        0x4d0s
        0x4cbs
        0x4ccs
        0x92bs
        0x93as
        0x929s
        0x93as
        0x936s
        0x928s
        0x904s
        0x93es
        0x936s
        0x93as
        0x47as
        0x46bs
        0x478s
        0x46bs
        0x467s
        0x479s
        0x5des
        0x5d3s
        0x5d8s
        0x5c5s
        0x592s
        0xb51s
        0xb23s
        0xaabs
        0xaa0s
        0xaa8s
        0xabas
        0x765s
        0x76bs
        0x77cs
        0x760s
        0x76bs
        0x762s
        0x93fs
        0x93ds
        0x936s
        0x937s
        0x93es
        0x217s
        0x21bs
        0x208s
        0x211s
        0x491s
        0x494s
        0x481s
        0x494s
        0x4das
        0x88ds
        0x8b0s
        0x8a6s
        0x8a7s
        0x8b0s
        0x8a7s
        0x8a6s
        0x886s
        0x8abs
        0x8a1s
        0x8b6s
        0xbf5s
        0xbd8s
        0xbcfs
        0xbc8s
        0xbdfs
        0xbc3s
        0xbc6s
        0xbces
        0xbf5s
        0xbdes
        0xbcfs
        0xbc4s
        0xbd9s
        0xbc5s
        0xbd8s
        0xbf5s
        0xbdcs
        0xb98s
        0xbf3s
        0xbdes
        0xbc9s
        0xbces
        0xbd9s
        0xbc5s
        0xbc0s
        0xbc8s
        0xbf3s
        0xbd8s
        0xbc9s
        0xbc2s
        0xbdfs
        0xbc3s
        0xbdes
        0xc57s
        0xc4es
        0xc44s
        0xc4cs
        0xc4bs
        0xc42s
        0xc07s
        0xc48s
        0xc57s
        0xc07s
        0x5a1s
        0x5a0s
        0x5b2s
        0x5d9s
        0x5ccs
        0x562s
        0x76as
        0x768s
        0x767s
        0x76as
        0x76cs
        0x765s
    .end array-data
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/qdlm;->qvs:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/qdlm;->jvt:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/qdlm;->gii:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Lcom/nextmotion/qdlm;->zz:Ljava/util/List;

    new-instance v2, Ljava/util/zip/ZipFile;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    const/4 v4, 0x0

    :try_start_0
    new-array v0, v4, [Ljava/lang/Object;

    const v5, 0xb429

    invoke-static {v5, v2, v0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Enumeration;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v6

    :cond_0
    :goto_0
    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x164a0

    invoke-static {v9, v0, v8}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/4 v9, 0x2

    const/4 v10, 0x1

    if-eqz v8, :cond_1

    new-array v8, v4, [Ljava/lang/Object;

    const v11, 0xebbd

    invoke-static {v11, v0, v8}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/zip/ZipEntry;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v12, 0x67f2

    invoke-static {v12, v8, v11}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/Object;

    new-array v14, v4, [Ljava/lang/Object;

    const v15, 0x15e6b

    invoke-static {v15, v5, v14}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v4

    const v14, 0x15f75

    invoke-static {v14, v11, v13}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v6}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v12, v8, v9}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x8643

    invoke-static {v12, v9, v11}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v11, v4, [Ljava/lang/Object;

    const v13, 0xa87e

    invoke-static {v13, v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v11, v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    sub-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v10

    const/16 v9, 0x2d9a

    invoke-static {v9, v6, v7}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    new-array v6, v10, [Ljava/lang/Object;

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v8, v9, v4

    const v8, 0xdf1b

    invoke-static {v8, v2, v9}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/InputStream;

    aput-object v8, v6, v4

    const v8, 0x182f9

    invoke-static {v8, v5, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    goto/16 :goto_0

    :cond_1
    if-eqz v6, :cond_12

    new-array v0, v10, [Ljava/lang/Object;

    aput-object v6, v0, v4

    const/16 v6, 0x4975

    invoke-static {v6, v5, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/snjg;

    new-array v6, v10, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v11, 0x1a3f

    invoke-static {v11, v5, v8}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v4

    const v8, 0x1500d

    invoke-static {v8, v0, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_2

    new-array v6, v10, [Ljava/lang/Object;

    new-array v11, v4, [Ljava/lang/Object;

    const v12, 0x12842

    invoke-static {v12, v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v6, v4

    invoke-static {v8, v0, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :cond_2
    instance-of v8, v6, Lcom/nextmotion/snjg;

    if-eqz v8, :cond_3

    move-object v0, v6

    check-cast v0, Lcom/nextmotion/snjg;

    :cond_3
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    const/4 v8, 0x0

    :goto_1
    const/16 v11, 0x2c1f

    invoke-static {v11, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    new-array v13, v4, [Ljava/lang/Object;

    const v14, 0xac74

    invoke-static {v14, v12, v13}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-ge v8, v12, :cond_7

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v11, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v4

    const/16 v14, 0x1837

    invoke-static {v14, v11, v13}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v12, v4

    const v11, 0x10370

    invoke-static {v11, v5, v12}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v12, v10, [Ljava/lang/Object;

    new-array v13, v4, [Ljava/lang/Object;

    const/16 v15, 0x2586

    invoke-static {v15, v5, v13}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v4

    const/16 v13, 0x44f4

    invoke-static {v13, v11, v12}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_6

    const v12, 0xd3b6

    invoke-static {v12, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    invoke-static {v14, v13, v15}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lcom/nextmotion/rqf;

    if-nez v13, :cond_4

    goto/16 :goto_2

    :cond_4
    new-array v13, v10, [Ljava/lang/Object;

    new-array v15, v4, [Ljava/lang/Object;

    const/16 v3, 0x697f

    invoke-static {v3, v5, v15}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v13, v4

    const/16 v3, 0x3c82

    invoke-static {v3, v11, v13}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-array v11, v10, [Ljava/lang/Object;

    aget-object v13, v3, v10

    aput-object v13, v11, v4

    const v13, 0x14c93

    invoke-static {v13, v5, v11}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-array v13, v10, [Ljava/lang/Object;

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v15, v4

    const v14, 0xea35

    invoke-static {v14, v5, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    aput-object v15, v13, v4

    const/16 v15, 0x287a

    invoke-static {v15, v6, v13}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/nextmotion/rqf;

    if-nez v13, :cond_5

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v13, v4

    invoke-static {v14, v5, v13}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    new-array v13, v9, [Lcom/nextmotion/rqf;

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v11, v14, v4

    aput-object v13, v14, v10

    const v11, 0xcb0e

    invoke-static {v11, v6, v14}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-array v11, v4, [Ljava/lang/Object;

    const v14, 0x13060

    invoke-static {v14, v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v14, v10, [Ljava/lang/Object;

    aget-object v3, v3, v9

    aput-object v3, v14, v4

    const v3, 0xa1a9

    invoke-static {v3, v11, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v12, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v12, v4

    const/16 v14, 0x1837

    invoke-static {v14, v11, v12}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/rqf;

    aput-object v11, v13, v3

    :cond_6
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_7
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-array v3, v4, [Ljava/lang/Object;

    const v8, 0x1566b

    invoke-static {v8, v6, v3}, Lnp/protect/ۢۧ۠ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v8, 0x5a8c

    invoke-static {v8, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    :goto_3
    new-array v6, v4, [Ljava/lang/Object;

    const v8, 0xdad7

    invoke-static {v8, v3, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_10

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v11, 0x1d02

    invoke-static {v11, v3, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    new-array v11, v4, [Ljava/lang/Object;

    const/16 v12, 0x8d4

    invoke-static {v12, v6, v11}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Lcom/nextmotion/rqf;

    aget-object v11, v11, v4

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v12, v6, v13}, Lnp/protect/۟۟ۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lcom/nextmotion/rqf;

    aget-object v6, v6, v10

    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v2, v13, v4

    aput-object v7, v13, v10

    aput-object v11, v13, v9

    const/4 v15, 0x3

    aput-object v0, v13, v15

    const v14, 0x1317c

    invoke-static {v14, v5, v13}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    const v5, 0x1206e

    invoke-static {v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v14, v17

    check-cast v14, [I

    array-length v14, v14

    if-ne v14, v12, :cond_e

    invoke-static {v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [I

    aget v14, v14, v4

    invoke-static {v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aget v12, v18, v10

    invoke-static {v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [I

    aget v8, v18, v9

    invoke-static {v5, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v15

    if-ne v8, v15, :cond_d

    if-ne v5, v15, :cond_d

    array-length v5, v13

    new-array v5, v5, [F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v14, :cond_b

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v12, :cond_a

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v15, :cond_9

    :goto_7
    if-ge v4, v15, :cond_8

    mul-int/lit8 v19, v8, 0x3

    add-int v19, v19, v9

    mul-int/lit8 v19, v19, 0x3

    add-int v19, v19, v4

    mul-int v19, v19, v12

    add-int v19, v19, v11

    mul-int v20, v8, v12

    add-int v20, v20, v11

    mul-int/lit8 v20, v20, 0x3

    add-int v20, v20, v9

    mul-int/lit8 v20, v20, 0x3

    add-int v20, v20, v4

    aget v20, v13, v20

    aput v20, v5, v19

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto :goto_6

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x2

    goto :goto_5

    :cond_a
    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x0

    const/4 v9, 0x2

    goto :goto_4

    :cond_b
    const v4, 0xd4dc

    :try_start_1
    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-array v4, v10, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v5, v4, v9

    const v5, 0x13cfa

    invoke-static {v5, v8, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const v4, 0x1593a

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v6, :cond_c

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v5, v8

    aput-object v7, v5, v10

    const/4 v8, 0x2

    aput-object v6, v5, v8

    aput-object v0, v5, v15

    const v6, 0x1317c

    const/4 v8, 0x0

    invoke-static {v6, v8, v5}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    goto :goto_8

    :cond_c
    new-array v5, v14, [F

    :goto_8
    new-array v6, v10, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v6, v8

    const v5, 0x13cfa

    invoke-static {v5, v4, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v4, 0x369c

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-array v5, v10, [Ljava/lang/Object;

    filled-new-array {v14, v12}, [I

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v5, v8

    const v6, 0x13cfa

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    const v4, 0x1779a

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    const v4, 0xac74

    invoke-static {v4, v5, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const v5, 0xd4dc

    invoke-static {v5, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v5, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v5, v10

    if-ge v4, v5, :cond_f

    const v4, 0x1779a

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x0

    aput-object v8, v5, v6

    const v6, 0x13cfa

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    goto :goto_9

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v3, 0x0

    :try_start_2
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v3, 0x4dbb

    const/4 v5, 0x0

    :try_start_3
    invoke-static {v3, v5, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const v4, 0x1779a

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    new-array v5, v10, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v13, v5, v6

    const v6, 0x13cfa

    invoke-static {v6, v4, v5}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    :goto_9
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_f
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x2

    const v14, 0xac74

    goto/16 :goto_3

    :cond_10
    const v0, 0xd4dc

    invoke-static {v0, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const/4 v3, 0x0

    :try_start_4
    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xac74

    invoke-static {v5, v0, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v4, 0x2

    if-lt v0, v4, :cond_11

    new-array v0, v3, [Ljava/lang/Object;

    const v5, 0x14ef7

    invoke-static {v5, v2, v0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    new-array v2, v4, [Ljava/lang/Object;

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x510

    new-array v5, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v4, v6, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runtime;

    new-array v5, v3, [Ljava/lang/Object;

    const v3, 0x8ef8

    invoke-static {v3, v4, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v10

    const v3, 0x17221

    invoke-static {v3, v6, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v10

    const/16 v2, 0x4b4d

    invoke-static {v2, v6, v0}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/nextmotion/qdlm;->threads:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xdc43

    invoke-static {v2, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-instance v2, Lcom/nextmotion/eker;

    invoke-direct {v2, v1}, Lcom/nextmotion/eker;-><init>(Lcom/nextmotion/qdlm;)V

    aput-object v2, v0, v10

    const v2, 0xa209

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/nextmotion/qdlm;->pool:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_11
    const/4 v4, 0x0

    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-array v5, v3, [Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x15658

    :try_start_6
    invoke-static {v3, v4, v5}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v3, 0x0

    :try_start_7
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x874c

    const/4 v5, 0x0

    :try_start_8
    invoke-static {v3, v5, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_a

    :catchall_1
    move-exception v0

    const/4 v3, 0x0

    :goto_a
    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0x14ef7

    invoke-static {v4, v2, v3}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x132c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x31c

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

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4a0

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

.method static g3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x95b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8df9

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x40a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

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

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5bc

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

.method static g6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb0d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xa9dd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd3e1

    invoke-static {v2}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x33

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xac9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x37

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x70e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4cfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x952

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static load(Ljava/util/zip/ZipFile;Ljava/lang/String;Lcom/nextmotion/rqf;Ljava/util/Map;)[F
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/zip/ZipFile;",
            "Ljava/lang/String;",
            "Lcom/nextmotion/rqf;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[F>;)[F"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x6a0f

    invoke-static {v5, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v4, v7

    const/16 v6, 0x583e

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-nez v4, :cond_1

    new-array v4, v3, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v3, [Ljava/lang/Object;

    aput-object p1, v13, v7

    const v14, 0x11372

    invoke-static {v14, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    new-array v13, v3, [Ljava/lang/Object;

    const v15, 0x9399

    new-array v6, v7, [Ljava/lang/Object;

    invoke-static {v15, v9, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v13, v7

    invoke-static {v14, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v7

    invoke-static {v14, v6, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v11, v7

    const v6, 0x9b85

    invoke-static {v6, v0, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    aput-object v6, v10, v7

    const v6, 0xdf1b

    invoke-static {v6, v0, v10}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    aput-object v0, v4, v7

    const v0, 0x182f9

    invoke-static {v0, v9, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v4, v0

    div-int/2addr v4, v8

    new-array v6, v4, [F

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v4, :cond_0

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v0, v13, v7

    mul-int/lit8 v12, v10, 0x4

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v13, v3

    const/16 v12, 0x2c4c

    invoke-static {v12, v9, v13}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v7

    const/16 v12, 0x4ace

    invoke-static {v12, v9, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    aput v11, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    new-array v0, v10, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v0, v7

    aput-object v6, v0, v3

    const/16 v4, 0x46f

    invoke-static {v4, v2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v6

    :cond_1
    const v0, 0x1206e

    invoke-static {v0, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    array-length v2, v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_1
    if-ge v5, v2, :cond_2

    aget v10, v0, v5

    mul-int v6, v6, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-array v0, v6, [F

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v7

    const/16 v4, 0x126e

    invoke-static {v4, v1}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    const/4 v1, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v8

    const v1, 0xd0be

    invoke-static {v1, v9, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static mrs(Ljava/io/InputStream;)[B
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    :goto_0
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/16 v5, 0x50b4

    invoke-static {v5, p0, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    const/4 v2, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const v2, 0xb068

    invoke-static {v2, v0, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const v1, 0xb109

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v1, p0, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p0, 0xc7e8

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method static ng(Ljava/util/List;)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xac74

    invoke-static {v2, p0, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const/16 v4, 0x1837

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0xaaf

    invoke-static {v4}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v4

    if-ne v3, v4, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const/4 v1, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0xdbe6

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static pop(Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xac74

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x12bb7

    invoke-static {v0, p0, v1}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xd3e1

    invoke-static {v2}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x42

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x27a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x177cc

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x46

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4f5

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8c2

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

.method static q3()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x56

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbaa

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbac

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x4f8e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x77

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc27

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x81

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5f4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x86

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x54c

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd3e1

    invoke-static {v1}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x87

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x709

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x11ebe

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static reduce(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p0, Lcom/nextmotion/qmu;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const v0, 0x131da

    check-cast p0, Lcom/nextmotion/qmu;

    invoke-static {v0, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const p0, 0x1117e

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ljava/lang/String;

    const/4 v0, 0x1

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0x984e

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v3, v2

    const v4, 0x15f75

    invoke-static {v4, p0, v3}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Lcom/nextmotion/snjg;

    invoke-direct {v1}, Lcom/nextmotion/snjg;-><init>()V

    goto/16 :goto_2

    :cond_1
    new-array v3, v0, [Ljava/lang/Object;

    const v5, 0x132e6

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v2

    invoke-static {v4, p0, v3}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_2

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v5, 0x5b77

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v2

    invoke-static {v4, p0, v3}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_2
    new-instance p0, Lcom/nextmotion/rqf;

    invoke-direct {p0}, Lcom/nextmotion/rqf;-><init>()V

    new-array v3, v0, [Ljava/lang/Object;

    aget-object v4, p1, v2

    check-cast v4, Lcom/nextmotion/yzdx;

    const v5, 0x14340

    invoke-static {v5, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    aput-object v4, v3, v2

    const v4, 0x10370

    invoke-static {v4, v1, v3}, Lnp/protect/ۦۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/nextmotion/rqf;->key:Ljava/lang/String;

    aget-object v0, p1, v0

    check-cast v0, Ljava/lang/Number;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x10765

    invoke-static {v3, v0, v1}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/nextmotion/rqf;->offset:I

    aget-object p1, p1, v5

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/rqf;->size:[I

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_3

    const v1, 0x1206e

    invoke-static {v1, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget-object v4, p1, v0

    check-cast v4, Ljava/lang/Number;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lnp/protect/ۤۧۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move-object v1, p0

    :cond_4
    :goto_2
    return-object v1
.end method

.method static rr([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v0

    return p0
.end method

.method static zwq([B)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    array-length v5, v0

    const/4 v6, 0x0

    if-ge v4, v5, :cond_1b

    add-int/lit8 v5, v4, 0x1

    aget-byte v4, v0, v4

    and-int/lit16 v4, v4, 0xff

    const/16 v7, 0x28

    const v8, 0x13cfa

    const/4 v9, 0x1

    if-eq v4, v7, :cond_19

    const/16 v7, 0x29

    if-eq v4, v7, :cond_18

    const/16 v7, 0x2e

    if-eq v4, v7, :cond_16

    const/16 v7, 0x58

    const/4 v15, 0x2

    if-eq v4, v7, :cond_15

    const/16 v7, 0x5d

    if-eq v4, v7, :cond_14

    const/16 v7, 0x65

    const v14, 0xaf1b

    if-eq v4, v7, :cond_13

    const/16 v7, 0x68

    const v13, 0xea35

    if-eq v4, v7, :cond_12

    const/16 v7, 0x6a

    if-eq v4, v7, :cond_11

    const/16 v7, 0x7d

    if-eq v4, v7, :cond_10

    const/16 v7, 0x8c

    if-eq v4, v7, :cond_f

    const/16 v7, 0x94

    if-eq v4, v7, :cond_e

    const/16 v7, 0x4a

    if-eq v4, v7, :cond_d

    const/16 v7, 0x4b

    if-eq v4, v7, :cond_b

    const/16 v7, 0x4d

    const/16 v12, 0x8

    if-eq v4, v7, :cond_a

    const/16 v7, 0x4e

    if-eq v4, v7, :cond_9

    const/16 v7, 0x51

    const/16 v11, 0x4474

    if-eq v4, v7, :cond_8

    const/16 v7, 0x52

    if-eq v4, v7, :cond_7

    const/16 v7, 0x80

    if-eq v4, v7, :cond_c

    const/16 v10, 0x81

    if-eq v4, v10, :cond_6

    const v10, 0x11372

    packed-switch v4, :pswitch_data_0

    packed-switch v4, :pswitch_data_1

    packed-switch v4, :pswitch_data_2

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v2, v9, [Ljava/lang/Object;

    const v5, 0xcd2a

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v2, v3

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v9, [Ljava/lang/Object;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v3

    const v4, 0xbb3d

    invoke-static {v4, v6, v5}, Lnp/protect/ۣۨ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v10, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v10, v5, -0x1

    const-wide/16 v14, 0x0

    :goto_1
    if-ltz v10, :cond_0

    shl-long/2addr v14, v12

    add-int v11, v4, v10

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    int-to-long v6, v11

    or-long/2addr v14, v6

    add-int/lit8 v10, v10, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x80

    goto :goto_1

    :cond_0
    if-lez v5, :cond_1

    if-ge v5, v12, :cond_1

    add-int v6, v4, v5

    sub-int/2addr v6, v9

    aget-byte v6, v0, v6

    const/16 v7, 0x80

    and-int/2addr v6, v7

    if-eqz v6, :cond_1

    mul-int/lit8 v6, v5, 0x8

    const-wide/16 v10, 0x1

    shl-long v6, v10, v6

    sub-long/2addr v14, v6

    :cond_1
    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    long-to-int v9, v14

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const/4 v9, 0x0

    invoke-static {v13, v9, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v6, v3

    invoke-static {v8, v1, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/2addr v4, v5

    goto/16 :goto_0

    :pswitch_1
    new-array v4, v9, [Ljava/lang/Object;

    const v6, 0x1444c

    invoke-static {v6}, Lnp/protect/ۢۥۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_2
    new-array v4, v9, [Ljava/lang/Object;

    const/16 v6, 0x593f

    invoke-static {v6}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_3
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v1, v7, v3

    invoke-static {v11, v6, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    new-array v10, v9, [Ljava/lang/Object;

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/Object;

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v1, v13, v3

    invoke-static {v11, v6, v13}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v12, v3

    aput-object v7, v12, v9

    aput-object v4, v12, v15

    aput-object v12, v10, v3

    invoke-static {v8, v1, v10}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_4
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-array v7, v9, [Ljava/lang/Object;

    new-array v10, v15, [Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v3

    invoke-static {v11, v6, v12}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v10, v3

    aput-object v4, v10, v9

    aput-object v10, v7, v3

    invoke-static {v8, v1, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_5
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v1, v7, v3

    const/4 v10, 0x0

    invoke-static {v11, v10, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    aput-object v7, v6, v3

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_6
    move-object v10, v6

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v14, v10, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v6, v9, [Ljava/lang/Object;

    add-int/lit8 v7, v4, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/snjg;

    add-int/lit8 v7, v4, 0x1

    :goto_2
    add-int/lit8 v8, v7, 0x1

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xac74

    invoke-static {v11, v1, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-ge v8, v10, :cond_2

    new-array v10, v15, [Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v3

    const/16 v12, 0x1837

    invoke-static {v12, v1, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v3

    invoke-static {v12, v1, v11}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    aput-object v8, v10, v9

    const v8, 0x11f36

    invoke-static {v8, v6, v10}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x2

    goto :goto_2

    :cond_2
    :goto_3
    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xac74

    invoke-static {v7, v1, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v4, :cond_1a

    new-array v6, v9, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v1, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x12bb7

    invoke-static {v7, v1, v6}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_7
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v14, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v6, v15, [Ljava/lang/Object;

    add-int/lit8 v7, v4, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    new-array v7, v3, [Ljava/lang/Object;

    const v10, 0xac74

    invoke-static {v10, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v9

    const v7, 0x9a97

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v10, 0x4326

    invoke-static {v10, v6, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    :goto_4
    new-array v7, v3, [Ljava/lang/Object;

    const v10, 0xac74

    invoke-static {v10, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-le v7, v4, :cond_3

    new-array v7, v9, [Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v10, v1, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v3

    const v10, 0x12bb7

    invoke-static {v10, v1, v7}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :pswitch_8
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v1, v7, v3

    invoke-static {v11, v6, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    const v10, 0xac74

    invoke-static {v10, v1, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    const/16 v8, 0x1837

    invoke-static {v8, v1, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/snjg;

    new-array v8, v15, [Ljava/lang/Object;

    aput-object v6, v8, v3

    aput-object v4, v8, v9

    const v4, 0x11f36

    invoke-static {v4, v7, v8}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_9
    new-array v4, v15, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v0, v7, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v9

    const/16 v8, 0x2c4c

    const/4 v10, 0x0

    invoke-static {v8, v10, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v13, v10, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xac74

    invoke-static {v8, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v9

    const/16 v6, 0x46f

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_a
    new-array v4, v15, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x0

    invoke-static {v13, v7, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xac74

    invoke-static {v8, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v9

    const/16 v6, 0x46f

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_b
    move v4, v5

    :goto_5
    aget-byte v6, v0, v4

    const/16 v7, 0xa

    if-eq v6, v7, :cond_4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_4
    new-instance v6, Ljava/lang/String;

    sub-int v7, v4, v5

    invoke-direct {v6, v0, v5, v7}, Ljava/lang/String;-><init>([BII)V

    add-int/lit8 v4, v4, 0x1

    move v5, v4

    :goto_6
    aget-byte v7, v0, v5

    const/16 v11, 0xa

    if-eq v7, v11, :cond_5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_5
    new-instance v7, Ljava/lang/String;

    sub-int v11, v5, v4

    invoke-direct {v7, v0, v4, v11}, Ljava/lang/String;-><init>([BII)V

    new-array v4, v9, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/qmu;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v6, v13, v3

    invoke-static {v10, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v12, v9, [Ljava/lang/Object;

    const v13, 0x122ce

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v13, v15, v14}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v3

    invoke-static {v10, v6, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {v10, v6, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-array v7, v3, [Ljava/lang/Object;

    const v9, 0xdac7

    invoke-static {v9, v6, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v11, v6}, Lcom/nextmotion/qmu;-><init>(Ljava/lang/String;)V

    aput-object v11, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_7

    :pswitch_c
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_d
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v10, 0xac74

    invoke-static {v10, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-array v7, v9, [Ljava/lang/Object;

    aput-object v4, v7, v3

    invoke-static {v8, v6, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_6
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    new-array v10, v15, [Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v3

    invoke-static {v11, v6, v12}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v4, v10, v9

    const v4, 0xc117

    invoke-static {v4, v6, v10}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v8, v1, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_7
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    invoke-static {v11, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    new-array v10, v15, [Ljava/lang/Object;

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v1, v12, v3

    invoke-static {v11, v6, v12}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v3

    aput-object v4, v10, v9

    const v4, 0xc117

    invoke-static {v4, v6, v10}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {v8, v1, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_8
    new-array v4, v9, [Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/yzdx;

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v1, v9, v3

    invoke-static {v11, v6, v9}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    invoke-direct {v7, v6}, Lcom/nextmotion/yzdx;-><init>([Ljava/lang/Object;)V

    aput-object v7, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_9
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_a
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v9, v5, 0x1

    aget-byte v9, v0, v9

    and-int/lit16 v9, v9, 0xff

    shl-int/2addr v9, v12

    or-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x0

    invoke-static {v13, v7, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/lit8 v4, v5, 0x2

    goto/16 :goto_0

    :cond_b
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    aget-byte v7, v0, v5

    and-int/lit16 v7, v7, 0xff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x0

    invoke-static {v13, v7, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_7
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_c
    :goto_8
    add-int/lit8 v4, v5, 0x1

    goto/16 :goto_0

    :cond_d
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v15, [Ljava/lang/Object;

    aput-object v0, v7, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v9

    const/16 v9, 0x2c4c

    const/4 v10, 0x0

    invoke-static {v9, v10, v7}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v13, v10, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_9
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_a
    add-int/lit8 v4, v5, 0x4

    goto/16 :goto_0

    :cond_e
    new-array v4, v15, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    const v7, 0xdff0

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v8}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/4 v7, 0x0

    invoke-static {v13, v7, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    aput-object v6, v4, v3

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xac74

    invoke-static {v8, v1, v7}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v9

    const/16 v6, 0x46f

    invoke-static {v6, v2, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_f
    add-int/lit8 v4, v5, 0x1

    aget-byte v5, v0, v5

    and-int/lit16 v5, v5, 0xff

    new-array v6, v9, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/String;

    new-array v9, v9, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0x1587a

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v3

    const v10, 0x14915

    invoke-static {v10, v12, v9}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/nio/charset/Charset;

    invoke-direct {v7, v0, v4, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v7, v6, v3

    invoke-static {v8, v1, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_c

    :cond_10
    new-array v4, v9, [Ljava/lang/Object;

    new-instance v6, Lcom/nextmotion/snjg;

    invoke-direct {v6}, Lcom/nextmotion/snjg;-><init>()V

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_11
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    new-array v10, v15, [Ljava/lang/Object;

    aput-object v0, v10, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const/16 v9, 0x2c4c

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v13, v11, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v6, v3

    const/16 v7, 0x583e

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_9

    :cond_12
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v9, [Ljava/lang/Object;

    new-array v7, v9, [Ljava/lang/Object;

    aget-byte v9, v0, v5

    and-int/lit16 v9, v9, 0xff

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const/4 v9, 0x0

    invoke-static {v13, v9, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v6, v3

    const/16 v7, 0x583e

    invoke-static {v7, v2, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_7

    :cond_13
    new-array v4, v9, [Ljava/lang/Object;

    aput-object v1, v4, v3

    const/4 v6, 0x0

    invoke-static {v14, v6, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    new-array v6, v9, [Ljava/lang/Object;

    add-int/lit8 v7, v4, -0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const/16 v7, 0x1837

    invoke-static {v7, v1, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    new-array v7, v9, [Ljava/lang/Object;

    new-array v8, v15, [Ljava/lang/Object;

    add-int/lit8 v10, v4, 0x1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v3

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xac74

    invoke-static {v11, v1, v10}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    const v10, 0x9a97

    invoke-static {v10, v1, v8}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    aput-object v8, v7, v3

    const/16 v8, 0x5f99

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_b
    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0xac74

    invoke-static {v7, v1, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-le v6, v4, :cond_1a

    new-array v6, v9, [Ljava/lang/Object;

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v1, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    sub-int/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v3

    const v7, 0x12bb7

    invoke-static {v7, v1, v6}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_14
    new-array v4, v9, [Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_d

    :cond_15
    new-array v4, v15, [Ljava/lang/Object;

    aput-object v0, v4, v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v9

    const/16 v6, 0x2c4c

    const/4 v7, 0x0

    invoke-static {v6, v7, v4}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v5, v5, 0x4

    new-array v6, v9, [Ljava/lang/Object;

    new-instance v10, Ljava/lang/String;

    new-array v9, v9, [Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0x1587a

    invoke-static {v12, v7, v11}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v3

    const v11, 0x14915

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/charset/Charset;

    invoke-direct {v10, v0, v5, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    aput-object v10, v6, v3

    invoke-static {v8, v1, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_c
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    add-int/2addr v4, v5

    goto/16 :goto_0

    :cond_16
    move-object v7, v6

    const/16 v0, 0x192d

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v6, v7

    goto :goto_f

    :cond_17
    new-array v0, v9, [Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v4, 0xac74

    invoke-static {v4, v1, v2}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v3

    const/16 v2, 0x1837

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_f

    :cond_18
    new-array v4, v9, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_d

    :cond_19
    new-array v4, v9, [Ljava/lang/Object;

    const/16 v6, 0xaaf

    invoke-static {v6}, Lnp/protect/۟ۦۤۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v6

    aput-object v6, v4, v3

    invoke-static {v8, v1, v4}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_d
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1a
    :goto_e
    move v4, v5

    goto/16 :goto_0

    :cond_1b
    move-object v7, v6

    :goto_f
    return-object v6

    :pswitch_data_0
    .packed-switch 0x61
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x71
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x85
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 3

    invoke-static {p0}, Lcom/nextmotion/ScopedModels;->deferClose(Ljava/lang/Object;)Z
    move-result v0
    if-eqz v0, :scoped_close_native
    return-void
    :scoped_close_native

    const v0, 0x96ae

    invoke-static {v0, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x299d

    invoke-static {v2, v0, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-void
.end method

.method public lto([FII)[F
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    const v3, 0xd4dc

    invoke-static {v3, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0xac74

    invoke-static {v7, v4, v6}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move-object/from16 v8, p1

    const/4 v7, 0x0

    const/4 v9, 0x3

    :goto_0
    if-ge v7, v4, :cond_1

    const/16 v11, 0x369c

    invoke-static {v11, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    const/16 v14, 0x1837

    invoke-static {v14, v11, v13}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v5

    mul-int v13, v1, v2

    mul-int v13, v13, v11

    new-array v13, v13, [F

    invoke-static {v3, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v3, v5

    invoke-static {v14, v15, v3}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const v15, 0x1593a

    invoke-static {v15, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v10, v5

    invoke-static {v14, v15, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [F

    add-int/lit8 v15, v4, -0x1

    if-ge v7, v15, :cond_0

    const v15, 0x1779a

    invoke-static {v15, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v6, v5

    invoke-static {v14, v15, v6}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/16 v14, 0x9

    new-array v14, v14, [Ljava/lang/Object;

    aput-object v8, v14, v5

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v12

    const/4 v8, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x3

    aput-object v8, v14, v9

    const/4 v8, 0x4

    aput-object v3, v14, v8

    const/4 v3, 0x5

    aput-object v10, v14, v3

    const/4 v3, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v14, v3

    const/4 v3, 0x7

    aput-object v6, v14, v3

    const/16 v3, 0x8

    aput-object v13, v14, v3

    const v3, 0xd797

    invoke-static {v3, v0, v14}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    move v9, v11

    move-object v8, v13

    const v3, 0xd4dc

    goto/16 :goto_0

    :cond_1
    mul-int/lit8 v3, v2, 0x4

    mul-int/lit8 v4, v1, 0x4

    mul-int v4, v4, v3

    const/4 v6, 0x3

    mul-int/lit8 v4, v4, 0x3

    new-array v4, v4, [F

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v1, :cond_8

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v2, :cond_7

    const/4 v11, 0x0

    :goto_4
    if-ge v11, v6, :cond_6

    mul-int v6, v7, v2

    add-int/2addr v6, v10

    mul-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget v12, p1, v12

    const/4 v13, 0x0

    const/4 v14, 0x4

    :goto_5
    if-ge v13, v14, :cond_5

    const/4 v15, 0x0

    :goto_6
    if-ge v15, v14, :cond_4

    mul-int/lit8 v16, v11, 0x4

    mul-int/lit8 v16, v16, 0x4

    mul-int v17, v6, v9

    add-int v16, v16, v17

    mul-int/lit8 v17, v13, 0x4

    add-int v16, v16, v17

    add-int v16, v16, v15

    aget v16, v8, v16

    add-float v16, v16, v12

    const/16 v17, 0x0

    cmpg-float v19, v16, v17

    if-gez v19, :cond_2

    const/16 v16, 0x0

    goto :goto_7

    :cond_2
    const/high16 v17, 0x3f800000    # 1.0f

    cmpl-float v19, v16, v17

    if-lez v19, :cond_3

    const/high16 v16, 0x3f800000    # 1.0f

    :cond_3
    :goto_7
    mul-int/lit8 v17, v7, 0x4

    add-int v17, v17, v13

    mul-int v17, v17, v3

    mul-int/lit8 v19, v10, 0x4

    add-int v17, v17, v19

    add-int v17, v17, v15

    const/16 v18, 0x3

    mul-int/lit8 v17, v17, 0x3

    add-int v17, v17, v11

    aput v16, v4, v17

    add-int/lit8 v15, v15, 0x1

    goto :goto_6

    :cond_4
    const/16 v18, 0x3

    add-int/lit8 v13, v13, 0x1

    goto :goto_5

    :cond_5
    const/16 v18, 0x3

    add-int/lit8 v11, v11, 0x1

    const/4 v6, 0x3

    goto :goto_4

    :cond_6
    const/4 v14, 0x4

    const/16 v18, 0x3

    add-int/lit8 v10, v10, 0x1

    const/4 v6, 0x3

    goto :goto_3

    :cond_7
    const/4 v14, 0x4

    const/16 v18, 0x3

    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x3

    goto :goto_2

    :cond_8
    return-object v4
.end method

.method ob([FIII[F[FI[F[F)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    new-instance v1, Lcom/nextmotion/hao;

    mul-int/lit8 v11, p4, 0x9

    move-object v3, v1

    move-object v4, p0

    move/from16 v5, p3

    move/from16 v6, p7

    move-object/from16 v7, p9

    move-object/from16 v8, p6

    move/from16 v9, p2

    move/from16 v10, p4

    move-object/from16 v12, p1

    move-object/from16 v13, p5

    move-object/from16 v14, p8

    invoke-direct/range {v3 .. v14}, Lcom/nextmotion/hao;-><init>(Lcom/nextmotion/qdlm;II[F[FIII[F[F[F)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const v1, 0x8486

    move-object v2, p0

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public run([FIIIILcom/nextmotion/tzz;)[F
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    mul-int/lit8 v2, p3, 0x4

    mul-int/lit8 v3, p2, 0x4

    mul-int v3, v3, v2

    const/4 v4, 0x3

    mul-int/lit8 v3, v3, 0x3

    new-array v3, v3, [F

    add-int v5, p3, p4

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    div-int v5, v5, p4

    add-int v7, p2, p4

    sub-int/2addr v7, v6

    div-int v7, v7, p4

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v10, v7, :cond_5

    const/4 v12, 0x0

    :goto_1
    if-ge v12, v5, :cond_4

    const v13, 0xc2c3

    invoke-static {v13, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    if-nez v13, :cond_3

    mul-int v13, v12, p4

    mul-int v15, v10, p4

    const/4 v4, 0x2

    new-array v14, v4, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v8

    add-int v17, v13, p4

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v6

    const v6, 0x17221

    const/4 v8, 0x0

    invoke-static {v6, v8, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v18, 0x0

    aput-object v19, v6, v18

    add-int v19, v15, p4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v17, 0x1

    aput-object v19, v6, v17

    const v4, 0x17221

    invoke-static {v4, v8, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v9, v8, v18

    sub-int v19, v13, p5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v8, v17

    const/16 v6, 0x4b4d

    move/from16 v21, v10

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v6, 0x2

    new-array v10, v6, [Ljava/lang/Object;

    aput-object v9, v10, v18

    sub-int v19, v15, p5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v10, v17

    move-object/from16 v20, v9

    const/16 v6, 0x4b4d

    const/4 v9, 0x0

    invoke-static {v6, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v10, 0x2

    new-array v9, v10, [Ljava/lang/Object;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v9, v18

    add-int v19, v14, p5

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    aput-object v19, v9, v17

    move/from16 v22, v12

    const v10, 0x17221

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x2

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v18

    add-int v10, v4, p5

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v17

    move/from16 v23, v5

    const/4 v5, 0x0

    const v10, 0x17221

    invoke-static {v10, v5, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int/2addr v9, v8

    sub-int/2addr v5, v6

    mul-int v10, v9, v5

    const/4 v12, 0x3

    mul-int/lit8 v10, v10, 0x3

    new-array v10, v10, [F

    move/from16 v24, v7

    const/4 v12, 0x0

    :goto_2
    const/16 v26, 0x4

    if-ge v12, v5, :cond_0

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    const/16 v18, 0x0

    aput-object p1, v7, v18

    add-int v25, v6, v12

    mul-int v25, v25, p3

    add-int v25, v25, v8

    const/4 v1, 0x3

    mul-int/lit8 v25, v25, 0x3

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v7, v17

    const/16 v16, 0x2

    aput-object v10, v7, v16

    mul-int v16, v12, v9

    mul-int/lit8 v16, v16, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v1

    mul-int/lit8 v16, v9, 0x3

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v26

    move/from16 v27, v11

    const v1, 0xd0be

    const/4 v11, 0x0

    invoke-static {v1, v11, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v1, p6

    move/from16 v11, v27

    goto :goto_2

    :cond_0
    move/from16 v27, v11

    const/4 v1, 0x3

    new-array v7, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v10, v7, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v7, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v7, v5

    const v1, 0xfecd

    invoke-static {v1, v0, v7}, Lnp/protect/ۣ۟ۧۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    mul-int/lit8 v15, v15, 0x4

    :goto_3
    mul-int/lit8 v5, v4, 0x4

    if-ge v15, v5, :cond_1

    const/4 v5, 0x5

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object v1, v7, v10

    mul-int/lit8 v10, v6, 0x4

    sub-int v10, v15, v10

    mul-int/lit8 v11, v9, 0x4

    mul-int v10, v10, v11

    sub-int v11, v13, v8

    mul-int/lit8 v11, v11, 0x4

    add-int/2addr v10, v11

    const/4 v11, 0x3

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v12, 0x1

    aput-object v10, v7, v12

    const/4 v10, 0x2

    aput-object v3, v7, v10

    mul-int v10, v15, v2

    mul-int/lit8 v12, v13, 0x4

    add-int/2addr v10, v12

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v11

    sub-int v10, v14, v13

    mul-int/lit8 v10, v10, 0x4

    mul-int/lit8 v10, v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v26

    const v10, 0xd0be

    const/4 v12, 0x0

    invoke-static {v10, v12, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_1
    const/4 v11, 0x3

    add-int/lit8 v1, v27, 0x1

    move-object/from16 v4, p6

    if-eqz v4, :cond_2

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    mul-int v6, v23, v24

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    const/16 v6, 0x41be

    invoke-static {v6, v4, v5}, Lnp/protect/ۣ۟ۧۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    const/4 v7, 0x1

    :goto_4
    add-int/lit8 v12, v22, 0x1

    move v11, v1

    move-object v1, v4

    move-object/from16 v9, v20

    move/from16 v10, v21

    move/from16 v5, v23

    move/from16 v7, v24

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_3
    new-instance v1, Ljava/lang/InterruptedException;

    const v2, 0x135b0

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v2, v4, v3}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    move-object v4, v1

    move/from16 v23, v5

    move/from16 v24, v7

    move-object/from16 v20, v9

    move/from16 v21, v10

    move/from16 v27, v11

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v11, 0x3

    add-int/lit8 v10, v21, 0x1

    move/from16 v5, v23

    move/from16 v7, v24

    move/from16 v11, v27

    const/4 v4, 0x3

    const/4 v6, 0x1

    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_5
    return-object v3
.end method

.method public threads()I
    .locals 1

    const v0, 0xdc43

    invoke-static {v0, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method wyl(ILcom/nextmotion/gzm;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0xc2c3

    invoke-static {v0, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const v4, 0xdc43

    invoke-static {v4, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x17221

    invoke-static {v4, v1, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, v5, :cond_0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v5

    const p1, 0x97b9

    invoke-static {p1, p2, v0}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    mul-int v4, p1, v3

    div-int/2addr v4, v1

    add-int/lit8 v3, v3, 0x1

    mul-int v6, v3, p1

    div-int/2addr v6, v1

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x96ae

    invoke-static {v8, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/otx;

    invoke-direct {v10, p0, p2, v4, v6}, Lcom/nextmotion/otx;-><init>(Lcom/nextmotion/qdlm;Lcom/nextmotion/gzm;II)V

    aput-object v10, v9, v2

    const v4, 0x9b28

    invoke-static {v4, v8, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Future;

    aput-object v4, v7, v2

    const v4, 0x13cfa

    invoke-static {v4, v0, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    const/16 p1, 0x5fa3

    new-array p2, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Iterator;

    :goto_1
    const p2, 0xdad7

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x1d02

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, p1, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Future;

    new-array v0, v2, [Ljava/lang/Object;

    const v1, 0x18654

    invoke-static {v1, p2, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    :goto_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/InterruptedException;

    const p2, 0x135b0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method

.method public zyl()I
    .locals 3

    const v0, 0xd4dc

    invoke-static {v0, p0}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xac74

    invoke-static {v2, v0, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
