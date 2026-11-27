.class final Lcom/nextmotion/uto;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/vwlp;


# static fields
.field private static final short:[S


# instance fields
.field final fmt:I

.field final info:Lcom/nextmotion/fhlk;

.field final str:I

.field final uri:Landroid/net/Uri;

.field final video:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/uto;->short:[S

    return-void

    :array_0
    .array-data 2
        0x7b2s
        0x785s
        0x78ds
        0x78fs
        0x796s
        0x789s
        0x78es
        0x787s
        0x7c0s
        0x7aes
        0x78fs
        0x789s
        0x793s
        0x785s
        0x27c6s
        0xb0cs
        0xb43s
        0xb0cs
        0xb4fs
        0xb16s
        0xb43s
        0x7d6s
        0x7f3s
        0x7f2s
        0x7f2s
        0x7efs
        0x7e8s
        0x7e1s
        0x7a6s
        0x7d2s
        0x7ees
        0x7e3s
        0x7a6s
        0x7d5s
        0x7e9s
        0x7f3s
        0x7e8s
        0x7e2s
        0x7a6s
        0x7c4s
        0x7e7s
        0x7e5s
        0x7eds
        0x27a0s
        0xb43s
        0xb5cs
        0xb51s
        0xb50s
        0xb5as
        0xb1as
        0xb58s
        0xb45s
        0xb01s
    .end array-data
.end method

.method constructor <init>(Landroid/net/Uri;Lcom/nextmotion/fhlk;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/uto;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/uto;->info:Lcom/nextmotion/fhlk;

    iput-boolean p3, p0, Lcom/nextmotion/uto;->video:Z

    iput p4, p0, Lcom/nextmotion/uto;->fmt:I

    iput p5, p0, Lcom/nextmotion/uto;->str:I

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8730

    invoke-static {v1}, Lnp/protect/۟ۤۢۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7e0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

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

    const v1, 0x8730

    invoke-static {v1}, Lnp/protect/۟ۤۢۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb22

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8730

    invoke-static {v1}, Lnp/protect/۟ۤۢۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x786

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8730

    invoke-static {v1}, Lnp/protect/۟ۤۢۥ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb35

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


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public run(Landroid/content/Context;Lcom/nextmotion/dfnd;[ZLjava/io/File;)Ljava/lang/String;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p4

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    new-array v6, v5, [Ljava/lang/Object;

    const v7, 0xfb17

    const/4 v8, 0x0

    invoke-static {v7, v8, v6}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    const/4 v7, 0x1

    aput-object v6, v4, v7

    const v6, 0xa05f

    invoke-static {v6, v0, v4}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x141c9

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_0

    new-instance v9, Ljava/io/File;

    const v10, 0x160f1

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v2, v11}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0x165d1

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v13, v2, v14}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v5

    const v13, 0x11372

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/StringBuilder;

    new-array v12, v7, [Ljava/lang/Object;

    const v14, 0x1862d

    new-array v15, v5, [Ljava/lang/Object;

    invoke-static {v14, v8, v15}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v12, v5

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/StringBuilder;

    new-array v12, v5, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v11, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v9, v2

    :goto_0
    const v10, 0x10a24

    invoke-static {v10, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/fhlk;

    const v12, 0xd949

    invoke-static {v12, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-lez v11, :cond_1

    invoke-static {v10, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/fhlk;

    invoke-static {v12, v11}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_1

    :cond_1
    const v11, 0xbb80

    :goto_1
    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v12, v5

    invoke-static {v10, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/fhlk;

    const v13, 0xacaa

    invoke-static {v13, v10}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v7

    const/16 v10, 0x4b4d

    invoke-static {v10, v8, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-eqz v12, :cond_2

    const/16 v12, 0x384

    goto :goto_2

    :cond_2
    const/16 v12, 0x3e7

    :goto_2
    const/16 v13, 0x42ca

    const v14, 0x12476

    :try_start_0
    invoke-static {v13, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/net/Uri;

    new-instance v13, Lcom/nextmotion/xugl;

    filled-new-array {v11, v10}, [I

    move-result-object v10

    invoke-direct {v13, v1, v10, v9}, Lcom/nextmotion/xugl;-><init>(Lcom/nextmotion/uto;[ILjava/io/File;)V

    new-instance v10, Lcom/nextmotion/edz;

    invoke-direct {v10, v1, v12, v0}, Lcom/nextmotion/edz;-><init>(Lcom/nextmotion/uto;ILcom/nextmotion/dfnd;)V

    const/4 v11, 0x7

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p1, v11, v5

    aput-object v15, v11, v7

    const-wide/16 v16, 0x0

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v15, 0x3

    aput-object v12, v11, v15

    const/4 v12, 0x4

    aput-object p3, v11, v12

    const/4 v12, 0x5

    aput-object v13, v11, v12

    const/4 v13, 0x6

    aput-object v10, v11, v13

    const/16 v10, 0x3cc7

    invoke-static {v10, v8, v11}, Lnp/protect/ۡ۠۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_3

    const v0, 0x144e8

    invoke-static {v0}, Lnp/protect/ۡ۠۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/16 v2, 0x4363

    invoke-static {v2, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v0, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_4

    :cond_3
    :try_start_1
    new-array v10, v3, [Ljava/lang/Object;

    const/16 v11, 0x38e

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v5

    new-array v11, v5, [Ljava/lang/Object;

    const v13, 0xa7e4

    invoke-static {v13, v8, v11}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v7

    invoke-static {v6, v0, v10}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v12, [Ljava/lang/Object;

    aput-object p1, v0, v5

    const/16 v6, 0x42ca

    invoke-static {v6, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/net/Uri;

    aput-object v6, v0, v7

    aput-object v9, v0, v3

    aput-object v2, v0, v15

    const/4 v2, 0x4

    aput-object p3, v0, v2

    const/16 v2, 0x73be

    invoke-static {v2, v8, v0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v5, [Ljava/lang/Object;

    const/16 v2, 0x52d9

    invoke-static {v2, v8, v0}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_4
    :goto_4
    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v14, v9, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_5
    goto :goto_6

    :goto_5
    throw v0

    :goto_6
    goto :goto_5
.end method
