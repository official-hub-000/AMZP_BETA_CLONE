.class public final Lcom/nextmotion/hklz;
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

.field public final bsa:I

.field public volatile cancel:Z

.field public final ik:I

.field final init:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/cxn;",
            ">;"
        }
    .end annotation
.end field

.field public final ngx:I

.field final nodes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/nextmotion/kztui;",
            ">;"
        }
    .end annotation
.end field

.field final oid:Ljava/lang/String;

.field final pool:Ljava/util/concurrent/ExecutorService;

.field final threads:I

.field final ytu:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x136

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/hklz;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3d9s
        0x3d8s
        0x397s
        0x3d0s
        0x3c5s
        0x3d6s
        0x3c7s
        0x3dfs
        0x1a6s
        0x18as
        0x18bs
        0x193s
        0x1b3s
        0x188s
        0x195s
        0x193s
        0x196s
        0x196s
        0x189s
        0x194s
        0x192s
        0x183s
        0x182s
        0x1c6s
        0x189s
        0x196s
        0x1c6s
        0x8eas
        0x8dds
        0x8d4s
        0x8cds
        0x51as
        0x520s
        0x52es
        0x524s
        0x526s
        0x520s
        0x52ds
        0x277s
        0x27as
        0x27fs
        0x272s
        0x267s
        0x27as
        0x27cs
        0x27ds
        0x260s
        0xc60s
        0xc71s
        0xc74s
        0xc63s
        0x1a0s
        0x1b7s
        0x1bas
        0x1a3s
        0x1b3s
        0x787s
        0x782s
        0x782s
        0x7c6s
        0x784s
        0x794s
        0x789s
        0x787s
        0x782s
        0x785s
        0x787s
        0x795s
        0x792s
        0xaccs
        0xac2s
        0xad5s
        0xac9s
        0xac2s
        0xacbs
        0xaf8s
        0xad4s
        0xacfs
        0xac6s
        0xad7s
        0xac2s
        0x325s
        0x323s
        0x32fs
        0x32as
        0x319s
        0x32bs
        0x329s
        0x322s
        0x323s
        0x6c9s
        0x6cbs
        0x6c4s
        0x6c9s
        0x6cfs
        0x6c6s
        0x813s
        0x81fs
        0x81es
        0x806s
        0x850s
        0x807s
        0x815s
        0x819s
        0x817s
        0x818s
        0x804s
        0x4a5s
        0x4b0s
        0x4ads
        0x4b7s
        0x4b2s
        0xb66s
        0xb6as
        0xb6bs
        0xb73s
        0xb25s
        0xb62s
        0xb77s
        0xb6as
        0xb70s
        0xb75s
        0x78bs
        0x789s
        0x782s
        0x783s
        0x789s
        0x782s
        0x786s
        0x795s
        0x782s
        0x794s
        0x793s
        0x223s
        0x22fs
        0x22fs
        0x232s
        0x224s
        0x229s
        0x22es
        0x221s
        0x234s
        0x225s
        0x21fs
        0x234s
        0x232s
        0x221s
        0x22es
        0x233s
        0x226s
        0x22fs
        0x232s
        0x22ds
        0x221s
        0x234s
        0x229s
        0x22fs
        0x22es
        0x21fs
        0x22ds
        0x22fs
        0x224s
        0x225s
        0x6ebs
        0x6e2s
        0x6efs
        0x6e5s
        0x6dcs
        0x6f3s
        0x6eas
        0x6fbs
        0x6e6s
        0x6efs
        0x3fbs
        0x3fes
        0x3f9s
        0x3f2s
        0x3f6s
        0x3e5s
        0xa12s
        0xa05s
        0xa13s
        0xa09s
        0xa1as
        0xa05s
        0xa40s
        0xa0ds
        0xa0fs
        0xa04s
        0xa05s
        0xa40s
        0x411s
        0x434s
        0x434s
        0x450s
        0x45ds
        0x458s
        0x456s
        0x45fs
        0x46es
        0x452s
        0x45es
        0x443s
        0x45fs
        0x454s
        0x443s
        0x442s
        0xab4s
        0xabds
        0xab0s
        0xaabs
        0xab6s
        0xaa7s
        0xaacs
        0xa9bs
        0xaacs
        0xaa5s
        0xaa8s
        0xaa2s
        0xa9bs
        0xab4s
        0xaads
        0xabcs
        0xaa1s
        0xaa8s
        0x9e3s
        0x9cfs
        0x9d6s
        0x9fes
        0x9c1s
        0x9c1s
        0x9c2s
        0x3e0s
        0x3ccs
        0x3cds
        0x3c0s
        0x3c2s
        0x3d7s
        0x6ees
        0x6d9s
        0x6cfs
        0x6d5s
        0x6c6s
        0x6d9s
        0x7a7s
        0x78bs
        0x78as
        0x797s
        0x790s
        0x785s
        0x78as
        0x790s
        0x55es
        0x565s
        0x56cs
        0x57ds
        0x568s
        0xa20s
        0xa06s
        0xa13s
        0xa0fs
        0xa02s
        0xa15s
        0x9ces
        0x9f5s
        0x9e8s
        0x9eas
        0x9ees
        0x9fes
        0x9fes
        0x9e1s
        0x9fes
        0xa69s
        0xa56s
        0xa53s
        0xa59s
        0xa5fs
        0x49fs
        0x4bds
        0x4afs
        0x4a8s
        0x4aas
        0x4a5s
        0x4a9s
        0x4a0s
        0x4a8s
        0x4ecs
        0x3dbs
        0x3c2s
        0x3d3s
        0x3c9s
        0x648s
        0x644s
        0x645s
        0x648s
        0x64as
        0x65fs
        0x60bs
        0x64as
        0x653s
        0x642s
        0x658s
        0x60bs
        0x53bs
        0x53cs
        0x53as
        0x521s
        0x52cs
        0x52ds
        0x53bs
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

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v1, Lcom/nextmotion/hklz;->nodes:Ljava/util/List;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/nextmotion/hklz;->init:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/nextmotion/hklz;->auo:Ljava/util/Map;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x16f89

    invoke-static {v4, v0, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    long-to-int v4, v3

    new-array v3, v4, [B

    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    :goto_0
    const v6, 0xde77

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v0, v4, :cond_0

    :try_start_0
    new-array v10, v7, [Ljava/lang/Object;

    aput-object v3, v10, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    sub-int v11, v4, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const v11, 0x15685

    invoke-static {v11, v5, v10}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v10, :cond_0

    add-int/2addr v0, v10

    goto :goto_0

    :catchall_0
    move-exception v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v2}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_0
    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v6, v5, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/nextmotion/crb;

    invoke-direct {v0, v3, v2, v4}, Lcom/nextmotion/crb;-><init>([BII)V

    const/4 v5, 0x0

    :goto_1
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v10, 0x4450

    invoke-static {v10, v0, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const v11, 0xa670

    const-wide/16 v12, 0x7

    const v14, 0x10f9c

    const v15, 0xfc04

    if-eqz v6, :cond_2

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v14, v0, v6}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    move-object v6, v5

    ushr-long v4, v16, v7

    long-to-int v5, v4

    and-long v12, v16, v12

    long-to-int v4, v12

    const/4 v10, 0x7

    if-ne v5, v10, :cond_1

    if-ne v4, v8, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v15, v0, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, [I

    goto :goto_1

    :cond_1
    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v2

    invoke-static {v11, v0, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v6

    goto :goto_1

    :cond_2
    move-object v6, v5

    if-eqz v6, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Lcom/nextmotion/crb;

    aget v15, v6, v2

    aget v6, v6, v9

    invoke-direct {v8, v3, v15, v6}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_2
    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v10, v8, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_7

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v14, v8, v6}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    ushr-long v14, v19, v7

    long-to-int v15, v14

    move-object v14, v11

    and-long v10, v19, v12

    long-to-int v11, v10

    if-ne v15, v9, :cond_3

    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0xfc04

    invoke-static {v11, v8, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    new-array v11, v9, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v3, v15, v2

    aget v18, v10, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v9

    aget v10, v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v17, 0x2

    aput-object v10, v15, v17

    const v10, 0xe2d8

    const/4 v6, 0x0

    invoke-static {v10, v6, v15}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/kztui;

    aput-object v10, v11, v2

    const v6, 0x13cfa

    invoke-static {v6, v0, v11}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_3
    move-object v11, v14

    const/16 v10, 0x4450

    :goto_4
    const v14, 0x10f9c

    goto :goto_2

    :cond_3
    const/4 v6, 0x5

    if-ne v15, v6, :cond_4

    new-array v6, v2, [Ljava/lang/Object;

    const v10, 0xfc04

    invoke-static {v10, v8, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v3, v10, v2

    aget v11, v6, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    aget v6, v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v11, 0x2

    aput-object v6, v10, v11

    const v6, 0x14f89

    const/4 v15, 0x0

    invoke-static {v6, v15, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/cxn;

    const v10, 0x1491e

    invoke-static {v10, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    new-array v15, v11, [Ljava/lang/Object;

    const v11, 0xd986

    invoke-static {v11, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v15, v2

    aput-object v6, v15, v9

    const/16 v6, 0x46f

    invoke-static {v6, v10, v15}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    const/16 v6, 0xb

    const v10, 0x17268

    if-ne v15, v6, :cond_5

    new-array v6, v2, [Ljava/lang/Object;

    const v11, 0xfc04

    invoke-static {v11, v8, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-array v11, v9, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    aput-object v3, v15, v2

    aget v18, v6, v2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    aput-object v18, v15, v9

    aget v18, v6, v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v17, 0x2

    aput-object v18, v15, v17

    const/4 v12, 0x0

    invoke-static {v10, v12, v15}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v11, v2

    const v10, 0x13cfa

    invoke-static {v10, v4, v11}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v10, v9, [Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    aput-object v3, v11, v2

    aget v12, v6, v2

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v9

    aget v6, v6, v9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x2

    aput-object v6, v11, v12

    const v6, 0x17ba0

    const/4 v12, 0x0

    invoke-static {v6, v12, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v10, v2

    move-object v6, v14

    const v11, 0x13cfa

    invoke-static {v11, v6, v10}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    :goto_5
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_6
    move-object v11, v6

    const/16 v10, 0x4450

    const-wide/16 v12, 0x7

    goto/16 :goto_4

    :cond_5
    move-object v6, v14

    const/16 v12, 0xc

    if-ne v15, v12, :cond_6

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0xfc04

    invoke-static {v12, v8, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    new-array v13, v9, [Ljava/lang/Object;

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v3, v14, v2

    aget v15, v11, v2

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v9

    aget v11, v11, v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v15, 0x2

    aput-object v11, v14, v15

    const/4 v11, 0x0

    invoke-static {v10, v11, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v13, v2

    const v10, 0x13cfa

    invoke-static {v10, v5, v13}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    goto :goto_5

    :cond_6
    const v12, 0xfc04

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0xa670

    invoke-static {v11, v8, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_7
    move-object v6, v11

    const/4 v3, 0x0

    :goto_7
    new-array v8, v2, [Ljava/lang/Object;

    const v10, 0xac74

    invoke-static {v10, v4, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v11, 0x1837

    if-ge v3, v8, :cond_9

    const v8, 0x1491e

    invoke-static {v8, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    new-array v13, v9, [Ljava/lang/Object;

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v11, v4, v14}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    aput-object v14, v13, v2

    const/16 v14, 0x2714

    invoke-static {v14, v12, v13}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-nez v12, :cond_8

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v2

    invoke-static {v11, v4, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {v11, v6, v8}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    goto :goto_8

    :cond_8
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    iput-object v4, v1, Lcom/nextmotion/hklz;->oid:Ljava/lang/String;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v11, v5, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v1, Lcom/nextmotion/hklz;->ytu:Ljava/lang/String;

    const/4 v4, 0x4

    if-eqz v3, :cond_a

    array-length v5, v3

    if-ne v5, v4, :cond_a

    aget v5, v3, v9

    goto :goto_9

    :cond_a
    const/4 v5, 0x3

    :goto_9
    iput v5, v1, Lcom/nextmotion/hklz;->bsa:I

    const/16 v5, 0x140

    if-eqz v3, :cond_b

    array-length v6, v3

    if-ne v6, v4, :cond_b

    const/4 v6, 0x2

    aget v8, v3, v6

    goto :goto_a

    :cond_b
    const/16 v8, 0x140

    :goto_a
    iput v8, v1, Lcom/nextmotion/hklz;->ngx:I

    if-eqz v3, :cond_c

    array-length v6, v3

    if-ne v6, v4, :cond_c

    aget v5, v3, v7

    :cond_c
    iput v5, v1, Lcom/nextmotion/hklz;->ik:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x5fa3

    invoke-static {v5, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Iterator;

    :cond_d
    const v6, 0xdad7

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_e

    const/16 v6, 0x1d02

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/kztui;

    const v7, 0x12496

    invoke-static {v7, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    const/4 v12, 0x0

    :goto_b
    if-ge v12, v8, :cond_d

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aget-object v13, v7, v12

    aput-object v13, v14, v2

    aput-object v6, v14, v9

    const/16 v13, 0x46f

    invoke-static {v13, v3, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_b

    :cond_e
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-array v7, v9, [Ljava/lang/Object;

    const v8, 0x12a62

    invoke-static {v8, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const v8, 0x13cfa

    invoke-static {v8, v6, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_f
    const/16 v7, 0x192d

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_11

    new-array v7, v9, [Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v10, v6, v12}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    sub-int/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v2

    const v12, 0x12bb7

    invoke-static {v12, v6, v8}, Lnp/protect/ۣۤۢۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v2

    const/16 v8, 0x583e

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/kztui;

    if-eqz v7, :cond_f

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const v12, 0x138de

    invoke-static {v12, v4, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_f

    new-array v8, v9, [Ljava/lang/Object;

    aput-object v7, v8, v2

    const v12, 0x1013f

    invoke-static {v12, v4, v8}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    const v8, 0x1397a

    invoke-static {v8, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    array-length v8, v7

    const/4 v12, 0x0

    :goto_c
    if-ge v12, v8, :cond_f

    aget-object v13, v7, v12

    const v14, 0x8643

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v13, v15}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-lez v14, :cond_10

    new-array v14, v9, [Ljava/lang/Object;

    aput-object v13, v14, v2

    const v13, 0x13cfa

    invoke-static {v13, v6, v14}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_10
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_11
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    :cond_12
    :goto_d
    const v3, 0xdad7

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v5, 0x108c4

    if-eqz v3, :cond_13

    const/16 v3, 0x1d02

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/kztui;

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const v7, 0x138de

    invoke-static {v7, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-static {v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const v3, 0x13cfa

    invoke-static {v3, v5, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_e
    invoke-static {v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v10, v3, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_17

    invoke-static {v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v11, v3, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/kztui;

    const v4, 0x1397a

    invoke-static {v4, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v6, v4

    const/4 v7, 0x0

    :goto_f
    if-ge v7, v6, :cond_14

    aget-object v8, v4, v7

    const v12, 0x178f1

    invoke-static {v12, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v8, v14, v2

    new-array v8, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v2

    const v13, 0xea35

    const/4 v15, 0x0

    invoke-static {v13, v15, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    aput-object v8, v14, v9

    const/16 v8, 0x46f

    invoke-static {v8, v12, v14}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto :goto_f

    :cond_14
    const/16 v8, 0x46f

    const/4 v15, 0x0

    const v4, 0x17cf1

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v4, v15, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v6, v9, [Ljava/lang/Object;

    const/16 v7, 0x30a5

    invoke-static {v7, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v6, v2

    const v12, 0xa1a9

    invoke-static {v12, v4, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_15

    new-array v4, v9, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const v3, 0xf2f2

    invoke-static {v3, v1, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_15
    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v7, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v2

    const v6, 0x8ed2

    const/4 v12, 0x0

    invoke-static {v6, v12, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_16

    :goto_10
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_e

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    const v6, 0xac57

    new-array v8, v2, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6, v10, v8}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const v6, 0x11372

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v7, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v5, v2

    const v3, 0x11372

    invoke-static {v3, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v2, v2, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v3, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v2

    new-array v4, v0, [Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v2

    const/16 v0, 0x510

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v0, v6, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runtime;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0x8ef8

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v4, v9

    const v0, 0x17221

    invoke-static {v0, v6, v4}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v9

    const/16 v0, 0x4b4d

    invoke-static {v0, v6, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v1, Lcom/nextmotion/hklz;->threads:I

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v3, 0x4cf6

    invoke-static {v3, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    new-instance v2, Lcom/nextmotion/fklt;

    invoke-direct {v2, v1}, Lcom/nextmotion/fklt;-><init>(Lcom/nextmotion/hklz;)V

    aput-object v2, v0, v9

    const v2, 0xa209

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v1, Lcom/nextmotion/hklz;->pool:Ljava/util/concurrent/ExecutorService;

    return-void

    :cond_18
    const/4 v3, 0x0

    new-instance v0, Ljava/lang/IllegalStateException;

    const v4, 0x904d

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :goto_11
    throw v0

    :goto_12
    goto :goto_11
.end method

.method static attr([BII)Lcom/nextmotion/eutj;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Lcom/nextmotion/crb;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v1, v0, v2, v3}, Lcom/nextmotion/crb;-><init>([BII)V

    new-instance v2, Lcom/nextmotion/eutj;

    invoke-direct {v2}, Lcom/nextmotion/eutj;-><init>()V

    :cond_0
    :goto_0
    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x4450

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0x10f9c

    invoke-static {v6, v1, v4}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const/4 v4, 0x3

    ushr-long v9, v7, v4

    long-to-int v10, v9

    const-wide/16 v11, 0x7

    and-long/2addr v7, v11

    long-to-int v8, v7

    const/16 v7, 0x5567

    const v9, 0xfc04

    const/4 v11, 0x1

    if-ne v10, v11, :cond_1

    new-array v4, v11, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v4, v3

    invoke-static {v7, v1, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/nextmotion/eutj;->name:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const v12, 0xf993

    const/16 v13, 0x4ace

    const/4 v14, 0x2

    const/4 v15, 0x0

    if-ne v10, v14, :cond_2

    new-array v4, v11, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v13, v15, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v2, Lcom/nextmotion/eutj;->f:F

    goto :goto_0

    :cond_2
    if-ne v10, v4, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iput-wide v3, v2, Lcom/nextmotion/eutj;->i:J

    goto :goto_0

    :cond_3
    const/4 v6, 0x4

    if-ne v10, v6, :cond_4

    new-array v4, v11, [Ljava/lang/Object;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aput-object v5, v4, v3

    invoke-static {v7, v1, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v2, Lcom/nextmotion/eutj;->s:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    const/4 v6, 0x5

    if-ne v10, v6, :cond_5

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v3

    aget v3, v5, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v11

    aget v3, v5, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v4, v14

    const v3, 0x14f89

    invoke-static {v3, v15, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/cxn;

    iput-object v3, v2, Lcom/nextmotion/eutj;->t:Lcom/nextmotion/cxn;

    goto/16 :goto_0

    :cond_5
    const/4 v4, 0x7

    const v6, 0x13cfa

    if-ne v10, v4, :cond_7

    const/16 v4, 0x47d6

    const v7, 0x170e2

    if-ne v8, v14, :cond_6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v8}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    new-instance v9, Lcom/nextmotion/crb;

    aget v10, v8, v3

    aget v8, v8, v11

    invoke-direct {v9, v0, v10, v8}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_1
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v5, v9, v8}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v7, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-array v10, v11, [Ljava/lang/Object;

    new-array v14, v11, [Ljava/lang/Object;

    new-array v5, v11, [Ljava/lang/Object;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v12, v9, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v5, v3

    invoke-static {v13, v15, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v14, v3

    invoke-static {v4, v15, v14}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    aput-object v5, v10, v3

    invoke-static {v6, v8, v10}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v5, 0x4450

    const/4 v11, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v7, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    new-array v9, v7, [Ljava/lang/Object;

    new-array v7, v7, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v3

    invoke-static {v13, v15, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v9, v3

    invoke-static {v4, v15, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    aput-object v4, v8, v3

    invoke-static {v6, v5, v8}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_2
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_0

    :cond_7
    const/16 v4, 0x8

    if-ne v10, v4, :cond_9

    const v4, 0x86df

    const v5, 0x14ac4

    if-ne v8, v14, :cond_8

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-instance v8, Lcom/nextmotion/crb;

    aget v9, v7, v3

    const/4 v10, 0x1

    aget v7, v7, v10

    invoke-direct {v8, v0, v9, v7}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_3
    new-array v7, v3, [Ljava/lang/Object;

    const/16 v9, 0x4450

    invoke-static {v9, v8, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-static {v5, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v11, v10, [Ljava/lang/Object;

    new-array v12, v10, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    const v13, 0x10f9c

    invoke-static {v13, v8, v10}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v12, v3

    invoke-static {v4, v15, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    aput-object v10, v11, v3

    invoke-static {v6, v7, v11}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    invoke-static {v5, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v7, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x10f9c

    invoke-static {v10, v1, v9}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v7, v3

    invoke-static {v4, v15, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    aput-object v4, v8, v3

    invoke-static {v6, v5, v8}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_9
    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    const v3, 0xa670

    invoke-static {v3, v1, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    return-object v2
.end method

.method static clg(Ljava/lang/String;)Z
    .locals 8

    const/16 v0, 0xc

    new-array v1, v0, [Ljava/lang/String;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xe886

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    const v3, 0xf8f7

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x9cbe

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v3, 0x437a

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v3, v1, v6

    const v3, 0xa4d9

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    aput-object v3, v1, v6

    const/16 v3, 0x4413

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x5

    aput-object v3, v1, v6

    const v3, 0x14eb9

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x6

    aput-object v3, v1, v6

    const/16 v3, 0x7233

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x7

    aput-object v3, v1, v6

    const v3, 0xca6e

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x8

    aput-object v3, v1, v6

    const v3, 0xfab9

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0x9

    aput-object v3, v1, v6

    const v3, 0x16145

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v6, 0xa

    aput-object v3, v1, v6

    const v3, 0x12d3e

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v3, v5, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/16 v5, 0xb

    aput-object v3, v1, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v5, v1, v3

    new-array v6, v4, [Ljava/lang/Object;

    aput-object p0, v6, v2

    const v7, 0xa1a9

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v2
.end method

.method static dkm([BII)[I
    .locals 22

    move-object/from16 v0, p0

    const/4 v1, 0x4

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x2

    aput-object v5, v3, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x3

    aput-object v5, v3, v8

    const v5, 0x1149e

    invoke-static {v5, v2, v3}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v0, v9, v4

    aget v10, v3, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v6

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v9, v8

    invoke-static {v5, v2, v9}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aget v9, v3, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v1, v6

    aget v3, v3, v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v8

    invoke-static {v5, v2, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/nextmotion/crb;

    aget v9, v1, v4

    aget v1, v1, v6

    invoke-direct {v5, v0, v9, v1}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_0
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v9, 0x4450

    invoke-static {v9, v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    const v10, 0x10f9c

    invoke-static {v10, v5, v1}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    ushr-long v13, v11, v8

    long-to-int v1, v13

    const-wide/16 v13, 0x7

    and-long/2addr v11, v13

    long-to-int v12, v11

    const v11, 0xa670

    if-ne v1, v6, :cond_2

    if-ne v12, v7, :cond_2

    new-array v1, v4, [Ljava/lang/Object;

    const v12, 0xfc04

    invoke-static {v12, v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    new-instance v12, Lcom/nextmotion/crb;

    aget v15, v1, v4

    aget v1, v1, v6

    invoke-direct {v12, v0, v15, v1}, Lcom/nextmotion/crb;-><init>([BII)V

    const/4 v1, -0x1

    :goto_1
    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v9, v12, v15}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-eqz v15, :cond_1

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v10, v12, v15}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Long;

    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    ushr-long v17, v15, v8

    const-wide/16 v19, 0x1

    cmp-long v21, v17, v19

    if-nez v21, :cond_0

    and-long v17, v15, v13

    const-wide/16 v19, 0x0

    cmp-long v21, v17, v19

    if-nez v21, :cond_0

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v10, v12, v1}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v1, v7

    const/4 v7, 0x2

    const/4 v8, 0x3

    goto :goto_1

    :cond_0
    new-array v7, v6, [Ljava/lang/Object;

    and-long v9, v15, v13

    long-to-int v10, v9

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    invoke-static {v11, v12, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/16 v9, 0x4450

    const v10, 0x10f9c

    goto :goto_1

    :cond_1
    new-array v7, v6, [Ljava/lang/Object;

    new-array v8, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v8, v4

    const v1, 0xea35

    invoke-static {v1, v2, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    aput-object v1, v7, v4

    const v1, 0x13cfa

    invoke-static {v1, v3, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_2

    :cond_2
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v4

    invoke-static {v11, v5, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v7, 0x2

    const/4 v8, 0x3

    goto/16 :goto_0

    :cond_3
    new-array v0, v4, [Ljava/lang/Object;

    const v1, 0xac74

    invoke-static {v1, v3, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v1, v0, [I

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v0, :cond_4

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v8, 0x1837

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    new-array v8, v4, [Ljava/lang/Object;

    const/16 v9, 0x3376

    invoke-static {v9, v7, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aput v7, v1, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    move-object v2, v1

    :catchall_0
    return-object v2
.end method

.method static eiu(Lcom/nextmotion/tamn;)Lcom/nextmotion/tamn;
    .locals 2

    new-instance v0, Lcom/nextmotion/tamn;

    invoke-direct {v0}, Lcom/nextmotion/tamn;-><init>()V

    const v1, 0xcfb3

    invoke-static {v1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    array-length v1, v1

    new-array v1, v1, [F

    iput-object v1, v0, Lcom/nextmotion/tamn;->f:[F

    const v1, 0x14ed9

    invoke-static {v1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    iput-object p0, v0, Lcom/nextmotion/tamn;->my:[I

    return-object v0
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3b7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x1479

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1e5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static g2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1e6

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

.method static ipf(Lcom/nextmotion/cxn;)Lcom/nextmotion/tamn;
    .locals 4

    new-instance v0, Lcom/nextmotion/tamn;

    invoke-direct {v0}, Lcom/nextmotion/tamn;-><init>()V

    const/16 v1, 0x7147

    invoke-static {v1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    const v3, 0xbe9d

    if-eqz v2, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    iput-object v1, v0, Lcom/nextmotion/tamn;->l:[J

    invoke-static {v3, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    array-length p0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iput-boolean p0, v0, Lcom/nextmotion/tamn;->vtl:Z

    goto :goto_1

    :cond_1
    const v1, 0x111c6

    invoke-static {v1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iput-object v1, v0, Lcom/nextmotion/tamn;->f:[F

    invoke-static {v3, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    iput-object p0, v0, Lcom/nextmotion/tamn;->my:[I

    :goto_1
    return-object v0
.end method

.method static node([BII)Lcom/nextmotion/kztui;
    .locals 11

    new-instance v0, Lcom/nextmotion/crb;

    invoke-direct {v0, p0, p1, p2}, Lcom/nextmotion/crb;-><init>([BII)V

    new-instance p1, Lcom/nextmotion/kztui;

    invoke-direct {p1}, Lcom/nextmotion/kztui;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    const/16 v2, 0x4450

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    const v2, 0x10f9c

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v5}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v2, 0x3

    ushr-long v7, v5, v2

    long-to-int v8, v7

    const-wide/16 v9, 0x7

    and-long/2addr v5, v9

    long-to-int v6, v5

    const v5, 0x13cfa

    const/16 v7, 0x5567

    const v9, 0xfc04

    if-ne v8, v4, :cond_0

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v4, v3

    invoke-static {v7, v0, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v5, p2, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_0
    const/4 v10, 0x2

    if-ne v8, v10, :cond_1

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    aput-object v6, v4, v3

    invoke-static {v7, v0, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    invoke-static {v5, v1, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    if-ne v8, v5, :cond_2

    new-array v2, v4, [Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    aput-object v4, v2, v3

    invoke-static {v7, v0, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, p1, Lcom/nextmotion/kztui;->op:Ljava/lang/String;

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x5

    if-ne v8, v5, :cond_3

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v0, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v3

    aget v6, v5, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aget v5, v5, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v10

    const v5, 0x9ce7

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/eutj;

    const v5, 0xdf6e

    invoke-static {v5, p1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    new-array v6, v10, [Ljava/lang/Object;

    const v7, 0x14f9d

    invoke-static {v7, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v3

    aput-object v2, v6, v4

    const/16 v2, 0x46f

    invoke-static {v2, v5, v6}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const v3, 0xa670

    invoke-static {v3, v0, v2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    new-array p0, v4, [Ljava/lang/Object;

    new-array v0, v3, [Ljava/lang/String;

    aput-object v0, p0, v3

    const v0, 0x15ce4

    invoke-static {v0, p2, p0}, Lnp/protect/۟ۤ۠ۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iput-object p0, p1, Lcom/nextmotion/kztui;->in:[Ljava/lang/String;

    new-array p0, v4, [Ljava/lang/Object;

    new-array p2, v3, [Ljava/lang/String;

    aput-object p2, p0, v3

    invoke-static {v0, v1, p0}, Lnp/protect/۟ۤ۠ۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    check-cast p0, [Ljava/lang/String;

    iput-object p0, p1, Lcom/nextmotion/kztui;->out:[Ljava/lang/String;

    return-object p1
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x8b8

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x549

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1770e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x213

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

.method static q11()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x2f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xc10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x131a7

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1d6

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e6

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

.method static q14()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x45

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe728

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q15()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x51

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x346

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

.method static q16()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xe9ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q17()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x60

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x870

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

.method static q18()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4c2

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

.method static q19()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x70

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb05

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

.method static q1a()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x7a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x7e6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x7440

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1b()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1c()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x85

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x240

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1d()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x683

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1e()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xad

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x397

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

.method static q1f()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa60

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x450

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q20()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x431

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

.method static q21()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xcf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xac4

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

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9ae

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x3a3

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xee

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6bc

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e4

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

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xfc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x50d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xf813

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

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x101

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa67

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x107

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x99b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x38c0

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

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x110

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa3a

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

.method static qb()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x115

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4dc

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x119

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4cc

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

.method static qd()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xec6c

    invoke-static {v2}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x11f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x3ba

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x9b2c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x123

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x62b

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

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xec6c

    invoke-static {v1}, Lnp/protect/ۤ۠ۨ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x12f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x548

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

.method static sub([BIII)[I
    .locals 5

    new-instance v0, Lcom/nextmotion/crb;

    invoke-direct {v0, p0, p1, p2}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_0
    const/16 p0, 0x4450

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    const p0, 0x10f9c

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p0, 0x3

    ushr-long v3, v1, p0

    long-to-int p0, v3

    const-wide/16 v3, 0x7

    and-long/2addr v1, v3

    long-to-int v2, v1

    if-ne p0, p3, :cond_0

    const/4 p0, 0x2

    if-ne v2, p0, :cond_0

    const p0, 0xfc04

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    return-object p0

    :cond_0
    new-array p0, p2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const p1, 0xa670

    invoke-static {p1, v0, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, p2, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    const v4, 0x147a4

    invoke-static {v4, v2, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, p1

    const v2, 0x11372

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, p2, p1

    const p3, 0x1813f

    invoke-static {p3, v0, p2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/StringBuilder;

    new-array p1, p1, [Ljava/lang/Object;

    const p3, 0xdac7

    invoke-static {p3, p2, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    throw p0

    :goto_2
    goto :goto_1
.end method

.method static tly([BII)Ljava/lang/String;
    .locals 5

    new-instance v0, Lcom/nextmotion/crb;

    invoke-direct {v0, p0, p1, p2}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_0
    const/16 p0, 0x4450

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const p0, 0x10f9c

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p0, v0, p2}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 p0, 0x3

    ushr-long v3, v1, p0

    long-to-int p0, v3

    const-wide/16 v3, 0x7

    and-long/2addr v1, v3

    long-to-int p2, v1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const p2, 0xfc04

    new-array v1, p1, [Ljava/lang/Object;

    invoke-static {p2, v0, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aput-object p2, p0, p1

    const/16 p1, 0x5567

    invoke-static {p1, v0, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, p1

    const p1, 0xa670

    invoke-static {p1, v0, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method static za([BII)Lcom/nextmotion/cxn;
    .locals 19

    move-object/from16 v0, p0

    new-instance v1, Lcom/nextmotion/crb;

    move/from16 v2, p1

    move/from16 v3, p2

    invoke-direct {v1, v0, v2, v3}, Lcom/nextmotion/crb;-><init>([BII)V

    new-instance v2, Lcom/nextmotion/cxn;

    invoke-direct {v2}, Lcom/nextmotion/cxn;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_0
    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v10, 0x4450

    invoke-static {v10, v1, v9}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/4 v11, 0x1

    if-eqz v9, :cond_c

    new-array v9, v8, [Ljava/lang/Object;

    const v14, 0x10f9c

    invoke-static {v14, v1, v9}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    const/4 v9, 0x3

    ushr-long v12, v16, v9

    long-to-int v9, v12

    const-wide/16 v12, 0x7

    and-long v12, v16, v12

    long-to-int v13, v12

    const/4 v12, 0x2

    const v15, 0xfc04

    if-ne v9, v11, :cond_2

    const v9, 0xea35

    if-ne v13, v12, :cond_1

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v15, v1, v12}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    new-instance v13, Lcom/nextmotion/crb;

    aget v15, v12, v8

    aget v12, v12, v11

    invoke-direct {v13, v0, v15, v12}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_1
    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v10, v13, v12}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_0

    new-array v12, v11, [Ljava/lang/Object;

    new-array v15, v11, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v14, v13, v10}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    move-object/from16 v18, v7

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v15, v8

    const/4 v6, 0x0

    invoke-static {v9, v6, v15}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v12, v8

    const v6, 0x13cfa

    invoke-static {v6, v3, v12}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-object/from16 v7, v18

    const/16 v10, 0x4450

    goto :goto_1

    :cond_0
    move-object/from16 v18, v7

    goto/16 :goto_6

    :cond_1
    move-object/from16 v18, v7

    new-array v6, v11, [Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v14, v1, v10}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-int v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v7, v8

    const/4 v10, 0x0

    invoke-static {v9, v10, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v6, v8

    const v7, 0x13cfa

    invoke-static {v7, v3, v6}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    goto/16 :goto_6

    :cond_2
    move-object/from16 v18, v7

    if-ne v9, v12, :cond_3

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v14, v1, v6}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    long-to-int v7, v6

    iput v7, v2, Lcom/nextmotion/cxn;->type:I

    goto/16 :goto_6

    :cond_3
    const/4 v6, 0x4

    if-ne v9, v6, :cond_5

    const/16 v6, 0x47d6

    if-ne v13, v12, :cond_4

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15, v1, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-instance v9, Lcom/nextmotion/crb;

    aget v10, v7, v8

    aget v7, v7, v11

    invoke-direct {v9, v0, v10, v7}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_3
    new-array v7, v8, [Ljava/lang/Object;

    const/16 v10, 0x4450

    invoke-static {v10, v9, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    new-array v7, v11, [Ljava/lang/Object;

    new-array v10, v11, [Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v8, [Ljava/lang/Object;

    const v14, 0xf993

    invoke-static {v14, v9, v13}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v8

    const/16 v13, 0x4ace

    const/4 v14, 0x0

    invoke-static {v13, v14, v12}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v8

    invoke-static {v6, v14, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    aput-object v10, v7, v8

    const v10, 0x13cfa

    invoke-static {v10, v4, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_3

    :cond_4
    new-array v7, v11, [Ljava/lang/Object;

    new-array v9, v11, [Ljava/lang/Object;

    new-array v10, v11, [Ljava/lang/Object;

    new-array v11, v8, [Ljava/lang/Object;

    const v12, 0xf993

    invoke-static {v12, v1, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v8

    const/16 v11, 0x4ace

    const/4 v12, 0x0

    invoke-static {v11, v12, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v8

    invoke-static {v6, v12, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    aput-object v6, v7, v8

    const v6, 0x13cfa

    invoke-static {v6, v4, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :cond_5
    const/4 v6, 0x7

    if-eq v9, v6, :cond_9

    const/4 v6, 0x5

    if-ne v9, v6, :cond_6

    goto :goto_4

    :cond_6
    const/16 v6, 0x8

    if-ne v9, v6, :cond_7

    new-array v6, v11, [Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15, v1, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aput-object v7, v6, v8

    const/16 v7, 0x5567

    invoke-static {v7, v1, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iput-object v6, v2, Lcom/nextmotion/cxn;->name:Ljava/lang/String;

    goto/16 :goto_6

    :cond_7
    const/16 v6, 0x9

    if-ne v9, v6, :cond_8

    new-array v6, v8, [Ljava/lang/Object;

    invoke-static {v15, v1, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, [I

    goto/16 :goto_0

    :cond_8
    new-array v6, v11, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    const v7, 0xa670

    invoke-static {v7, v1, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_9
    :goto_4
    const v6, 0x86df

    if-ne v13, v12, :cond_a

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v15, v1, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-instance v9, Lcom/nextmotion/crb;

    aget v10, v7, v8

    aget v7, v7, v11

    invoke-direct {v9, v0, v10, v7}, Lcom/nextmotion/crb;-><init>([BII)V

    :goto_5
    new-array v7, v8, [Ljava/lang/Object;

    const/16 v10, 0x4450

    invoke-static {v10, v9, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_b

    new-array v7, v11, [Ljava/lang/Object;

    new-array v12, v11, [Ljava/lang/Object;

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v14, v9, v13}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    aput-object v13, v12, v8

    const/4 v13, 0x0

    invoke-static {v6, v13, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    aput-object v12, v7, v8

    const v12, 0x13cfa

    invoke-static {v12, v5, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_5

    :cond_a
    new-array v7, v11, [Ljava/lang/Object;

    new-array v9, v11, [Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v14, v1, v10}, Lnp/protect/ۨۥۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v8

    const/4 v10, 0x0

    invoke-static {v6, v10, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    aput-object v6, v7, v8

    const v6, 0x13cfa

    invoke-static {v6, v5, v7}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_2

    :cond_b
    :goto_6
    move-object/from16 v7, v18

    goto/16 :goto_0

    :cond_c
    move-object/from16 v18, v7

    new-array v1, v8, [Ljava/lang/Object;

    const v6, 0xac74

    invoke-static {v6, v3, v1}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-array v1, v1, [I

    iput-object v1, v2, Lcom/nextmotion/cxn;->wcp:[I

    const/4 v1, 0x0

    :goto_7
    const v7, 0xbe9d

    invoke-static {v7, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    array-length v9, v9

    const/16 v10, 0x1837

    if-ge v1, v9, :cond_d

    invoke-static {v7, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    new-array v9, v11, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v9, v8

    invoke-static {v10, v3, v9}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v12, 0x3376

    invoke-static {v12, v9, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    aput v9, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_d
    const/16 v1, 0x68c8

    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v11, :cond_f

    const v1, 0x111c6

    if-eqz v18, :cond_e

    aget v3, v18, v11

    aget v4, v18, v8

    sub-int/2addr v3, v4

    const/4 v4, 0x4

    div-int/2addr v3, v4

    new-array v4, v3, [F

    iput-object v4, v2, Lcom/nextmotion/cxn;->f:[F

    new-instance v4, Lcom/nextmotion/crb;

    aget v5, v18, v8

    aget v6, v18, v11

    invoke-direct {v4, v0, v5, v6}, Lcom/nextmotion/crb;-><init>([BII)V

    const/4 v0, 0x0

    :goto_8
    if-ge v0, v3, :cond_15

    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    new-array v6, v11, [Ljava/lang/Object;

    new-array v7, v8, [Ljava/lang/Object;

    const v9, 0xf993

    invoke-static {v9, v4, v7}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v8

    const/16 v7, 0x4ace

    const/4 v10, 0x0

    invoke-static {v7, v10, v6}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    aput v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_8

    :cond_e
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v6, v4, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v0, v0, [F

    iput-object v0, v2, Lcom/nextmotion/cxn;->f:[F

    const/4 v0, 0x0

    :goto_9
    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    array-length v3, v3

    if-ge v0, v3, :cond_15

    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    new-array v5, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-static {v10, v4, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    new-array v6, v8, [Ljava/lang/Object;

    const/16 v7, 0x2071

    invoke-static {v7, v5, v6}, Lnp/protect/ۣۡۤۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    aput v5, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_f
    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x7

    if-eq v3, v4, :cond_10

    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x6

    if-ne v3, v4, :cond_15

    :cond_10
    const/16 v3, 0x7147

    if-eqz v18, :cond_14

    invoke-static {v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x7

    if-ne v1, v4, :cond_11

    const/16 v6, 0x8

    goto :goto_a

    :cond_11
    const/4 v6, 0x4

    :goto_a
    aget v1, v18, v11

    aget v4, v18, v8

    sub-int/2addr v1, v4

    div-int/2addr v1, v6

    new-array v4, v1, [J

    iput-object v4, v2, Lcom/nextmotion/cxn;->l:[J

    const/4 v4, 0x0

    :goto_b
    if-ge v4, v1, :cond_15

    add-int/lit8 v5, v6, -0x1

    const-wide/16 v9, 0x0

    :goto_c
    if-ltz v5, :cond_12

    const/16 v7, 0x8

    shl-long/2addr v9, v7

    aget v11, v18, v8

    mul-int v12, v4, v6

    add-int/2addr v11, v12

    add-int/2addr v11, v5

    aget-byte v11, v0, v11

    and-int/lit16 v11, v11, 0xff

    int-to-long v11, v11

    or-long/2addr v9, v11

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    :cond_12
    const/4 v5, 0x4

    const/16 v7, 0x8

    if-ne v6, v5, :cond_13

    long-to-int v10, v9

    int-to-long v9, v10

    :cond_13
    invoke-static {v3, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [J

    aput-wide v9, v11, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_14
    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v6, v5, v0}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, v2, Lcom/nextmotion/cxn;->l:[J

    const/4 v0, 0x0

    :goto_d
    invoke-static {v3, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    array-length v1, v1

    if-ge v0, v1, :cond_15

    invoke-static {v3, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    invoke-static {v10, v5, v4}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    new-array v6, v8, [Ljava/lang/Object;

    const v7, 0x136c3

    invoke-static {v7, v4, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    aput-wide v6, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_15
    return-object v2
.end method


# virtual methods
.method bab(Lcom/nextmotion/kztui;Lcom/nextmotion/tamn;)Lcom/nextmotion/tamn;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const v2, 0x14ed9

    invoke-static {v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x2

    aget v15, v3, v4

    invoke-static {v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x3

    aget v20, v2, v3

    const v2, 0xc551

    invoke-static {v2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v21

    const v2, 0xae3e

    invoke-static {v2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/16 v2, 0x445

    invoke-static {v2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const v2, 0x12f2a

    invoke-static {v2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v16

    const/4 v2, 0x1

    new-array v5, v2, [Ljava/lang/Object;

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    const v9, 0x12f86

    const/4 v10, 0x0

    invoke-static {v9, v10, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v5, v6

    const/16 v7, 0xb64

    invoke-static {v7, v0, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v12, 0x46d1

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v10, v13}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v6

    invoke-static {v7, v0, v9}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    new-array v12, v2, [Ljava/lang/Object;

    const/16 v13, 0x60af

    new-array v14, v6, [Ljava/lang/Object;

    invoke-static {v13, v10, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v12, v6

    invoke-static {v7, v0, v12}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    if-nez v5, :cond_0

    const/4 v12, 0x1

    goto :goto_0

    :cond_0
    aget v10, v5, v6

    move v12, v10

    :goto_0
    if-nez v5, :cond_1

    const/16 v17, 0x1

    goto :goto_1

    :cond_1
    aget v5, v5, v2

    move/from16 v17, v5

    :goto_1
    if-nez v9, :cond_2

    const/4 v14, 0x1

    goto :goto_2

    :cond_2
    aget v5, v9, v6

    move v14, v5

    :goto_2
    if-nez v9, :cond_3

    const/16 v19, 0x1

    goto :goto_3

    :cond_3
    aget v5, v9, v2

    move/from16 v19, v5

    :goto_3
    if-nez v7, :cond_4

    const/4 v13, 0x0

    goto :goto_4

    :cond_4
    aget v5, v7, v6

    move v13, v5

    :goto_4
    if-nez v7, :cond_5

    const/16 v18, 0x0

    goto :goto_5

    :cond_5
    aget v5, v7, v2

    move/from16 v18, v5

    :goto_5
    if-nez v7, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    aget v5, v7, v4

    :goto_6
    if-nez v7, :cond_7

    const/4 v3, 0x0

    goto :goto_7

    :cond_7
    aget v3, v7, v3

    :goto_7
    add-int v7, v15, v13

    add-int/2addr v5, v7

    add-int/lit8 v7, v11, -0x1

    mul-int v7, v7, v14

    add-int/2addr v7, v2

    sub-int/2addr v5, v7

    div-int/2addr v5, v12

    add-int/2addr v5, v2

    add-int v7, v20, v18

    add-int/2addr v3, v7

    add-int/lit8 v7, v16, -0x1

    mul-int v7, v7, v19

    add-int/2addr v7, v2

    sub-int/2addr v3, v7

    div-int v3, v3, v17

    add-int/2addr v3, v2

    move v7, v3

    new-instance v10, Lcom/nextmotion/tamn;

    invoke-direct {v10}, Lcom/nextmotion/tamn;-><init>()V

    filled-new-array {v2, v8, v5, v3}, [I

    move-result-object v9

    iput-object v9, v10, Lcom/nextmotion/tamn;->my:[I

    mul-int v3, v3, v5

    mul-int v3, v3, v8

    new-array v3, v3, [F

    iput-object v3, v10, Lcom/nextmotion/tamn;->f:[F

    const v3, 0xcfb3

    invoke-static {v3, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, [F

    invoke-static {v3, v10}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [F

    const/16 v1, 0x4e5d

    invoke-static {v1, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, [F

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v6

    new-instance v3, Lcom/nextmotion/qhqaw;

    move-object v5, v3

    const v4, 0x12525

    invoke-static {v4, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    move-object v4, v10

    move-object v10, v0

    mul-int v0, v11, v16

    mul-int v22, v0, v21

    move-object/from16 v6, p0

    invoke-direct/range {v5 .. v24}, Lcom/nextmotion/qhqaw;-><init>(Lcom/nextmotion/hklz;II[F[FIIIIIIIIIIII[F[F)V

    aput-object v3, v1, v2

    const/16 v0, 0x4b58

    move-object/from16 v2, p0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public close()V
    .locals 3

    const/16 v0, 0x6ee2

    invoke-static {v0, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

.method dmj(Lcom/nextmotion/kztui;Ljava/util/Map;)Lcom/nextmotion/tamn;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/kztui;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/tamn;",
            ">;)",
            "Lcom/nextmotion/tamn;"
        }
    .end annotation

    move-object/from16 v0, p1

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0xdea5

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v2, v3

    const-wide/16 v4, 0x1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    const v4, 0x17927

    invoke-static {v4, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    long-to-int v2, v7

    if-ne v2, v5, :cond_3

    const v2, 0x1397a

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    array-length v4, v4

    new-array v7, v4, [Lcom/nextmotion/tamn;

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_0
    const v10, 0x14ed9

    if-ge v8, v4, :cond_0

    new-array v11, v1, [Ljava/lang/Object;

    aput-object p2, v11, v3

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    aget-object v12, v12, v8

    aput-object v12, v11, v5

    const v12, 0x1117a

    move-object/from16 v13, p0

    invoke-static {v12, v13, v11}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/tamn;

    aput-object v11, v7, v8

    invoke-static {v10, v11}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v5

    add-int/2addr v9, v10

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    move-object/from16 v13, p0

    aget-object v0, v7, v3

    invoke-static {v10, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v1

    aget-object v2, v7, v3

    invoke-static {v10, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v8, 0x3

    aget v2, v2, v8

    mul-int v11, v0, v2

    new-instance v12, Lcom/nextmotion/tamn;

    invoke-direct {v12}, Lcom/nextmotion/tamn;-><init>()V

    filled-new-array {v5, v9, v0, v2}, [I

    move-result-object v0

    iput-object v0, v12, Lcom/nextmotion/tamn;->my:[I

    mul-int v0, v11, v9

    new-array v0, v0, [F

    iput-object v0, v12, Lcom/nextmotion/tamn;->f:[F

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v0, v4, :cond_2

    aget-object v14, v7, v0

    invoke-static {v10, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v5

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v11, :cond_1

    const/4 v6, 0x5

    new-array v6, v6, [Ljava/lang/Object;

    const v8, 0xcfb3

    invoke-static {v8, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [F

    aput-object v16, v6, v3

    mul-int v16, v10, v15

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v6, v5

    invoke-static {v8, v12}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aput-object v8, v6, v1

    mul-int v8, v10, v9

    add-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v16, 0x3

    aput-object v8, v6, v16

    const/4 v8, 0x4

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v6, v8

    const v8, 0xd0be

    const/4 v1, 0x0

    invoke-static {v8, v1, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x3

    goto :goto_2

    :cond_1
    const/16 v16, 0x3

    add-int/2addr v2, v15

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x2

    const/4 v6, 0x0

    const/4 v8, 0x3

    const v10, 0x14ed9

    goto :goto_1

    :cond_2
    return-object v12

    :cond_3
    move-object/from16 v13, p0

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v5, [Ljava/lang/Object;

    const/16 v6, 0x5cd9

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v6, v8, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v3

    const v6, 0x11372

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v4, v3

    const v2, 0x1813f

    invoke-static {v2, v1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    const v3, 0xdac7

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method

.method get(Ljava/util/Map;Ljava/lang/String;)Lcom/nextmotion/tamn;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/tamn;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/nextmotion/tamn;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    const/16 v3, 0x583e

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tamn;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x1491e

    invoke-static {p1, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p2, v1, v2

    invoke-static {v3, p1, v1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/cxn;

    const/4 p2, 0x0

    if-nez p1, :cond_1

    move-object p1, p2

    goto :goto_0

    :cond_1
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const p1, 0x10b61

    invoke-static {p1, p2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tamn;

    :goto_0
    return-object p1
.end method

.method kj(Lcom/nextmotion/kztui;Lcom/nextmotion/tamn;)Lcom/nextmotion/tamn;
    .locals 25
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x1387e

    const/4 v7, 0x0

    invoke-static {v6, v7, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v3, v4

    const/16 v5, 0xb64

    invoke-static {v5, v0, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    new-array v6, v2, [Ljava/lang/Object;

    const v8, 0x12f86

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v6, v4

    invoke-static {v5, v0, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    new-array v8, v2, [Ljava/lang/Object;

    const/16 v9, 0x60af

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v5, v0, v8}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    const/16 v10, 0x3151

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v7, v11}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v9, v2

    const v12, 0x17927

    invoke-static {v12, v0, v9}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v0, v12, v10

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const v9, 0x14ed9

    invoke-static {v9, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v10, v10, v2

    invoke-static {v9, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v16, v11, v8

    invoke-static {v9, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v11, 0x3

    aget v20, v9, v11

    aget v17, v3, v4

    aget v21, v3, v2

    if-nez v6, :cond_1

    const/4 v14, 0x1

    goto :goto_1

    :cond_1
    aget v3, v6, v4

    move v14, v3

    :goto_1
    if-nez v6, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    aget v3, v6, v2

    :goto_2
    if-nez v5, :cond_3

    const/4 v15, 0x0

    goto :goto_3

    :cond_3
    aget v6, v5, v4

    move v15, v6

    :goto_3
    if-nez v5, :cond_4

    const/16 v19, 0x0

    goto :goto_4

    :cond_4
    aget v6, v5, v2

    move/from16 v19, v6

    :goto_4
    if-nez v5, :cond_5

    const/4 v6, 0x0

    goto :goto_5

    :cond_5
    aget v6, v5, v8

    :goto_5
    if-nez v5, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    aget v5, v5, v11

    :goto_6
    const v9, 0xf690

    if-eqz v0, :cond_7

    new-array v11, v2, [Ljava/lang/Object;

    add-int v12, v16, v15

    add-int/2addr v6, v12

    sub-int v6, v6, v17

    int-to-double v12, v6

    move/from16 v18, v3

    int-to-double v2, v14

    invoke-static {v12, v13}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v11, v4

    invoke-static {v9, v7, v11}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    goto :goto_7

    :cond_7
    move/from16 v18, v3

    const/4 v3, 0x1

    add-int v2, v16, v15

    add-int/2addr v2, v6

    sub-int v2, v2, v17

    div-int/2addr v2, v14

    :goto_7
    add-int/2addr v2, v3

    if-eqz v0, :cond_8

    new-array v6, v3, [Ljava/lang/Object;

    add-int v3, v20, v19

    add-int/2addr v5, v3

    sub-int v5, v5, v21

    int-to-double v11, v5

    move/from16 v3, v18

    int-to-double v7, v3

    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    div-double/2addr v11, v7

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v6, v4

    const/4 v5, 0x0

    invoke-static {v9, v5, v6}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    double-to-int v5, v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    goto :goto_8

    :cond_8
    move/from16 v3, v18

    const/4 v6, 0x1

    add-int v7, v20, v19

    add-int/2addr v7, v5

    sub-int v7, v7, v21

    div-int/2addr v7, v3

    add-int/lit8 v5, v7, 0x1

    :goto_8
    if-eqz v0, :cond_a

    add-int/lit8 v0, v2, -0x1

    mul-int v0, v0, v14

    add-int v6, v16, v15

    if-lt v0, v6, :cond_9

    add-int/lit8 v2, v2, -0x1

    :cond_9
    add-int/lit8 v0, v5, -0x1

    mul-int v6, v0, v3

    add-int v7, v20, v19

    if-lt v6, v7, :cond_a

    move v13, v0

    goto :goto_9

    :cond_a
    move v13, v5

    :goto_9
    new-instance v0, Lcom/nextmotion/tamn;

    invoke-direct {v0}, Lcom/nextmotion/tamn;-><init>()V

    const/4 v5, 0x1

    filled-new-array {v5, v10, v2, v13}, [I

    move-result-object v6

    iput-object v6, v0, Lcom/nextmotion/tamn;->my:[I

    mul-int v5, v2, v13

    mul-int v5, v5, v10

    new-array v5, v5, [F

    iput-object v5, v0, Lcom/nextmotion/tamn;->f:[F

    const v5, 0xcfb3

    invoke-static {v5, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, [F

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v4

    new-instance v2, Lcom/nextmotion/zeylh;

    invoke-static {v5, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, [F

    move-object v11, v2

    move-object/from16 v12, p0

    move/from16 v18, v3

    move/from16 v22, v10

    invoke-direct/range {v11 .. v24}, Lcom/nextmotion/zeylh;-><init>(Lcom/nextmotion/hklz;IIIIIIIIII[F[F)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/16 v2, 0x4b58

    move-object/from16 v3, p0

    invoke-static {v2, v3, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method pcl(Lcom/nextmotion/kztui;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x1491e

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x1397a

    invoke-static {v6, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    aget-object v7, v7, v4

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const/16 v7, 0x583e

    invoke-static {v7, v3, v5}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/cxn;

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    const v9, 0xbe9d

    invoke-static {v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    array-length v10, v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_6

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0x104d6

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v12, v5, v13}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v8

    const-wide/16 v12, 0x1

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    aput-object v14, v11, v4

    const v14, 0x17927

    invoke-static {v14, v1, v11}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    cmp-long v11, v14, v12

    if-nez v11, :cond_5

    invoke-static {v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v8

    invoke-static {v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v4

    invoke-static {v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v10

    invoke-static {v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v13, 0x3

    aget v9, v9, v13

    const v13, 0x111c6

    invoke-static {v13, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [F

    array-length v14, v14

    new-array v14, v14, [F

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v5, :cond_3

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v11, :cond_2

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v12, :cond_1

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v9, :cond_0

    mul-int v16, v15, v12

    add-int v16, v16, v4

    mul-int v16, v16, v9

    add-int v16, v16, v2

    mul-int v16, v16, v11

    add-int v16, v16, v7

    invoke-static {v13, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, [F

    mul-int v18, v15, v11

    add-int v18, v18, v7

    mul-int v18, v18, v12

    add-int v18, v18, v4

    mul-int v18, v18, v9

    add-int v18, v18, v2

    aget v17, v17, v18

    aput v17, v14, v16

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    const v2, 0x1491e

    goto :goto_2

    :cond_1
    add-int/lit8 v7, v7, 0x1

    const v2, 0x1491e

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v15, v15, 0x1

    const v2, 0x1491e

    const/4 v4, 0x1

    const/16 v7, 0x583e

    goto :goto_0

    :cond_3
    iput-object v14, v1, Lcom/nextmotion/kztui;->w:[F

    iput v5, v1, Lcom/nextmotion/kztui;->co:I

    iput v11, v1, Lcom/nextmotion/kztui;->wp:I

    iput v12, v1, Lcom/nextmotion/kztui;->ybc:I

    iput v9, v1, Lcom/nextmotion/kztui;->kw:I

    invoke-static {v6, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v2, v2

    if-le v2, v10, :cond_4

    invoke-static {v6, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v10

    new-array v3, v8, [Ljava/lang/Object;

    const v4, 0x8643

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-lez v2, :cond_4

    const v2, 0x1491e

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v10

    aput-object v4, v3, v8

    const/16 v4, 0x583e

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/cxn;

    invoke-static {v13, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    iput-object v2, v1, Lcom/nextmotion/kztui;->bias:[F

    :cond_4
    return-void

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const/16 v2, 0x2015

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const v2, 0x12dca

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v5, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_4
    throw v1

    :goto_5
    goto :goto_4
.end method

.method resize(Lcom/nextmotion/kztui;Ljava/util/Map;Lcom/nextmotion/tamn;)Lcom/nextmotion/tamn;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/kztui;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/tamn;",
            ">;",
            "Lcom/nextmotion/tamn;",
            ")",
            "Lcom/nextmotion/tamn;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const v2, 0x14ed9

    invoke-static {v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v14, 0x1

    aget v12, v3, v14

    invoke-static {v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    const/4 v4, 0x2

    aget v7, v3, v4

    invoke-static {v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v3, 0x3

    aget v11, v2, v3

    const v2, 0x1397a

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    const v6, 0x1117a

    const v8, 0x8643

    const/4 v10, 0x0

    if-le v5, v3, :cond_0

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v3

    new-array v13, v10, [Ljava/lang/Object;

    invoke-static {v8, v5, v13}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_0

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p2, v5, v10

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Ljava/lang/String;

    aget-object v13, v13, v3

    aput-object v13, v5, v14

    invoke-static {v6, v15, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/tamn;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/4 v13, 0x4

    if-eqz v5, :cond_1

    const v9, 0x16a98

    invoke-static {v9, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, [J

    if-eqz v18, :cond_1

    invoke-static {v9, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v6, v18

    check-cast v6, [J

    array-length v6, v6

    if-ne v6, v13, :cond_1

    invoke-static {v9, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v14, v2, v4

    long-to-int v2, v14

    invoke-static {v9, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    aget-wide v8, v5, v3

    long-to-int v3, v8

    move-object/from16 v15, p0

    move v5, v2

    move v8, v3

    goto/16 :goto_2

    :cond_1
    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v5, v5

    if-le v5, v4, :cond_2

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v4

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-lez v5, :cond_2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object p2, v5, v10

    invoke-static {v2, v0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v4

    const/4 v6, 0x1

    aput-object v2, v5, v6

    const v2, 0x1117a

    move-object/from16 v15, p0

    invoke-static {v2, v15, v5}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tamn;

    goto :goto_1

    :cond_2
    move-object/from16 v15, p0

    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_3

    const v5, 0xcfb3

    invoke-static {v5, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-eqz v6, :cond_3

    invoke-static {v5, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v6, v6

    if-ne v6, v13, :cond_3

    int-to-float v6, v7

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v5, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v5, v8, v4

    mul-float v5, v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    aput-object v5, v9, v10

    const/16 v5, 0x3a93

    const/4 v6, 0x0

    invoke-static {v5, v6, v9}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    double-to-int v6, v8

    int-to-float v8, v11

    const/4 v9, 0x1

    new-array v13, v9, [Ljava/lang/Object;

    const v9, 0xcfb3

    invoke-static {v9, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    aget v2, v2, v3

    mul-float v2, v2, v8

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    aput-object v2, v13, v10

    const/4 v2, 0x0

    invoke-static {v5, v2, v13}, Lnp/protect/ۣۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    move v8, v2

    move v5, v6

    goto :goto_2

    :cond_3
    move v5, v7

    move v8, v11

    :goto_2
    new-array v2, v4, [Ljava/lang/Object;

    const v3, 0x17841

    new-array v6, v10, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v3, v9, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v10

    const v3, 0x17bef

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v9, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x1

    aput-object v3, v2, v6

    const/16 v3, 0x4e65

    invoke-static {v3, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/Object;

    const v13, 0xfd8b

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v13, v9, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v6, v10

    const v13, 0x107bf

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v13, v9, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    const/4 v14, 0x1

    aput-object v13, v6, v14

    invoke-static {v3, v0, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v3, 0x7cb7

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v9, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v2, v6, v10

    const v13, 0xa1a9

    invoke-static {v13, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6

    const v2, 0xae19

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v2, v9, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v0, v3, v10

    invoke-static {v13, v2, v3}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/16 v3, 0x3c12

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v3, v9, v6}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/Object;

    aput-object v0, v6, v10

    invoke-static {v13, v3, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    int-to-float v0, v7

    int-to-float v3, v5

    div-float v9, v0, v3

    int-to-float v13, v11

    int-to-float v14, v8

    div-float v16, v13, v14

    const/16 v19, 0x0

    const/high16 v20, 0x3f800000    # 1.0f

    const/4 v10, 0x1

    if-le v5, v10, :cond_4

    sub-float v0, v0, v20

    sub-float v3, v3, v20

    div-float/2addr v0, v3

    move v3, v0

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    :goto_3
    if-le v8, v10, :cond_5

    sub-float v13, v13, v20

    sub-float v14, v14, v20

    div-float/2addr v13, v14

    goto :goto_4

    :cond_5
    const/4 v13, 0x0

    :goto_4
    new-instance v14, Lcom/nextmotion/tamn;

    invoke-direct {v14}, Lcom/nextmotion/tamn;-><init>()V

    filled-new-array {v10, v12, v5, v8}, [I

    move-result-object v0

    iput-object v0, v14, Lcom/nextmotion/tamn;->my:[I

    mul-int v0, v5, v8

    mul-int v0, v0, v12

    new-array v0, v0, [F

    iput-object v0, v14, Lcom/nextmotion/tamn;->f:[F

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v18, 0x0

    aput-object v0, v4, v18

    new-instance v18, Lcom/nextmotion/elbg;

    const v0, 0xcfb3

    invoke-static {v0, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, [F

    invoke-static {v0, v14}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, [F

    move-object/from16 v0, v18

    move-object/from16 v1, p0

    move-object v15, v4

    move v4, v6

    move v6, v9

    move v9, v13

    const/16 v20, 0x1

    move/from16 v10, v16

    move-object/from16 v13, v17

    move-object/from16 v16, v14

    move-object/from16 v14, v19

    invoke-direct/range {v0 .. v14}, Lcom/nextmotion/elbg;-><init>(Lcom/nextmotion/hklz;ZFZIFIIFFII[F[F)V

    const/4 v0, 0x1

    aput-object v18, v15, v0

    const/16 v0, 0x4b58

    move-object v2, v15

    invoke-static {v0, v1, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v16

    :cond_6
    move-object v1, v15

    const/4 v0, 0x1

    new-instance v3, Ljava/lang/IllegalStateException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v0, [Ljava/lang/Object;

    const v6, 0x15ea1

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v6, v9, v8}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v7

    const v6, 0x11372

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v2, v0, v7

    invoke-static {v6, v4, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v2, v7, [Ljava/lang/Object;

    const v4, 0xdac7

    invoke-static {v4, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
.end method

.method rn(Lcom/nextmotion/kztui;Ljava/util/Map;)Lcom/nextmotion/tamn;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/nextmotion/kztui;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/tamn;",
            ">;)",
            "Lcom/nextmotion/tamn;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x30a5

    invoke-static {v2, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v5, 0x14eb9

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aput-object v2, v7, v3

    const v8, 0xa1a9

    invoke-static {v8, v4, v7}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    new-array v2, v5, [Ljava/lang/Object;

    const v4, 0xdf6e

    invoke-static {v4, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-array v4, v5, [Ljava/lang/Object;

    const v5, 0xbaf9

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v3

    const/16 v5, 0x583e

    invoke-static {v5, v1, v4}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/eutj;

    const v4, 0x1383f

    invoke-static {v4, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/cxn;

    aput-object v1, v2, v3

    const v1, 0x10b61

    invoke-static {v1, v6, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/nextmotion/tamn;

    goto/16 :goto_b

    :cond_0
    const/4 v4, 0x2

    new-array v7, v4, [Ljava/lang/Object;

    aput-object p2, v7, v3

    const v9, 0x1397a

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v3

    aput-object v10, v7, v5

    const v10, 0x1117a

    invoke-static {v10, v0, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/tamn;

    const/16 v11, 0x7233

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v11, v6, v12}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v2, v12, v3

    invoke-static {v8, v11, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const v12, 0x16a98

    if-eqz v11, :cond_1

    new-instance v1, Lcom/nextmotion/tamn;

    invoke-direct {v1}, Lcom/nextmotion/tamn;-><init>()V

    const v2, 0x14ed9

    invoke-static {v2, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    array-length v4, v4

    new-array v4, v4, [J

    iput-object v4, v1, Lcom/nextmotion/tamn;->l:[J

    :goto_1
    invoke-static {v12, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    array-length v4, v4

    if-ge v3, v4, :cond_18

    invoke-static {v12, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    invoke-static {v2, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    int-to-long v5, v5

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const v11, 0xca6e

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v11, v6, v13}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v2, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/16 v13, 0x410d

    const-wide/16 v14, 0x0

    if-eqz v11, :cond_5

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v5

    aput-object v1, v2, v5

    invoke-static {v10, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tamn;

    new-instance v2, Lcom/nextmotion/tamn;

    invoke-direct {v2}, Lcom/nextmotion/tamn;-><init>()V

    invoke-static {v12, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    array-length v4, v4

    new-array v4, v4, [J

    iput-object v4, v2, Lcom/nextmotion/tamn;->l:[J

    :goto_2
    invoke-static {v12, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    array-length v4, v4

    if-ge v3, v4, :cond_3

    invoke-static {v12, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    aget-wide v5, v4, v3

    cmp-long v4, v5, v14

    if-gez v4, :cond_2

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    array-length v4, v4

    int-to-long v8, v4

    add-long/2addr v5, v8

    :cond_2
    invoke-static {v12, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [J

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [J

    long-to-int v6, v5

    aget-wide v5, v8, v6

    aput-wide v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, v2, Lcom/nextmotion/tamn;->vtl:Z

    :cond_4
    move-object v1, v2

    goto/16 :goto_b

    :cond_5
    const v11, 0xfab9

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v11, v6, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v8, v11, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_6

    new-instance v1, Lcom/nextmotion/tamn;

    invoke-direct {v1}, Lcom/nextmotion/tamn;-><init>()V

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iput-object v2, v1, Lcom/nextmotion/tamn;->l:[J

    iput-boolean v3, v1, Lcom/nextmotion/tamn;->vtl:Z

    goto/16 :goto_b

    :cond_6
    const v11, 0x12d3e

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v11, v6, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v8, v11, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    if-eqz v1, :cond_7

    new-instance v1, Lcom/nextmotion/tamn;

    invoke-direct {v1}, Lcom/nextmotion/tamn;-><init>()V

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    iput-object v2, v1, Lcom/nextmotion/tamn;->l:[J

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/nextmotion/tamn;->vtl:Z

    goto/16 :goto_b

    :cond_7
    move-object v1, v7

    goto/16 :goto_b

    :cond_8
    const v11, 0x16145

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v11, v6, v13}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    new-array v13, v5, [Ljava/lang/Object;

    aput-object v2, v13, v3

    invoke-static {v8, v11, v13}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_c

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Ljava/lang/String;

    aget-object v8, v8, v5

    aput-object v8, v2, v5

    invoke-static {v10, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tamn;

    invoke-static {v12, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    aget-wide v13, v2, v3

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v4

    aput-object v1, v2, v5

    invoke-static {v10, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tamn;

    invoke-static {v12, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    aget-wide v8, v1, v3

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    array-length v1, v1

    const-wide/16 v10, 0x0

    cmp-long v2, v13, v10

    move-object/from16 v17, v7

    if-gez v2, :cond_9

    int-to-long v6, v1

    add-long/2addr v13, v6

    :cond_9
    cmp-long v2, v8, v10

    if-gez v2, :cond_a

    int-to-long v6, v1

    add-long/2addr v8, v6

    :cond_a
    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v3

    new-array v6, v4, [Ljava/lang/Object;

    int-to-long v10, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v3

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v6, v5

    const v1, 0xeaff

    const/4 v7, 0x0

    invoke-static {v1, v7, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v2, v5

    const v6, 0xdf39

    invoke-static {v6, v7, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    new-array v2, v4, [Ljava/lang/Object;

    const-wide/16 v15, 0x0

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    aput-object v18, v2, v3

    new-array v15, v4, [Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v15, v3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v15, v5

    invoke-static {v1, v7, v15}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v2, v5

    invoke-static {v6, v7, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v8, Lcom/nextmotion/tamn;

    invoke-direct {v8}, Lcom/nextmotion/tamn;-><init>()V

    new-array v4, v4, [Ljava/lang/Object;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v4, v3

    sub-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v6, v7, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v2, v1

    new-array v1, v2, [J

    iput-object v1, v8, Lcom/nextmotion/tamn;->l:[J

    :goto_3
    invoke-static {v12, v8}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    array-length v1, v1

    if-ge v3, v1, :cond_b

    invoke-static {v12, v8}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [J

    move-object/from16 v7, v17

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    long-to-int v4, v13

    add-int/2addr v4, v3

    aget-wide v4, v2, v4

    aput-wide v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    move-object v1, v8

    goto/16 :goto_b

    :cond_c
    const v6, 0xa4d9

    new-array v11, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v6, v13, v11}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Object;

    aput-object v2, v11, v3

    invoke-static {v8, v6, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v11, 0x3

    if-eqz v6, :cond_f

    invoke-static {v12, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [J

    if-eqz v2, :cond_e

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v6, v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_4
    if-ge v7, v6, :cond_d

    new-array v13, v4, [Ljava/lang/Object;

    aput-object p2, v13, v3

    aget-object v14, v2, v7

    aput-object v14, v13, v5

    invoke-static {v10, v0, v13}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/tamn;

    invoke-static {v12, v13}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [J

    array-length v13, v13

    add-int/lit8 v7, v7, 0x1

    add-int/2addr v8, v13

    goto :goto_4

    :cond_d
    new-instance v2, Lcom/nextmotion/tamn;

    invoke-direct {v2}, Lcom/nextmotion/tamn;-><init>()V

    new-array v6, v8, [J

    iput-object v6, v2, Lcom/nextmotion/tamn;->l:[J

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    array-length v6, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v7, v6, :cond_4

    new-array v9, v4, [Ljava/lang/Object;

    aput-object p2, v9, v3

    aget-object v13, v1, v7

    aput-object v13, v9, v5

    invoke-static {v10, v0, v9}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/tamn;

    invoke-static {v12, v9}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [J

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    aput-object v9, v13, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v5

    invoke-static {v12, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [J

    aput-object v14, v13, v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v11

    array-length v14, v9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v16, 0x4

    aput-object v14, v13, v16

    const v14, 0xd0be

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v9, v9

    add-int/2addr v8, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_e
    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object p2, v2, v5

    const/16 v1, 0x199f

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_f
    const v6, 0xe886

    new-array v12, v3, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v6, v13, v12}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/Object;

    aput-object v2, v12, v3

    invoke-static {v8, v6, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v12, 0x3056

    const v13, 0xcfb3

    if-eqz v6, :cond_11

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v3

    const/4 v2, 0x0

    invoke-static {v12, v2, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tamn;

    :goto_6
    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    array-length v2, v2

    if-ge v3, v2, :cond_18

    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v4, v4, v3

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-gez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    aget v5, v4, v3

    :goto_7
    aput v5, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    const v6, 0xf8f7

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v6, v15, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v8, v6, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_12

    new-array v1, v5, [Ljava/lang/Object;

    aput-object v7, v1, v3

    invoke-static {v12, v15, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tamn;

    const/4 v2, 0x0

    :goto_8
    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    if-ge v2, v4, :cond_18

    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v2

    neg-float v8, v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v6, v3

    const/16 v8, 0x4721

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    add-double/2addr v8, v10

    div-double/2addr v10, v8

    double-to-float v6, v10

    aput v6, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_12
    const v6, 0x9cbe

    new-array v14, v3, [Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v6, v15, v14}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v2, v14, v3

    invoke-static {v8, v6, v14}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_15

    new-array v2, v4, [Ljava/lang/Object;

    aput-object p2, v2, v3

    invoke-static {v9, v1}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v5

    aput-object v1, v2, v5

    invoke-static {v10, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tamn;

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v7, v2, v3

    const/4 v4, 0x0

    invoke-static {v12, v4, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tamn;

    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v6, v6

    if-ne v4, v6, :cond_13

    :goto_9
    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    if-ge v3, v4, :cond_4

    invoke-static {v13, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    aget v5, v5, v3

    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v3

    add-float/2addr v6, v5

    aput v6, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_13
    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [F

    array-length v4, v4

    if-ne v4, v5, :cond_14

    const/4 v4, 0x0

    :goto_a
    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    array-length v5, v5

    if-ge v4, v5, :cond_4

    invoke-static {v13, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-static {v13, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v4

    invoke-static {v13, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v3

    add-float/2addr v8, v6

    aput v8, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const/16 v2, 0x4aa6

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v2, v6, v3}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    const/4 v6, 0x0

    const/16 v9, 0x437a

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v9, v6, v10}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    new-array v6, v5, [Ljava/lang/Object;

    aput-object v2, v6, v3

    invoke-static {v8, v9, v6}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_16

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v7, v2, v5

    const v1, 0x12c4c

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_16
    const/16 v6, 0x4413

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6, v10, v9}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v3

    invoke-static {v8, v6, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_17

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object p2, v2, v5

    aput-object v7, v2, v4

    const/16 v1, 0x25ec

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_17
    const v6, 0x17cf1

    new-array v9, v3, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6, v10, v9}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/Object;

    aput-object v2, v9, v3

    invoke-static {v8, v6, v9}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_19

    new-array v2, v4, [Ljava/lang/Object;

    aput-object v1, v2, v3

    aput-object v7, v2, v5

    const v1, 0x92b5

    invoke-static {v1, v0, v2}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_18
    :goto_b
    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw v1

    :goto_d
    goto :goto_c
.end method

.method public run([F)[F
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/nextmotion/tamn;

    invoke-direct {v1}, Lcom/nextmotion/tamn;-><init>()V

    iput-object p1, v1, Lcom/nextmotion/tamn;->f:[F

    const p1, 0x8277

    invoke-static {p1, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v2, 0x56c

    invoke-static {v2, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x2c20

    invoke-static {v3, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    filled-new-array {v4, p1, v2, v3}, [I

    move-result-object p1

    iput-object p1, v1, Lcom/nextmotion/tamn;->my:[I

    const/4 p1, 0x2

    new-array v2, p1, [Ljava/lang/Object;

    const v3, 0x138e8

    invoke-static {v3, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v5, v2, v6

    aput-object v1, v2, v4

    const/16 v1, 0x46f

    invoke-static {v1, v0, v2}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    const v5, 0x108c4

    invoke-static {v5, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v8, v6, [Ljava/lang/Object;

    const v9, 0xac74

    invoke-static {v9, v7, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/16 v8, 0x583e

    if-ge v2, v7, :cond_3

    const v7, 0x1311a

    invoke-static {v7, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-static {v5, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v6

    const/16 v9, 0x1837

    invoke-static {v9, v5, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/kztui;

    new-array v7, p1, [Ljava/lang/Object;

    aput-object v5, v7, v6

    aput-object v0, v7, v4

    const v9, 0xca11

    invoke-static {v9, p0, v7}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/tamn;

    new-array v9, p1, [Ljava/lang/Object;

    const v10, 0x12496

    invoke-static {v10, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    aget-object v10, v10, v6

    aput-object v10, v9, v6

    aput-object v7, v9, v4

    invoke-static {v1, v0, v9}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x1397a

    invoke-static {v7, v5}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    array-length v7, v5

    const/4 v9, 0x0

    :goto_1
    if-ge v9, v7, :cond_1

    aget-object v10, v5, v9

    const v11, 0x178f1

    invoke-static {v11, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    new-array v12, v4, [Ljava/lang/Object;

    aput-object v10, v12, v6

    invoke-static {v8, v11, v12}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_0

    const/16 v12, 0x3376

    new-array v13, v6, [Ljava/lang/Object;

    invoke-static {v12, v11, v13}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v2, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v11, v6

    const v12, 0xa1a9

    invoke-static {v12, v10, v11}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_0

    new-array v11, v4, [Ljava/lang/Object;

    aput-object v10, v11, v6

    const v10, 0xf4ce

    invoke-static {v10, v0, v11}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_2
    new-instance p1, Ljava/lang/InterruptedException;

    const/4 v0, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v2, 0x20c1

    invoke-static {v2, v0, v1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-array p1, v4, [Ljava/lang/Object;

    const v1, 0x12a62

    invoke-static {v1, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, p1, v6

    invoke-static {v8, v0, p1}, Lnp/protect/۟ۢۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tamn;

    const v0, 0xcfb3

    invoke-static {v0, p1}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    return-object p1
.end method

.method public threads()I
    .locals 1

    const/16 v0, 0x4cf6

    invoke-static {v0, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method wku(ILcom/nextmotion/ptyx;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const v0, 0x1311a

    invoke-static {v0, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x2

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x4cf6

    invoke-static {v4, p0}, Lnp/protect/۟۟۟۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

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

    const p1, 0x90c3

    invoke-static {p1, p2, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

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

    const/16 v8, 0x6ee2

    invoke-static {v8, p0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/ExecutorService;

    new-array v9, v5, [Ljava/lang/Object;

    new-instance v10, Lcom/nextmotion/lus;

    invoke-direct {v10, p0, p2, v4, v6}, Lcom/nextmotion/lus;-><init>(Lcom/nextmotion/hklz;Lcom/nextmotion/ptyx;II)V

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

    const/16 p2, 0x20c1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v0}, Lnp/protect/ۤ۠ۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    throw p1

    :goto_4
    goto :goto_3
.end method
