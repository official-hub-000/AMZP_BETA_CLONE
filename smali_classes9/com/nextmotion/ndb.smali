.class final Lcom/nextmotion/ndb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# static fields
.field private static final short:[S


# instance fields
.field final info:Lcom/nextmotion/fhlk;

.field final o:Lcom/nextmotion/dnap;

.field final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x58

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ndb;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbbes
        0xb81s
        0xb82s
        0xb9as
        0xb84s
        0xb83s
        0xb8as
        0xbcds
        0xba9s
        0xb82s
        0xb9as
        0xb83s
        0xbcds
        0xbb9s
        0xb85s
        0xb88s
        0xbcds
        0xbacs
        0xb98s
        0xb89s
        0xb84s
        0xb82s
        0x2bcbs
        0xc19s
        0xc1as
        0xc28s
        0xc03s
        0xc00s
        0xc1es
        0xc0fs
        0xc28s
        0xc16s
        0xc02s
        0xc13s
        0xc1es
        0xc18s
        0xc59s
        0xc1as
        0xc43s
        0xc16s
        0x6d0s
        0x6e7s
        0x6ecs
        0x6e6s
        0x6e7s
        0x6f0s
        0x6ebs
        0x6ecs
        0x6e5s
        0x6a2s
        0x6c4s
        0x6f0s
        0x6e3s
        0x6efs
        0x6e7s
        0x6f1s
        0x26a4s
        0x2aes
        0x2b1s
        0x2bcs
        0x2bds
        0x2b7s
        0x2f7s
        0x2b5s
        0x2a8s
        0x2ecs
        0x447s
        0x444s
        0x45ds
        0x47es
        0x460s
        0x471s
        0x47ds
        0x466s
        0x47bs
        0x66bs
        0x67fs
        0x66es
        0x663s
        0x665s
        0x62as
        0x679s
        0x661s
        0x663s
        0x67as
        0x67as
        0x66fs
        0x66es
    .end array-data
.end method

.method constructor <init>(Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/dnap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/ndb;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/ndb;->info:Lcom/nextmotion/fhlk;

    iput-object p3, p0, Lcom/nextmotion/ndb;->o:Lcom/nextmotion/dnap;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbed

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc77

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x28

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x682

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1191c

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

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2d8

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x42

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x409

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c15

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

    const v1, 0x119af

    invoke-static {v1}, Lnp/protect/ۥۣۨۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x60a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    const v2, 0x16539

    invoke-static {v2, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dnap;

    const v4, 0x8baf

    invoke-static {v4, v3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v14, 0x1

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    const v5, 0x134c2

    invoke-static {v5}, Lnp/protect/ۣ۟۟ۤۧ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [D

    invoke-static {v2, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/dnap;

    const/16 v7, 0x3769

    invoke-static {v7, v6}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    aget-wide v6, v5, v6

    move-wide v7, v6

    goto :goto_1

    :cond_1
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    move-wide v7, v5

    :goto_1
    const/16 v5, 0x64a0

    const v12, 0x12476

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v5, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/fhlk;

    const/16 v9, 0x1b83

    invoke-static {v9, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const v9, 0xa05f

    const v11, 0xa93f

    const/4 v5, 0x2

    const-wide/16 v16, 0x0

    if-ltz v6, :cond_5

    const/16 v6, 0x16f7

    if-eqz v3, :cond_2

    invoke-static {v2, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v2, v18

    check-cast v2, Lcom/nextmotion/dnap;

    invoke-static {v6, v2}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_5

    :cond_2
    if-eqz v3, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    aput-object v4, v2, v15

    new-array v3, v15, [Ljava/lang/Object;

    const v5, 0xea6d

    invoke-static {v5, v10, v3}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v14

    invoke-static {v9, v13, v2}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/io/File;

    new-array v3, v15, [Ljava/lang/Object;

    const v5, 0xd570

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    new-array v5, v15, [Ljava/lang/Object;

    const/16 v9, 0x3cbe

    invoke-static {v9, v10, v5}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v2, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    new-array v3, v15, [Ljava/lang/Object;

    invoke-static {v12, v2, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v11, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;

    const v5, 0x16539

    invoke-static {v5, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/dnap;

    invoke-static {v6, v9}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_3

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v0, v6, v15

    aput-object v3, v6, v14

    const/4 v3, 0x2

    aput-object v2, v6, v3

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    const/4 v9, 0x3

    aput-object v3, v6, v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v5, 0x4

    aput-object v3, v6, v5

    const/4 v3, 0x5

    aput-object p3, v6, v3

    const/4 v3, 0x6

    aput-object v13, v6, v3

    const/16 v3, 0x6203

    invoke-static {v3, v10, v6}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v2, v3, v15

    const v5, 0xf322

    invoke-static {v5, v10, v3}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/Uri;
    :try_end_2
    .catch Ljava/io/InterruptedIOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v9, v2

    move-wide/from16 v17, v16

    const/4 v2, 0x2

    move-object/from16 v16, v3

    goto :goto_3

    :catchall_0
    :try_start_3
    new-array v3, v15, [Ljava/lang/Object;

    const/16 v5, 0x1854

    invoke-static {v5, v10, v3}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-array v3, v15, [Ljava/lang/Object;

    const v5, 0xe5e7

    invoke-static {v5, v10, v3}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move-object v9, v2

    move-wide/from16 v17, v16

    const/4 v2, 0x2

    move-object/from16 v16, v10

    goto :goto_3

    :catch_0
    move-exception v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    move-object v10, v2

    const v4, 0x12476

    goto/16 :goto_5

    :cond_4
    :try_start_4
    invoke-static {v11, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const-wide/16 v5, -0x1

    move-object/from16 v16, v2

    move-wide/from16 v17, v5

    move-object v9, v10

    const/4 v2, 0x2

    goto :goto_3

    :cond_5
    move-object v9, v10

    move-wide/from16 v17, v16

    const/4 v2, 0x2

    move-object/from16 v16, v9

    :goto_3
    :try_start_5
    new-array v2, v2, [Ljava/lang/Object;

    aput-object v4, v2, v15

    new-array v3, v15, [Ljava/lang/Object;

    const v4, 0x93b7

    invoke-static {v4, v10, v3}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v14

    const v3, 0xa05f

    invoke-static {v3, v13, v2}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/nextmotion/yud;

    invoke-static {v11, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/net/Uri;

    const/16 v2, 0x64a0

    invoke-static {v2, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/nextmotion/fhlk;

    const v2, 0x16539

    invoke-static {v2, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/nextmotion/dnap;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v2, v6

    move-object/from16 v3, p1

    move-object v0, v6

    move-object v6, v11

    move-object v11, v9

    move-object/from16 v9, v16

    move-object/from16 v19, v11

    move-wide/from16 v10, v17

    move-object/from16 v12, p3

    move-object/from16 v13, p2

    :try_start_6
    invoke-direct/range {v2 .. v13}, Lcom/nextmotion/yud;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/dnap;DLandroid/net/Uri;J[ZLcom/nextmotion/dfnd;)V

    new-array v2, v14, [Ljava/lang/Object;

    aput-object p4, v2, v15

    const/16 v3, 0x7900

    invoke-static {v3, v0, v2}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v15, [Ljava/lang/Object;

    const v2, 0x16718

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v2, v19

    if-eqz v2, :cond_6

    new-array v3, v15, [Ljava/lang/Object;

    const v4, 0x12476

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_6
    return-object v0

    :catchall_2
    move-exception v0

    move-object/from16 v2, v19

    goto :goto_4

    :catchall_3
    move-exception v0

    move-object v2, v9

    :goto_4
    const v4, 0x12476

    move-object v10, v2

    goto :goto_5

    :catchall_4
    move-exception v0

    move-object v3, v10

    const v4, 0x12476

    move-object v10, v3

    :goto_5
    if-eqz v10, :cond_7

    new-array v2, v15, [Ljava/lang/Object;

    invoke-static {v4, v10, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_7
    throw v0
.end method
