.class public final Lcom/nextmotion/wza;
.super Ljava/lang/Object;


# static fields
.field static final KEY:Ljava/lang/String;

.field private static volatile last:Lcom/alightcreative/app/motion/scene/Scene;

.field static final mmw:Ljava/lang/String;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x87

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/wza;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x13dec

    invoke-static {v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x4d3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const v7, 0x97d7

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/wza;->KEY:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    aput-object v3, v0, v5

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0x15d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0x10c96

    invoke-static {v1, v9, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/wza;->mmw:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x48cs
        0x48cs
        0x4bds
        0x4bes
        0x48cs
        0x4a0s
        0x4b6s
        0x4a2s
        0x48cs
        0x4abs
        0x4bes
        0x4bfs
        0x133s
        0x130s
        0x102s
        0x128s
        0x134s
        0xcb5s
        0xcb0s
        0x8a2s
        0x8a0s
        0x8bds
        0x8b8s
        0x8b7s
        0x8b1s
        0x8a6s
        0x156s
        0x100s
        0x115s
        0x114s
        0x935s
        0x937s
        0x92as
        0x92fs
        0x920s
        0x926s
        0x931s
        0x96bs
        0x93ds
        0x928s
        0x929s
        0x3ccs
        0x3cfs
        0x3d1s
        0x3e7s
        0x3f3s
        0x3das
        0x3efs
        0x3ees
        0x68bs
        0x696s
        0x69as
        0x69cs
        0x68fs
        0x68ds
        0x69as
        0x621s
        0x630s
        0x62ds
        0x621s
        0x67as
        0x62ds
        0x638s
        0x639s
        0x751s
        0x77as
        0x767s
        0x76bs
        0x752s
        0x770s
        0x76bs
        0x776s
        0x770s
        0x771s
        0x730s
        0x751s
        0x772s
        0x756s
        0x772s
        0x778s
        0x74cs
        0x77as
        0x76es
        0x76as
        0x77as
        0x771s
        0x77cs
        0x77as
        0x730s
        0x90fs
        0x90es
        0x91cs
        0x977s
        0x962s
        0x539s
        0x53es
        0x53as
        0x535s
        0x533s
        0x524s
        0x7e4s
        0x7e7s
        0x7d5s
        0x7ffs
        0x7e3s
        0xae1s
        0xae1s
        0xad0s
        0xad3s
        0xae1s
        0xacds
        0xadbs
        0xacfs
        0xae1s
        0xac6s
        0xad3s
        0xad2s
        0x100s
        0x11ds
        0x11es
        0x11es
        0x110s
        0x113s
        0x111s
        0x119s
        0x626s
        0x655s
        0x640s
        0x650s
        0x645s
        0x658s
        0x646s
        0x644s
        0x606s
        0x166s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static arm(Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, Lcom/nextmotion/wza;->last:Lcom/alightcreative/app/motion/scene/Scene;

    :cond_0
    return-void
.end method

.method public static inject(Landroid/app/Activity;Ljava/io/File;)V
    .locals 8

    const v0, 0x10b17

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/app/motion/scene/Scene;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xcdc1

    invoke-static {v4, p1, v3}, Lnp/protect/ۡۧۤ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const p0, 0x1766f

    invoke-static {p0, v1, v4}, Lnp/protect/ۣۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 p0, 0x6

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, p0, v3

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x944c

    invoke-static {v5, v1, v4}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    const/4 v5, 0x2

    aput-object v4, p0, v5

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, p0, v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/4 v7, 0x4

    aput-object v4, p0, v7

    new-array v4, v2, [Ljava/lang/Object;

    const v7, 0xf7b7

    invoke-static {v7, v0, v4}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/4 v7, 0x5

    aput-object v4, p0, v7

    const v4, 0x16590

    invoke-static {v4, v1, p0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1

    new-array v4, v2, [Ljava/lang/Object;

    const v7, 0x8643

    invoke-static {v7, p0, v4}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    new-array v4, v6, [Ljava/lang/Object;

    aput-object p1, v4, v2

    new-array p1, v3, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const/16 v0, 0x770c

    invoke-static {v0, v1, p1}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v4, v3

    new-array p1, v3, [Ljava/lang/Object;

    new-array v0, v2, [Ljava/lang/Object;

    const v3, 0xd956

    invoke-static {v3, v1, v0}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, p1, v2

    const v0, 0x1220c

    invoke-static {v0, p0, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    aput-object p0, v4, v5

    const p0, 0x90bf

    invoke-static {p0, v1, v4}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0xe7a0

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const p0, 0xd279

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method private static lah(Ljava/io/ByteArrayOutputStream;I)V
    .locals 4

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    and-int/lit16 v2, p1, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x13899

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    shr-int/lit8 p1, p1, 0x8

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static on(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x2cab

    invoke-static {v5, v4, v3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v2, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/16 v3, 0x61db

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-array v0, v0, [Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x15af8

    invoke-static {v3, v4, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v5

    const/16 v2, 0x518d

    invoke-static {v2, p0, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v1
.end method

.method static pnw(Lcom/alightcreative/app/motion/scene/Scene;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0xe8a1

    invoke-static {v3, p0, v2}, Lnp/protect/ۣۣ۟ۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-object p0, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object p0, v5, v1

    const p0, 0xc603

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v6}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v5, v3

    const p0, 0xffe6

    invoke-static {p0, v0, v5}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v4, v1

    const p0, 0x11372

    invoke-static {p0, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0xde83

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v3, v1

    invoke-static {p0, v2, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/StringBuilder;

    new-array v0, v1, [Ljava/lang/Object;

    const v1, 0xdac7

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xcc7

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8d2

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

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x13dec

    invoke-static {v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x1a

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x178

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x945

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x382

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17f61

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

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x6ee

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

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x655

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x40

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x19

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x71f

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

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x95a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8e00

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x5e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x550

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x78a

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x69

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xabe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb2e8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x172

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x1265d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x67a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc6d5

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x13dec

    invoke-static {v1}, Lnp/protect/ۣۣ۟۟ۥ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x148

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

.method private static rollback(Ljava/io/RandomAccessFile;Lcom/nextmotion/xru;)V
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0xd0dd

    invoke-static {v3, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v1

    const/16 v3, 0x6e6a

    invoke-static {v3, p0, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x99d9

    invoke-static {v3, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    aput-object v3, v2, v1

    const v3, 0x16e69

    invoke-static {v3, p0, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v0, [Ljava/lang/Object;

    const v4, 0x1041d

    invoke-static {v4, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    aput-object v4, v2, v1

    invoke-static {v3, p0, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    const v2, 0x8a68

    invoke-static {v2, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v0, v1

    const/16 p1, 0x5a4d

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0xe7a0

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x3895

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_0
    return-void
.end method

.method static rrz(Ljava/io/File;Ljava/lang/String;[B)Z
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/nextmotion/xru;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/nextmotion/xru;-><init>(Lcom/nextmotion/ohvk;)V

    new-instance v4, Ljava/io/RandomAccessFile;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const/16 v7, 0x7a3d

    invoke-static {v7, v3, v6}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v4, v0, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v9, 0x2

    const v10, 0xc3d8

    const/4 v11, 0x1

    :try_start_0
    new-array v6, v6, [Ljava/lang/Object;

    aput-object v4, v6, v5

    aput-object p1, v6, v11

    aput-object v1, v6, v9

    const/4 v12, 0x3

    aput-object v2, v6, v12

    const/16 v12, 0x4ad7

    invoke-static {v12, v3, v6}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v12}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v6, :cond_0

    goto/16 :goto_5

    :cond_0
    if-ne v6, v11, :cond_2

    :cond_1
    const/4 v5, 0x1

    goto/16 :goto_5

    :cond_2
    const v4, 0x14ef7

    :try_start_1
    new-instance v6, Ljava/util/zip/ZipFile;

    invoke-direct {v6, v0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-array v12, v11, [Ljava/lang/Object;

    aput-object p1, v12, v5

    const v13, 0x9b85

    invoke-static {v13, v6, v12}, Lnp/protect/۟ۦۤۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/zip/ZipEntry;

    if-eqz v12, :cond_4

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v12, v13, v5

    const v12, 0xdf1b

    invoke-static {v12, v6, v13}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/io/InputStream;

    const/16 v13, 0x2000

    new-array v13, v13, [B

    const-wide/16 v14, 0x0

    :goto_0
    new-array v10, v11, [Ljava/lang/Object;

    aput-object v13, v10, v5

    const/16 v8, 0x50b4

    invoke-static {v8, v12, v10}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_3

    int-to-long v9, v8

    add-long/2addr v14, v9

    const/4 v9, 0x2

    goto :goto_0

    :cond_3
    new-array v8, v5, [Ljava/lang/Object;

    const v9, 0xb109

    invoke-static {v9, v12, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    array-length v1, v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v8, v1

    cmp-long v1, v14, v8

    if-nez v1, :cond_4

    const/4 v1, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    :try_start_3
    new-array v8, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v8}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :catchall_0
    nop

    goto :goto_4

    :catchall_1
    nop

    goto :goto_2

    :catchall_2
    nop

    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_5

    :try_start_4
    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v6, v1}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    nop

    :cond_5
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_1

    new-instance v1, Ljava/io/RandomAccessFile;

    new-array v4, v5, [Ljava/lang/Object;

    invoke-static {v7, v3, v4}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-direct {v1, v0, v4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/4 v4, 0x2

    :try_start_5
    new-array v0, v4, [Ljava/lang/Object;

    aput-object v1, v0, v5

    aput-object v2, v0, v11

    const v2, 0xacd5    # 6.2E-41f

    invoke-static {v2, v3, v0}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    new-array v0, v5, [Ljava/lang/Object;

    const v2, 0xc3d8

    invoke-static {v2, v1, v0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :catchall_4
    move-exception v0

    const v2, 0xc3d8

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :goto_5
    return v5

    :catchall_5
    move-exception v0

    const v1, 0xfacb

    :try_start_6
    invoke-static {v1, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v4, v1, v5

    aput-object v2, v1, v11

    const v2, 0xacd5    # 6.2E-41f

    invoke-static {v2, v3, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    instance-of v1, v0, Ljava/lang/Exception;

    if-eqz v1, :cond_7

    check-cast v0, Ljava/lang/Exception;

    goto :goto_6

    :cond_7
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-array v1, v5, [Ljava/lang/Object;

    const v2, 0xc3d8

    invoke-static {v2, v4, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :goto_7
    throw v0

    :goto_8
    goto :goto_7
.end method

.method static safe(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    if-nez p0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x8643

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v2, v3, :cond_3

    const/16 v3, 0x7b06

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v7}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0x64

    if-ge v3, v7, :cond_3

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x1055d

    invoke-static {v4, p0, v3}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Character;

    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_1

    const v4, 0xc7e9

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v4, v5, v7}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    const/16 v7, 0x776a

    invoke-static {v7, v4, v5}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-ltz v4, :cond_2

    :cond_1
    const/16 v3, 0x5f

    :cond_2
    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    aput-object v3, v4, v1

    const/16 v3, 0x1320

    invoke-static {v3, v0, v4}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    const p0, 0xdac7

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    const v2, 0x182f7

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    const v3, 0xbe10

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v3, v5, v7}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v0, v1

    const/16 v3, 0x44f4

    invoke-static {v3, p0, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v1

    const v3, 0xc5af

    invoke-static {v3, p0, v0}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lnp/protect/۟ۢۨ۟ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    move-object p1, p0

    :cond_5
    :goto_2
    return-object p1
.end method

.method public static set(Landroid/content/Context;Z)V
    .locals 6

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v5, 0x2cab

    invoke-static {v5, v4, v3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x61db

    invoke-static {v3, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0xbb33

    invoke-static {v3, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    new-array v0, v0, [Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x15af8

    invoke-static {v3, v4, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    aput-object p1, v0, v5

    const p1, 0x8572

    invoke-static {p1, p0, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences$Editor;

    new-array p1, v2, [Ljava/lang/Object;

    const/16 v0, 0x1d08

    invoke-static {v0, p0, p1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private static tma([BI)I
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method private static uv([BI)J
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const/16 v3, 0x174e

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v6, v1

    new-array v1, v0, [Ljava/lang/Object;

    aput-object p0, v1, v2

    add-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v4

    invoke-static {v3, v5, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x10

    shl-long/2addr p0, v0

    or-long/2addr p0, v6

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method private static wna(Ljava/io/ByteArrayOutputStream;J)V
    .locals 8

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const-wide/32 v3, 0xffff

    and-long v5, p1, v3

    long-to-int v6, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    const/16 v5, 0x351d

    const/4 v7, 0x0

    invoke-static {v5, v7, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const/16 p0, 0x10

    shr-long p0, p1, p0

    and-long/2addr p0, v3

    long-to-int p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v6

    invoke-static {v5, v7, v0}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static write(Ljava/io/RandomAccessFile;Ljava/lang/String;[BLcom/nextmotion/xru;)I
    .locals 32
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v7, 0x4469

    invoke-static {v7, v0, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-wide/16 v8, 0x16

    cmp-long v10, v6, v8

    if-gez v10, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Object;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v9, v4

    const-wide/32 v10, 0x10015

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const v10, 0xeaff

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    long-to-int v10, v9

    new-array v9, v10, [B

    new-array v13, v11, [Ljava/lang/Object;

    int-to-long v14, v10

    sub-long v14, v6, v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v13, v4

    const/16 v12, 0x6e6a

    invoke-static {v12, v0, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v9, v13, v4

    const/16 v12, 0x1a08

    invoke-static {v12, v0, v13}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v10, -0x16

    :goto_0
    const/16 v12, 0x50

    const/4 v11, 0x6

    const/4 v4, 0x5

    if-ltz v13, :cond_2

    aget-byte v8, v9, v13

    if-ne v8, v12, :cond_1

    add-int/lit8 v8, v13, 0x1

    aget-byte v8, v9, v8

    const/16 v12, 0x4b

    if-ne v8, v12, :cond_1

    add-int/lit8 v8, v13, 0x2

    aget-byte v8, v9, v8

    if-ne v8, v4, :cond_1

    add-int/lit8 v8, v13, 0x3

    aget-byte v8, v9, v8

    if-ne v8, v11, :cond_1

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v9, v12, v8

    add-int/lit8 v8, v13, 0x14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v12, v18

    const/4 v4, 0x0

    const/16 v8, 0x174e

    invoke-static {v8, v4, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/lit8 v8, v13, 0x16

    add-int/2addr v4, v8

    if-ne v4, v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, -0x1

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    const/4 v13, -0x1

    :goto_1
    if-gez v13, :cond_4

    :cond_3
    :goto_2
    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_4
    int-to-long v11, v13

    const/4 v8, 0x2

    new-array v10, v8, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v9, v10, v19

    add-int/lit8 v21, v13, 0x4

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v18, 0x1

    aput-object v21, v10, v18

    const/16 v4, 0x174e

    const/4 v8, 0x0

    invoke-static {v4, v8, v10}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v9, v8, v19

    add-int/lit8 v21, v13, 0x6

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v18

    move-wide/from16 v23, v6

    const/16 v4, 0x174e

    const/4 v6, 0x0

    invoke-static {v4, v6, v8}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v8, 0x2

    new-array v4, v8, [Ljava/lang/Object;

    aput-object v9, v4, v19

    add-int/lit8 v16, v13, 0x8

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v4, v18

    const/16 v8, 0x174e

    invoke-static {v8, v6, v4}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v6, 0x2

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v9, v8, v19

    add-int/lit8 v21, v13, 0xa

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v8, v18

    const/4 v3, 0x0

    const/16 v6, 0x174e

    invoke-static {v6, v3, v8}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v9, v3, v19

    add-int/lit8 v21, v13, 0xc

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v3, v18

    const v8, 0xf682

    const/4 v2, 0x0

    invoke-static {v8, v2, v3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v8, 0x2

    new-array v1, v8, [Ljava/lang/Object;

    aput-object v9, v1, v19

    add-int/lit8 v21, v13, 0x10

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v1, v18

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const v8, 0xf682

    invoke-static {v8, v5, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    move v8, v6

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const/4 v1, 0x2

    new-array v0, v1, [Ljava/lang/Object;

    aput-object v9, v0, v19

    add-int/lit8 v1, v13, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v18

    move-wide/from16 v26, v11

    const/16 v1, 0x174e

    const/4 v11, 0x0

    invoke-static {v1, v11, v0}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v10, :cond_f

    if-nez v7, :cond_f

    if-ne v8, v4, :cond_f

    const v1, 0xffff

    if-eq v8, v1, :cond_f

    if-eqz v8, :cond_f

    const-wide v10, 0xffffffffL

    cmp-long v1, v2, v10

    if-eqz v1, :cond_f

    const-wide v10, 0xffffffffL

    cmp-long v1, v5, v10

    if-nez v1, :cond_5

    goto/16 :goto_5

    :cond_5
    const/16 v1, 0x14

    if-lt v13, v1, :cond_6

    add-int/lit8 v4, v13, -0x14

    aget-byte v4, v9, v4

    const/16 v7, 0x50

    if-ne v4, v7, :cond_6

    add-int/lit8 v4, v13, -0x13

    aget-byte v4, v9, v4

    const/16 v7, 0x4b

    if-ne v4, v7, :cond_6

    add-int/lit8 v4, v13, -0x12

    aget-byte v4, v9, v4

    const/4 v7, 0x6

    if-ne v4, v7, :cond_6

    add-int/lit8 v4, v13, -0x11

    aget-byte v4, v9, v4

    const/4 v7, 0x7

    if-ne v4, v7, :cond_6

    goto/16 :goto_2

    :cond_6
    add-long v10, v5, v2

    add-long v14, v14, v26

    cmp-long v4, v10, v14

    if-nez v4, :cond_f

    const-wide/32 v10, 0x1000000

    cmp-long v4, v2, v10

    if-lez v4, :cond_7

    goto/16 :goto_5

    :cond_7
    long-to-int v4, v2

    new-array v7, v4, [B

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v11, v14

    const/16 v15, 0x6e6a

    move-object/from16 v12, p0

    invoke-static {v15, v12, v11}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v10, [Ljava/lang/Object;

    aput-object v7, v11, v14

    const/16 v15, 0x1a08

    invoke-static {v15, v12, v11}, Lnp/protect/ۣۨ۟ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v0, 0x16

    new-array v15, v11, [B

    const/4 v1, 0x5

    new-array v10, v1, [Ljava/lang/Object;

    aput-object v9, v10, v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v10, v9

    const/4 v1, 0x2

    aput-object v15, v10, v1

    const/4 v1, 0x3

    aput-object v25, v10, v1

    const/4 v9, 0x4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v9

    const v9, 0xd0be

    const/4 v11, 0x0

    invoke-static {v9, v11, v10}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_3
    if-ge v9, v8, :cond_b

    add-int/lit8 v13, v10, 0x2e

    if-gt v13, v4, :cond_3

    const/4 v14, 0x2

    new-array v1, v14, [Ljava/lang/Object;

    const/16 v19, 0x0

    aput-object v7, v1, v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v18, 0x1

    aput-object v16, v1, v18

    const v14, 0xf682

    invoke-static {v14, v11, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-wide/32 v28, 0x2014b50    # 1.6619997E-316

    cmp-long v1, v26, v28

    if-eqz v1, :cond_8

    goto/16 :goto_2

    :cond_8
    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/Object;

    aput-object v7, v11, v19

    add-int/lit8 v21, v10, 0x1c

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v18, 0x1

    aput-object v21, v11, v18

    const/4 v1, 0x0

    const/16 v14, 0x174e

    invoke-static {v14, v1, v11}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    const/4 v1, 0x2

    new-array v14, v1, [Ljava/lang/Object;

    aput-object v7, v14, v19

    add-int/lit8 v21, v10, 0x1e

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    aput-object v21, v14, v18

    const/16 v1, 0x174e

    const/4 v12, 0x0

    invoke-static {v1, v12, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v1, 0x2

    new-array v12, v1, [Ljava/lang/Object;

    aput-object v7, v12, v19

    add-int/lit8 v1, v10, 0x20

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v12, v18

    move-object/from16 v22, v15

    const/16 v1, 0x174e

    const/4 v15, 0x0

    invoke-static {v1, v15, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    add-int v1, v13, v11

    if-le v1, v4, :cond_9

    goto/16 :goto_2

    :cond_9
    new-instance v1, Ljava/lang/String;

    move/from16 v26, v0

    const v0, 0xd956

    move-wide/from16 v28, v2

    move/from16 v27, v8

    const/4 v8, 0x0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v15, v2}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v7, v13, v11, v0}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    move-object/from16 v0, p1

    aput-object v0, v2, v8

    const v3, 0xee5f

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v4, 0x1

    goto/16 :goto_6

    :cond_a
    add-int/lit8 v11, v11, 0x2e

    add-int/2addr v11, v14

    add-int/2addr v11, v12

    add-int/2addr v10, v11

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v12, p0

    move-object/from16 v15, v22

    move/from16 v0, v26

    move/from16 v8, v27

    move-wide/from16 v2, v28

    const/4 v1, 0x3

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_b
    move/from16 v26, v0

    move-wide/from16 v28, v2

    move/from16 v27, v8

    move-object/from16 v22, v15

    move-object/from16 v0, p1

    if-eq v10, v4, :cond_c

    goto/16 :goto_2

    :cond_c
    new-instance v1, Ljava/util/zip/CRC32;

    invoke-direct {v1}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    move-object/from16 v2, p2

    const/4 v8, 0x0

    aput-object v2, v3, v8

    const/4 v8, 0x1

    aput-object v25, v3, v8

    array-length v9, v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v3, v10

    const v9, 0x14af8

    invoke-static {v9, v1, v3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/zip/Deflater;

    const/4 v9, -0x1

    invoke-direct {v3, v9, v8}, Ljava/util/zip/Deflater;-><init>(IZ)V

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    array-length v10, v2

    const/4 v11, 0x3

    div-int/2addr v10, v11

    add-int/lit8 v10, v10, 0x40

    invoke-direct {v9, v10}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :try_start_0
    new-array v10, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v2, v10, v8

    const v11, 0x1600c

    invoke-static {v11, v3, v10}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v8, [Ljava/lang/Object;

    const v11, 0x135a4

    invoke-static {v11, v3, v10}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x2000

    new-array v10, v10, [B

    :goto_4
    new-array v11, v8, [Ljava/lang/Object;

    const v8, 0x177e5

    invoke-static {v8, v3, v11}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const v11, 0xb068

    if-nez v8, :cond_d

    const/4 v8, 0x3

    new-array v12, v8, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v10, v12, v8

    const/4 v13, 0x1

    aput-object v25, v12, v13

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v10, v14, v8

    const v8, 0x169b3

    invoke-static {v8, v3, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v13, 0x2

    aput-object v8, v12, v13

    invoke-static {v11, v9, v12}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const v8, 0x8ee5

    const/4 v10, 0x0

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v8, v3, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v10, [Ljava/lang/Object;

    const v8, 0xc7e8

    invoke-static {v8, v9, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    const/16 v9, 0x873

    new-array v12, v10, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v9, v13, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Calendar;

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v10

    const v10, 0x178dc

    invoke-static {v10, v9, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    add-int/lit16 v13, v13, -0x7bc

    int-to-long v13, v13

    const/16 v15, 0x19

    shl-long/2addr v13, v15

    new-array v15, v12, [Ljava/lang/Object;

    const/16 v18, 0x2

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/4 v8, 0x0

    aput-object v20, v15, v8

    invoke-static {v10, v9, v15}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    add-int/2addr v15, v12

    shl-int/lit8 v15, v15, 0x15

    int-to-long v10, v15

    or-long/2addr v10, v13

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v14, 0x5

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v13, v8

    const v14, 0x178dc

    invoke-static {v14, v9, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    shl-int/lit8 v13, v13, 0x10

    int-to-long v14, v13

    or-long/2addr v10, v14

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v14, 0xb

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x178dc

    invoke-static {v14, v9, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    shl-int/lit8 v13, v13, 0xb

    int-to-long v14, v13

    or-long/2addr v10, v14

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v14, 0xc

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x178dc

    invoke-static {v14, v9, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v15, 0x5

    shl-int/2addr v13, v15

    int-to-long v14, v13

    or-long/2addr v10, v14

    new-array v13, v12, [Ljava/lang/Object;

    const/16 v14, 0xd

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x178dc

    invoke-static {v14, v9, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    shr-int/2addr v9, v12

    int-to-long v13, v9

    or-long/2addr v10, v13

    new-array v9, v12, [Ljava/lang/Object;

    const v12, 0xd956

    new-array v13, v8, [Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {v12, v14, v13}, Lnp/protect/ۣۣ۟۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v8

    const v12, 0x1220c

    invoke-static {v12, v0, v9}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const-wide/32 v14, 0x4034b50

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/4 v15, 0x1

    aput-object v14, v13, v15

    const v14, 0x8b7f

    const/4 v15, 0x0

    invoke-static {v14, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v18, 0x1

    aput-object v19, v13, v18

    const/16 v14, 0x351d

    invoke-static {v14, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const/16 v16, 0x800

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v18

    invoke-static {v14, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const/16 v19, 0x8

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v13, v18

    invoke-static {v14, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    aput-object v16, v13, v18

    const v14, 0x8b7f

    invoke-static {v14, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    aput-object v9, v13, v8

    const v12, 0x9895

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static {v12, v1, v14}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    aput-object v12, v13, v18

    const v12, 0x8b7f

    invoke-static {v12, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v9, v14, v8

    array-length v8, v3

    int-to-long v12, v8

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v14, v18

    const v8, 0x8b7f

    invoke-static {v8, v15, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v9, v13, v14

    array-length v14, v2

    move-object/from16 v21, v9

    int-to-long v8, v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v13, v18

    const v8, 0x8b7f

    invoke-static {v8, v15, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v21, v8, v9

    array-length v13, v0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v18

    const/16 v13, 0x351d

    invoke-static {v13, v15, v8}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    aput-object v21, v8, v9

    aput-object v25, v8, v18

    invoke-static {v13, v15, v8}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x3

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v0, v13, v9

    aput-object v25, v13, v18

    array-length v14, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v13, v12

    move-object/from16 v14, v21

    const v15, 0xb068

    invoke-static {v15, v14, v13}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v3, v13, v9

    aput-object v25, v13, v18

    array-length v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v12

    invoke-static {v15, v14, v13}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v9, [Ljava/lang/Object;

    const v13, 0xc7e8

    invoke-static {v13, v14, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    new-instance v13, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v13}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v14, v12, [Ljava/lang/Object;

    aput-object v13, v14, v9

    const-wide/32 v30, 0x2014b50    # 1.6619997E-316

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v14, v18

    const/4 v9, 0x0

    const v15, 0x8b7f

    invoke-static {v15, v9, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v12, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v13, v14, v15

    const/16 v16, 0x14

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v18

    const/16 v15, 0x351d

    invoke-static {v15, v9, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v13, v14, v12

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v14, v18

    invoke-static {v15, v9, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x2

    new-array v9, v14, [Ljava/lang/Object;

    aput-object v13, v9, v12

    const/16 v17, 0x800

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v9, v18

    const/4 v12, 0x0

    invoke-static {v15, v12, v9}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v14, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v13, v9, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v9, v18

    invoke-static {v15, v12, v9}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x2

    new-array v15, v9, [Ljava/lang/Object;

    aput-object v13, v15, v14

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v15, v18

    const v10, 0x8b7f

    invoke-static {v10, v12, v15}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v9, [Ljava/lang/Object;

    aput-object v13, v11, v14

    const v15, 0x9895

    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v15, v1, v9}, Lnp/protect/ۢۥۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v11, v18

    invoke-static {v10, v12, v11}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v9, v1, [Ljava/lang/Object;

    aput-object v13, v9, v14

    array-length v3, v3

    int-to-long v14, v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v9, v18

    invoke-static {v10, v12, v9}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v9, 0x0

    aput-object v13, v3, v9

    array-length v2, v2

    int-to-long v14, v2

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v18

    invoke-static {v10, v12, v3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    array-length v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v18

    const/16 v3, 0x351d

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    aput-object v25, v2, v18

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    aput-object v25, v2, v18

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    aput-object v25, v2, v18

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    aput-object v25, v2, v18

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v18

    const v3, 0x8b7f

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/Object;

    aput-object v13, v2, v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    aput-object v10, v2, v18

    invoke-static {v3, v12, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v0, v3, v9

    aput-object v25, v3, v18

    array-length v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v1

    const v0, 0xb068

    invoke-static {v0, v13, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v9, [Ljava/lang/Object;

    const v1, 0xc7e8

    invoke-static {v1, v13, v0}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v1, v8

    int-to-long v1, v1

    add-long/2addr v1, v5

    array-length v3, v0

    int-to-long v9, v3

    add-long v9, v9, v28

    const/4 v3, 0x1

    add-int/lit8 v11, v27, 0x1

    const v3, 0xffff

    if-ge v11, v3, :cond_3

    add-long v12, v1, v9

    const-wide v14, 0xfffffff0L

    cmp-long v3, v12, v14

    if-lez v3, :cond_e

    goto/16 :goto_2

    :cond_e
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v12, 0x2

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v3, v13, v14

    const-wide/32 v27, 0x6054b50

    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/4 v14, 0x1

    aput-object v15, v13, v14

    const/4 v14, 0x0

    const v15, 0x8b7f

    invoke-static {v15, v14, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v3, v13, v15

    const/4 v15, 0x1

    aput-object v25, v13, v15

    const/16 v15, 0x351d

    invoke-static {v15, v14, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v12, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v3, v13, v12

    const/4 v12, 0x1

    aput-object v25, v13, v12

    invoke-static {v15, v14, v13}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v13, 0x2

    new-array v14, v13, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v3, v14, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v14, v12

    const/4 v12, 0x0

    invoke-static {v15, v12, v14}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x2

    new-array v12, v14, [Ljava/lang/Object;

    aput-object v3, v12, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v13, 0x1

    aput-object v11, v12, v13

    const/4 v11, 0x0

    invoke-static {v15, v11, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v12, v14, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v3, v12, v15

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v12, v13

    const v9, 0x8b7f

    invoke-static {v9, v11, v12}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v3, v10, v15

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v10, v13

    invoke-static {v9, v11, v10}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v3, v1, v15

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const/16 v2, 0x351d

    invoke-static {v2, v11, v1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v22, v1, v15

    const/16 v2, 0x16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v14

    const v2, 0xb068

    invoke-static {v2, v3, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v15, [Ljava/lang/Object;

    const v2, 0xc7e8

    invoke-static {v2, v3, v1}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v2, p3

    iput-wide v5, v2, Lcom/nextmotion/xru;->jm:J

    move-wide/from16 v9, v23

    iput-wide v9, v2, Lcom/nextmotion/xru;->vud:J

    iput-object v7, v2, Lcom/nextmotion/xru;->uir:[B

    move-object/from16 v3, v22

    iput-object v3, v2, Lcom/nextmotion/xru;->end:[B

    iput-boolean v13, v2, Lcom/nextmotion/xru;->qo:Z

    new-array v2, v13, [Ljava/lang/Object;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v2, v15

    const/16 v9, 0x6e6a

    move-object/from16 v3, p0

    invoke-static {v9, v3, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v8, v2, v15

    const v9, 0x16e69

    invoke-static {v9, v3, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v7, v2, v15

    invoke-static {v9, v3, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v0, v2, v15

    invoke-static {v9, v3, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    aput-object v1, v2, v15

    invoke-static {v9, v3, v2}, Lnp/protect/ۡ۟ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v13, [Ljava/lang/Object;

    array-length v7, v8

    int-to-long v7, v7

    add-long/2addr v7, v5

    int-to-long v4, v4

    add-long/2addr v7, v4

    array-length v0, v0

    int-to-long v4, v0

    add-long/2addr v7, v4

    array-length v0, v1

    int-to-long v0, v0

    add-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, v2, v1

    const/16 v0, 0x5a4d

    invoke-static {v0, v3, v2}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    goto :goto_6

    :catchall_0
    move-exception v0

    const v1, 0x8ee5

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v0

    :cond_f
    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_2

    :goto_6
    return v4
.end method

.method public static zeq(Landroid/app/Activity;Ljava/io/File;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 12

    const v0, 0x14ef7

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/util/zip/ZipFile;

    invoke-direct {v5, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array p1, v4, [Ljava/lang/Object;

    const v6, 0xb429

    invoke-static {v6, v5, p1}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Enumeration;

    :cond_0
    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x164a0

    invoke-static {v7, p1, v6}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v7, 0x67f2

    if-eqz v6, :cond_1

    new-array v6, v4, [Ljava/lang/Object;

    const v8, 0xebbd

    invoke-static {v8, p1, v6}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/zip/ZipEntry;

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0xd624

    invoke-static {v9, v6, v8}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0xebf8

    invoke-static {v10}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Locale;

    aput-object v10, v9, v4

    const v10, 0xa010

    invoke-static {v10, v8, v9}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    const v11, 0xde83

    invoke-static {v11, v2, v10}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v4

    const v10, 0x15f75

    invoke-static {v10, v8, v9}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v8, :cond_0

    goto :goto_0

    :cond_1
    move-object v6, v2

    :goto_0
    if-nez v6, :cond_2

    :try_start_2
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, p0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    goto/16 :goto_5

    :cond_2
    :try_start_3
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v7, v6, p1}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    const/16 v8, 0x5c

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v8, 0x2f

    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x16aa9

    invoke-static {v9, p1, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    const v8, 0x17a7c

    invoke-static {v8, p1, v10}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    add-int/2addr v8, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v4

    const v8, 0xc5af

    invoke-static {v8, p1, v9}, Lnp/protect/ۨۧۧۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v7, v4

    new-array p1, v4, [Ljava/lang/Object;

    const v8, 0x17926

    invoke-static {v8, v2, p1}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v7, v3

    const p1, 0xffe6

    invoke-static {p1, v2, v7}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    aput-object v6, v8, v4

    const v6, 0xdf1b

    invoke-static {v6, v5, v8}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/io/InputStream;

    const/16 v8, 0x2000

    new-array v8, v8, [B

    :goto_1
    new-array v9, v3, [Ljava/lang/Object;

    aput-object v8, v9, v4

    const/16 v10, 0x50b4

    invoke-static {v10, v6, v9}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const/4 v10, 0x3

    if-lez v9, :cond_3

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v8, v10, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v10, v1

    const v9, 0xb068

    invoke-static {v9, v7, v10}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0xb109

    invoke-static {v9, v6, v8}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x95b5

    const/4 v8, 0x4

    if-nez p2, :cond_4

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, p2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p0, v8, v4

    aput-object p1, v8, v3

    aput-object p2, v8, v1

    new-array p1, v3, [Ljava/lang/Object;

    new-array p2, v3, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v11, 0xa450

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, p2, v4

    const v9, 0xeb39

    invoke-static {v9, v2, p2}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v4

    const p2, 0x11372

    invoke-static {p2, v6, p1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array v6, v3, [Ljava/lang/Object;

    aput-object p3, v6, v4

    invoke-static {p2, p1, v6}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/StringBuilder;

    new-array p2, v4, [Ljava/lang/Object;

    const p3, 0xdac7

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v8, v10

    const p1, 0xef2f

    invoke-static {p1, v2, v8}, Lnp/protect/ۥۥۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Lcom/nextmotion/etcrs;

    goto :goto_3

    :cond_4
    new-array p3, v8, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    const v9, 0x18101

    invoke-static {v9, p0, v8}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ContentResolver;

    aput-object v8, p3, v4

    aput-object p2, p3, v3

    new-array p2, v4, [Ljava/lang/Object;

    invoke-static {v6, v2, p2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p3, v1

    aput-object p1, p3, v10

    const/16 p1, 0x10b1

    invoke-static {p1, v2, p3}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez p1, :cond_5

    :try_start_4
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, p0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :cond_5
    :try_start_5
    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object p1, p2, v3

    const/16 p1, 0x6563

    invoke-static {p1, v2, p2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_3
    const p2, 0x12a35

    :try_start_6
    invoke-static {p2, p1}, Lnp/protect/۟ۥۨ۟ۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/OutputStream;

    new-array p3, v3, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v8, 0xc7e8

    invoke-static {v8, v7, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    aput-object v6, p3, v4

    const v6, 0x1707c

    invoke-static {v6, p2, p3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object p1, p2, v3

    const p3, 0xddbc

    invoke-static {p3, v2, p2}, Lnp/protect/۟ۥۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, p0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_5

    :catchall_0
    move-object p1, v2

    goto :goto_4

    :catchall_1
    move-object p1, v2

    move-object v5, p1

    :catchall_2
    :goto_4
    :try_start_8
    new-array p2, v4, [Ljava/lang/Object;

    const p3, 0xe7a0

    invoke-static {p3, v2, p2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    new-array p2, v4, [Ljava/lang/Object;

    const p3, 0x17f7e

    invoke-static {p3, v2, p2}, Lnp/protect/ۦۦۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p1, :cond_6

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v4

    aput-object p1, p2, v3

    const p0, 0x12290

    invoke-static {p0, v2, p2}, Lnp/protect/۟ۥۨ۟ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :cond_6
    if-eqz v5, :cond_7

    :try_start_9
    new-array p0, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, p0}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    :cond_7
    :goto_5
    return-void

    :catchall_4
    move-exception p0

    if-eqz v5, :cond_8

    :try_start_a
    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {v0, v5, p1}, Lnp/protect/ۣۧ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :catchall_5
    :cond_8
    goto :goto_7

    :goto_6
    throw p0

    :goto_7
    goto :goto_6
.end method
