.class final Lcom/nextmotion/riyj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field act:I

.field af:Z

.field cfg:Lcom/nextmotion/wqv;

.field ctx:Landroid/content/Context;

.field fb:Z

.field h:Landroid/os/Handler;

.field holder:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field id:J

.field mrz:I

.field oh:Ljava/io/File;

.field ok:Z

.field out:Ljava/io/File;

.field tql:Z

.field uri:Landroid/net/Uri;

.field xyf:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x27

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/riyj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x2b8s
        0x2bbs
        0x2a0s
        0x29fs
        0x292s
        0xb31s
        0xb29s
        0xb34s
        0xb2ds
        0x2aes
        0x2ads
        0x2b6s
        0x29fs
        0x2a9s
        0x29fs
        0x255s
        0x216s
        0x20bs
        0x24fs
        0x589s
        0x58as
        0x591s
        0x5b8s
        0x586s
        0x5b8s
        0x7c5s
        0x786s
        0x7dfs
        0x78as
        0x2d3s
        0x2d0s
        0x2cbs
        0x2e2s
        0x2cds
        0x2e2s
        0x4des
        0x480s
        0x493s
        0x49ds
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

    const/16 v1, 0xd12

    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2f6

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xd12

    invoke-static {v2}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0xb46

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xffd4

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd12

    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2c0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c66

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xd12

    invoke-static {v2}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xf

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x27b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x4010

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd12

    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5e7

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

.method static q5()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xd12

    invoke-static {v2}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x19

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x7eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x17593

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0xd12

    invoke-static {v1}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x2bd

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

.method static q7()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xd12

    invoke-static {v2}, Lnp/protect/۟ۢۤۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x23

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x4f0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static tx(Lcom/nextmotion/riyj;)Lcom/nextmotion/swj;
    .locals 2

    new-instance v0, Lcom/nextmotion/swj;

    invoke-direct {v0}, Lcom/nextmotion/swj;-><init>()V

    const v1, 0x8b0d

    invoke-static {v1, p0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    iput-object p0, v0, Lcom/nextmotion/swj;->ctx:Landroid/content/Context;

    return-object v0
.end method

.method static uaz(Lcom/nextmotion/swj;Lcom/nextmotion/riyj;)V
    .locals 4

    const/16 v0, 0x436d

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const v2, 0x12a09

    invoke-static {v2, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    add-long/2addr v2, v0

    iput-wide v2, p1, Lcom/nextmotion/riyj;->xyf:J

    const v0, 0x8259

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p1, Lcom/nextmotion/riyj;->fb:Z

    const/16 v0, 0x5319

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p1, Lcom/nextmotion/riyj;->mrz:I

    const v0, 0x8b9d

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    iput-boolean p0, p1, Lcom/nextmotion/riyj;->af:Z

    :cond_0
    return-void
.end method


# virtual methods
.method ohj(Ljava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const v0, 0x14f94

    invoke-static {v0, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/nextmotion/wqv;

    const/4 v4, 0x1

    new-array v0, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v1, v0, v5

    const v6, 0x14f18

    const/4 v7, 0x0

    invoke-static {v6, v7, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/swj;

    const/16 v8, 0x3501

    invoke-static {v8, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/Uri;

    iput-object v8, v0, Lcom/nextmotion/swj;->uri:Landroid/net/Uri;

    const v9, 0xd1a8

    invoke-static {v9, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iput-wide v9, v0, Lcom/nextmotion/swj;->st:J

    const/16 v11, 0x7d09

    invoke-static {v11, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v0, Lcom/nextmotion/swj;->en:J

    const v13, 0x15bb5

    invoke-static {v13, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    iput v13, v0, Lcom/nextmotion/swj;->res:I

    const/4 v13, 0x4

    iput v13, v0, Lcom/nextmotion/swj;->q:I

    iput-boolean v4, v0, Lcom/nextmotion/swj;->okb:Z

    iput-object v2, v0, Lcom/nextmotion/swj;->out:Ljava/io/File;

    new-array v13, v5, [Ljava/lang/Object;

    const v14, 0x1549c

    invoke-static {v14, v0, v13}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v5, v1, Lcom/nextmotion/riyj;->ok:Z

    goto/16 :goto_2

    :cond_0
    const v0, 0x16d3b

    invoke-static {v0, v3}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v13, 0xbe5b

    const/4 v15, 0x2

    if-eq v0, v15, :cond_3

    :try_start_0
    new-instance v0, Lcom/nextmotion/hpdt;

    invoke-direct {v0}, Lcom/nextmotion/hpdt;-><init>()V

    const v15, 0x8b0d

    invoke-static {v15, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/Context;

    iput-object v15, v0, Lcom/nextmotion/hpdt;->ctx:Landroid/content/Context;

    iput-object v8, v0, Lcom/nextmotion/hpdt;->uri:Landroid/net/Uri;

    iput-wide v9, v0, Lcom/nextmotion/hpdt;->st:J

    iput-wide v11, v0, Lcom/nextmotion/hpdt;->en:J

    invoke-static {v13, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    if-nez v8, :cond_1

    move-object/from16 v8, p2

    :cond_1
    iput-object v8, v0, Lcom/nextmotion/hpdt;->out:Ljava/io/File;

    move-object/from16 v8, p3

    iput-object v8, v0, Lcom/nextmotion/hpdt;->tmp:Ljava/io/File;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v5

    const v0, 0x9432

    invoke-static {v0, v7, v8}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const v8, 0xfd57

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_2

    const v8, 0x9341

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const v8, 0x8cab

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v0, v9}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-boolean v4, v1, Lcom/nextmotion/riyj;->af:Z

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    :goto_0
    const/4 v0, 0x0

    :goto_1
    new-array v8, v4, [Ljava/lang/Object;

    aput-object v1, v8, v5

    invoke-static {v6, v7, v8}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/swj;

    const/16 v8, 0x5092

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v2, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v6, Lcom/nextmotion/swj;->path:Ljava/lang/String;

    iput-boolean v4, v6, Lcom/nextmotion/swj;->znk:Z

    const v2, 0x845f

    invoke-static {v2, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v6, Lcom/nextmotion/swj;->q:I

    const/16 v2, 0x266b

    invoke-static {v2, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iput-object v2, v6, Lcom/nextmotion/swj;->out:Ljava/io/File;

    invoke-static {v13, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    if-eqz v2, :cond_4

    if-nez v0, :cond_4

    iput-boolean v4, v1, Lcom/nextmotion/riyj;->af:Z

    iput-object v7, v1, Lcom/nextmotion/riyj;->oh:Ljava/io/File;

    :cond_4
    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v6, v2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v1, Lcom/nextmotion/riyj;->ok:Z

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v6, v3, v5

    aput-object v1, v3, v4

    const/16 v6, 0x5145

    invoke-static {v6, v7, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v5

    aput-object p2, v3, v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x1573c

    invoke-static {v0, v7, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void
.end method

.method public run()V
    .locals 5

    const v0, 0x138dc

    invoke-static {v0, p0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-array v0, v1, [Ljava/lang/Object;

    aput-object p0, v0, v3

    const v1, 0x148e6

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    :try_start_0
    new-array v0, v3, [Ljava/lang/Object;

    const/16 v4, 0x13b2

    invoke-static {v4, p0, v0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    iput-boolean v3, p0, Lcom/nextmotion/riyj;->ok:Z

    const v0, 0x9341

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x139db

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    iput v1, p0, Lcom/nextmotion/riyj;->act:I

    const v0, 0x14144

    invoke-static {v0, p0}, Lnp/protect/۟۟۟ۥ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v3

    const v2, 0x13880

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :goto_1
    return-void
.end method

.method work()V
    .locals 16

    move-object/from16 v1, p0

    const v0, 0x14f94

    invoke-static {v0, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/wqv;

    const v2, 0x16d3b

    invoke-static {v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x266b

    const/16 v4, 0x3501

    const v5, 0x8b0d

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-nez v2, :cond_1

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    aput-object v10, v2, v9

    invoke-static {v4, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/net/Uri;

    aput-object v10, v2, v8

    const v10, 0x9b45

    invoke-static {v10, v7, v2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    iput-boolean v8, v1, Lcom/nextmotion/riyj;->tql:Z

    iput v6, v0, Lcom/nextmotion/wqv;->aud:I

    goto :goto_0

    :cond_0
    const v2, 0x15cd9

    invoke-static {v2, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    aput-object v10, v2, v9

    const/16 v10, 0x4c18

    invoke-static {v10, v7, v2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/io/File;

    iput-object v2, v1, Lcom/nextmotion/riyj;->oh:Ljava/io/File;

    :cond_1
    :goto_0
    const v2, 0x174c3

    invoke-static {v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    invoke-static {v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v10, 0x3

    if-eqz v2, :cond_3

    new-array v2, v8, [Ljava/lang/Object;

    aput-object v1, v2, v9

    const v11, 0x14f18

    invoke-static {v11, v7, v2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/swj;

    invoke-static {v4, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    iput-object v4, v2, Lcom/nextmotion/swj;->uri:Landroid/net/Uri;

    const v11, 0xd1a8

    invoke-static {v11, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    iput-wide v11, v2, Lcom/nextmotion/swj;->st:J

    const/16 v13, 0x7d09

    invoke-static {v13, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    iput-wide v13, v2, Lcom/nextmotion/swj;->en:J

    const v15, 0x15bb5

    invoke-static {v15, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v2, Lcom/nextmotion/swj;->res:I

    const v15, 0x9594

    invoke-static {v15, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v2, Lcom/nextmotion/swj;->bwl:I

    const v15, 0x845f

    invoke-static {v15, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    iput v15, v2, Lcom/nextmotion/swj;->q:I

    const v15, 0x16464

    invoke-static {v15, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iput-boolean v15, v2, Lcom/nextmotion/swj;->hevc:Z

    invoke-static {v3, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    iput-object v3, v2, Lcom/nextmotion/swj;->out:Ljava/io/File;

    const/16 v3, 0x37cb

    invoke-static {v3, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v4, v2, Lcom/nextmotion/swj;->mfw:Landroid/net/Uri;

    iput-wide v11, v2, Lcom/nextmotion/swj;->xqi:J

    iput-wide v13, v2, Lcom/nextmotion/swj;->hkl:J

    :cond_2
    const v0, 0x1549c

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/nextmotion/riyj;->ok:Z

    new-array v0, v6, [Ljava/lang/Object;

    aput-object v2, v0, v9

    aput-object v1, v0, v8

    const/16 v2, 0x5145

    invoke-static {v2, v7, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xbe5b

    invoke-static {v0, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    const v2, 0x9b77

    invoke-static {v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v5, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v2, v9

    aput-object v4, v2, v8

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v6

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v10

    const/4 v3, 0x4

    aput-object v0, v2, v3

    const v0, 0xf525

    invoke-static {v0, v7, v2}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v8, v1, Lcom/nextmotion/riyj;->af:Z

    iput-object v7, v1, Lcom/nextmotion/riyj;->oh:Ljava/io/File;

    goto/16 :goto_1

    :cond_3
    invoke-static {v5, v1}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0xd570

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۢ۠ۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    const/16 v2, 0x40d5

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v2, v7, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const v5, 0xc95e

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v5, v7, v11}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v5, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    aput-object v11, v5, v9

    const/16 v11, 0x77c8

    invoke-static {v11, v4, v5}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-array v5, v8, [Ljava/lang/Object;

    const/16 v12, 0x5ff9

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v12, v7, v13}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v5, v9

    const v12, 0x11372

    invoke-static {v12, v4, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StringBuilder;

    new-instance v5, Ljava/io/File;

    new-array v13, v9, [Ljava/lang/Object;

    const v14, 0xdac7

    invoke-static {v14, v4, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v5, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const v13, 0x822d

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v7, v15}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    aput-object v15, v13, v9

    invoke-static {v11, v4, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/StringBuilder;

    new-array v13, v8, [Ljava/lang/Object;

    const/16 v15, 0x5c0a

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v15, v7, v6}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v13, v9

    invoke-static {v12, v4, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/StringBuilder;

    new-instance v6, Ljava/io/File;

    new-array v13, v9, [Ljava/lang/Object;

    invoke-static {v14, v4, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v6, v0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const v13, 0xb4bc

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v13, v7, v15}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v4, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v13, v9

    invoke-static {v11, v4, v13}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0xcde6

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3, v7, v11}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v9

    invoke-static {v12, v4, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-instance v2, Ljava/io/File;

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v14, v4, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const v3, 0x12476

    :try_start_0
    new-array v0, v10, [Ljava/lang/Object;

    aput-object v5, v0, v9

    aput-object v6, v0, v8

    const/4 v4, 0x2

    aput-object v2, v0, v4

    const v4, 0xe783

    invoke-static {v4, v1, v0}, Lnp/protect/۟ۢۤۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_4
    :goto_1
    return-void

    :catchall_0
    move-exception v0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v5, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v6, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v2, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    throw v0
.end method
