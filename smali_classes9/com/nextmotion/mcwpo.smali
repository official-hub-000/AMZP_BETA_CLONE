.class final Lcom/nextmotion/mcwpo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# static fields
.field private static final short:[S


# instance fields
.field final info:Lcom/nextmotion/fhlk;

.field final o:Lcom/nextmotion/xccz;

.field final uri:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/mcwpo;->short:[S

    return-void

    :array_0
    .array-data 2
        0x9ffs
        0x9d3s
        0x9d2s
        0x9cas
        0x9d9s
        0x9ces
        0x9c8s
        0x9d5s
        0x9d2s
        0x9dbs
        0x299as
    .end array-data
.end method

.method constructor <init>(Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/xccz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/mcwpo;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/mcwpo;->info:Lcom/nextmotion/fhlk;

    iput-object p3, p0, Lcom/nextmotion/mcwpo;->o:Lcom/nextmotion/xccz;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11a61

    invoke-static {v1}, Lnp/protect/ۡ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9bc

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


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3a35

    const/4 v10, 0x0

    invoke-static {v4, v10, v3}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v1, v4

    const v3, 0xa05f

    invoke-static {v3, v9, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x4755

    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/fhlk;

    const v6, 0xd949

    invoke-static {v6, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/fhlk;

    invoke-static {v6, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const v3, 0xac44

    :goto_0
    const v11, 0x14cee

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/xccz;

    const/16 v7, 0x2d0b

    invoke-static {v7, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/xccz;

    invoke-static {v7, v6}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/xccz;

    const v12, 0xc4bc

    invoke-static {v12, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v13, 0xacaa

    const/16 v14, 0x4b4d

    if-ne v7, v4, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/xccz;

    invoke-static {v12, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_3

    new-array v7, v0, [Ljava/lang/Object;

    aput-object v5, v7, v2

    new-array v12, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v2

    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/nextmotion/fhlk;

    invoke-static {v13, v15}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v12, v4

    const v15, 0x17221

    invoke-static {v15, v10, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v4

    invoke-static {v14, v10, v7}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    :cond_3
    :goto_2
    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/xccz;

    const v12, 0x15519

    invoke-static {v12, v7}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v17, 0x0

    cmp-long v7, v15, v17

    if-lez v7, :cond_4

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/xccz;

    invoke-static {v12, v7}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_4
    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/fhlk;

    const/16 v15, 0x42ac

    invoke-static {v15, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v7, v19, v17

    if-lez v7, :cond_5

    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/fhlk;

    invoke-static {v15, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_5
    move-wide/from16 v15, v17

    :goto_4
    const v7, 0x1307c

    cmp-long v19, v15, v17

    if-lez v19, :cond_6

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Lcom/nextmotion/xccz;

    invoke-static {v7, v12}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    sub-long v15, v15, v21

    goto :goto_5

    :cond_6
    move-wide/from16 v15, v17

    :goto_5
    cmp-long v12, v15, v17

    if-lez v12, :cond_7

    int-to-long v13, v6

    mul-long v15, v15, v13

    const-wide/32 v13, 0xf4240

    div-long/2addr v15, v13

    goto :goto_6

    :cond_7
    move-wide/from16 v15, v17

    :goto_6
    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/nextmotion/xccz;

    const v14, 0x17ef6

    invoke-static {v14, v13}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    int-to-float v13, v13

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v13, v14

    new-array v14, v0, [Ljava/lang/Object;

    aput-object v5, v14, v2

    invoke-static {v1, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/fhlk;

    const v5, 0xacaa

    invoke-static {v5, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v14, v4

    const/16 v1, 0x4b4d

    invoke-static {v1, v10, v14}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v5, 0x7

    new-array v12, v5, [Ljava/lang/Object;

    aput-object p1, v12, v2

    const v2, 0x9c43

    invoke-static {v2, v8}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    aput-object v2, v12, v4

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/xccz;

    invoke-static {v7, v2}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v12, v0

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/xccz;

    const v2, 0x15519

    invoke-static {v2, v0}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v12, v2

    const/4 v0, 0x4

    aput-object p3, v12, v0

    new-instance v14, Lcom/nextmotion/afwui;

    filled-new-array {v3, v1}, [I

    move-result-object v2

    move-object v0, v14

    move-object/from16 v1, p0

    move-wide v3, v15

    move v5, v6

    move-object/from16 v6, p4

    move v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/nextmotion/afwui;-><init>(Lcom/nextmotion/mcwpo;[IJILjava/io/File;F)V

    const/4 v0, 0x5

    aput-object v14, v12, v0

    new-instance v0, Lcom/nextmotion/vldi;

    invoke-direct {v0, v8, v9}, Lcom/nextmotion/vldi;-><init>(Lcom/nextmotion/mcwpo;Lcom/nextmotion/dfnd;)V

    const/4 v1, 0x6

    aput-object v0, v12, v1

    const/16 v0, 0x3cc7

    invoke-static {v0, v10, v12}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const v0, 0x144e8

    invoke-static {v0}, Lnp/protect/ۡ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v11, v8}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/xccz;

    const/16 v2, 0x61bb

    invoke-static {v2, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aget-object v0, v0, v1

    return-object v0
.end method
