.class Lcom/nextmotion/dcu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final fn:J

.field final iaz:J

.field final jdu:Ljava/lang/String;

.field final lin:Landroid/net/Uri;

.field final ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xe

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/dcu;->short:[S

    return-void

    :array_0
    .array-data 2
        0x30as
        0x313s
        0x312s
        0x37cs
        0x37fs
        0x37es
        0x347s
        0x346s
        0x377s
        0x356s
        0x18ds
        0x18es
        0x180s
        0x185s
    .end array-data
.end method

.method constructor <init>(Ljava/lang/String;Landroid/app/Activity;Landroid/net/Uri;Lcom/alightcreative/app/motion/scene/SceneHolder;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/dcu;->jdu:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/dcu;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/dcu;->lin:Landroid/net/Uri;

    iput-object p4, p0, Lcom/nextmotion/dcu;->ycu:Lcom/alightcreative/app/motion/scene/SceneHolder;

    iput-wide p5, p0, Lcom/nextmotion/dcu;->iaz:J

    iput-wide p7, p0, Lcom/nextmotion/dcu;->fn:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc7be

    invoke-static {v1}, Lnp/protect/ۡ۟ۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x346

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xcbea

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc7be

    invoke-static {v1}, Lnp/protect/ۡ۟ۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x332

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

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc7be

    invoke-static {v2}, Lnp/protect/ۡ۟ۥۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x1e1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x2be0

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v7, p0

    const v0, 0x1744c

    invoke-static {v0, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x117e

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static {v3, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/Activity;

    new-array v10, v8, [Ljava/lang/Object;

    const v11, 0x18101

    invoke-static {v11, v9, v10}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/ContentResolver;

    new-array v10, v5, [Ljava/lang/Object;

    const v11, 0x9273

    invoke-static {v11, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    aput-object v11, v10, v8

    const v11, 0x1141c

    invoke-static {v11, v9, v10}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-array v10, v5, [Ljava/lang/Object;

    aput-object v9, v10, v8

    const v11, 0x16151

    invoke-static {v11, v6, v10}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [B

    const/4 v11, 0x2

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v10, v12, v8

    invoke-static {v0, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v5

    const/16 v13, 0x7e57

    invoke-static {v13, v6, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/nextmotion/edxhv;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const v13, 0xa30f

    :try_start_2
    invoke-static {v13, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-static {v13, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/Object;

    const v4, 0x182f7

    invoke-static {v4, v14, v15}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/Object;

    const/16 v2, 0x3986

    invoke-static {v2, v14, v15}, Lnp/protect/ۡۤ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    invoke-static {v13, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v4, v2, v13}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v2

    :cond_0
    if-nez v1, :cond_1

    new-array v2, v8, [Ljava/lang/Object;

    const/16 v4, 0x70c3

    invoke-static {v4, v6, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v1, v2

    :cond_1
    new-array v2, v5, [Ljava/lang/Object;

    aput-object v1, v2, v8

    const/16 v4, 0x2e3b

    invoke-static {v4, v6, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const/4 v1, 0x3

    :try_start_3
    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    aput-object v13, v4, v8

    const/16 v13, 0x61eb

    invoke-static {v13, v12}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [B

    aput-object v13, v4, v5

    aput-object v2, v4, v11

    const v13, 0x11de1

    invoke-static {v13, v6, v4}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v3, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    invoke-static {v0, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_2

    invoke-static {v0, v7}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    aput-object v3, v1, v8

    aput-object v10, v1, v5

    aput-object v0, v1, v11

    const/16 v0, 0x6b79

    invoke-static {v0, v6, v1}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v9, :cond_3

    :try_start_5
    new-array v0, v8, [Ljava/lang/Object;

    const v1, 0xb109

    invoke-static {v1, v9, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_3
    move-object v0, v2

    move-object v3, v6

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_2

    :catchall_2
    move-exception v0

    move-object v1, v2

    goto :goto_1

    :catchall_3
    move-exception v0

    goto :goto_1

    :catchall_4
    move-exception v0

    move-object v12, v6

    goto :goto_1

    :catchall_5
    move-exception v0

    move-object v9, v6

    move-object v12, v9

    :goto_1
    const/4 v4, -0x1

    :goto_2
    :try_start_6
    new-array v2, v8, [Ljava/lang/Object;

    const/16 v3, 0x725f

    invoke-static {v3, v6, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0x17cbf

    invoke-static {v3, v6, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0x9ada

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_4

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_4
    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0xf945

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :goto_3
    if-eqz v9, :cond_5

    :try_start_7
    new-array v2, v8, [Ljava/lang/Object;

    const v3, 0xb109

    invoke-static {v3, v9, v2}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :catchall_6
    :cond_5
    move-object v3, v0

    move-object v0, v1

    :goto_4
    move-object v6, v12

    const/16 v1, 0x4bc3

    invoke-static {v1}, Lnp/protect/۟ۦۥۥۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/os/Handler;

    new-array v10, v5, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/tyl;

    move-object v1, v11

    move-object/from16 v2, p0

    move-object v5, v0

    invoke-direct/range {v1 .. v6}, Lcom/nextmotion/tyl;-><init>(Lcom/nextmotion/dcu;Ljava/lang/String;ILjava/lang/String;Lcom/nextmotion/edxhv;)V

    aput-object v11, v10, v8

    const v0, 0x13880

    invoke-static {v0, v9, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-void

    :catchall_7
    move-exception v0

    if-eqz v9, :cond_6

    :try_start_8
    new-array v1, v8, [Ljava/lang/Object;

    const v2, 0xb109

    invoke-static {v2, v9, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    :cond_6
    throw v0
.end method
