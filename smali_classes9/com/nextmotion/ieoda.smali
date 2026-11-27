.class public final Lcom/nextmotion/ieoda;
.super Ljava/lang/Object;


# static fields
.field static final AUTH:Ljava/lang/String;

.field static final GREEN:I = -0xff0058

.field static final TAG:Ljava/lang/String;

.field static final ipk:I = 0xe0b1043

.field static final jl:I = 0xe0b1044

.field static final ov:I = 0xe0b1042

.field private static final short:[S

.field static final zfk:J = 0x7d0L


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0x153

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ieoda;->short:[S

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xc318

    invoke-static {v2}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [S

    const/4 v4, 0x0

    aput-object v3, v1, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v1, v5

    const/16 v3, 0x2a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v1, v6

    const/16 v7, 0x893

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x3

    aput-object v7, v1, v8

    const/16 v7, 0xa0b

    const/4 v9, 0x0

    invoke-static {v7, v9, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/nextmotion/ieoda;->AUTH:Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    aput-object v1, v0, v4

    aput-object v3, v0, v5

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    const/16 v1, 0xafc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v8

    const v1, 0xbdf6

    invoke-static {v1, v9, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sput-object v0, Lcom/nextmotion/ieoda;->TAG:Ljava/lang/String;

    return-void

    :array_0
    .array-data 2
        0x8f0s
        0x8fcs
        0x8fes
        0x8bds
        0x8f2s
        0x8ffs
        0x8fas
        0x8f4s
        0x8fbs
        0x8e7s
        0x8f0s
        0x8e1s
        0x8f6s
        0x8f2s
        0x8e7s
        0x8fas
        0x8e5s
        0x8f6s
        0x8bds
        0x8f2s
        0x8e3s
        0x8e3s
        0x8bds
        0x8fes
        0x8fcs
        0x8e7s
        0x8fas
        0x8fcs
        0x8fds
        0x8bds
        0x8f5s
        0x8fas
        0x8ffs
        0x8f6s
        0x8e3s
        0x8e1s
        0x8fcs
        0x8e5s
        0x8fas
        0x8f7s
        0x8f6s
        0x8e0s
        0xab2s
        0xab1s
        0xab9s
        0xa84s
        0xa8cs
        0xaacs
        0xa90s
        0xa9ds
        0xa85s
        0x892s
        0x896s
        0x892s
        0x89as
        0x88bs
        0x886s
        0x88fs
        0x89as
        0x9cfs
        0x9d0s
        0x9dds
        0x9dcs
        0x9d6s
        0x996s
        0x638s
        0x60cs
        0x60ds
        0x616s
        0x659s
        0x62bs
        0x61cs
        0x609s
        0x615s
        0x618s
        0x600s
        0x659s
        0x630s
        0x60as
        0x659s
        0x636s
        0x617s
        0x615s
        0x600s
        0x659s
        0x63fs
        0x616s
        0x60bs
        0x659s
        0x62fs
        0x610s
        0x61ds
        0x61cs
        0x616s
        0x60as
        0x659s
        0x635s
        0x616s
        0x617s
        0x61es
        0x61cs
        0x60bs
        0x659s
        0x62ds
        0x611s
        0x618s
        0x617s
        0x659s
        0x64bs
        0x659s
        0x62as
        0x61cs
        0x61as
        0x616s
        0x617s
        0x61ds
        0x60as
        0x9a8s
        0x9abs
        0x999s
        0x9a3s
        0x9bes
        0x9b6s
        0x9b6s
        0x9aas
        0x9a7s
        0x9bfs
        0xbads
        0xbb6s
        0xbb8s
        0xbaas
        0xbads
        0x8a4s
        0x8b6s
        0x8b9s
        0x8a4s
        0x8fas
        0x8a4s
        0x8b2s
        0x8a5s
        0x8bes
        0x8b1s
        0x8fas
        0x8bas
        0x8b2s
        0x8b3s
        0x8bes
        0x8a2s
        0x8bas
        0xbfes
        0xbfbs
        0xbees
        0xbfbs
        0xbe5s
        0xbfcs
        0xbf3s
        0xbf6s
        0xbffs
        0x263s
        0x257s
        0x256s
        0x24ds
        0x202s
        0x270s
        0x247s
        0x252s
        0x24es
        0x243s
        0x25bs
        0x919s
        0x926s
        0x933s
        0x938s
        0x976s
        0x901s
        0x93fs
        0x922s
        0x93es
        0x326s
        0x325s
        0x32ds
        0x310s
        0x318s
        0x338s
        0x304s
        0x309s
        0x311s
        0xa12s
        0xa07s
        0xa07s
        0xa12s
        0xa10s
        0xa1bs
        0xbecs
        0xbe7s
        0xbeds
        0xbecs
        0xbeds
        0x49ds
        0x491s
        0x493s
        0x4d0s
        0x49fs
        0x492s
        0x497s
        0x499s
        0x496s
        0x48as
        0x49ds
        0x48cs
        0x49bs
        0x49fs
        0x48as
        0x497s
        0x488s
        0x49bs
        0x4d0s
        0x49fs
        0x48es
        0x48es
        0x4d0s
        0x493s
        0x491s
        0x48as
        0x497s
        0x491s
        0x490s
        0x4d0s
        0x498s
        0x497s
        0x492s
        0x49bs
        0x48es
        0x48cs
        0x491s
        0x488s
        0x497s
        0x49as
        0x49bs
        0x48ds
        0x954s
        0x95bs
        0x951s
        0x947s
        0x95as
        0x95cs
        0x951s
        0x91bs
        0x95cs
        0x95bs
        0x941s
        0x950s
        0x95bs
        0x941s
        0x91bs
        0x954s
        0x956s
        0x941s
        0x95cs
        0x95as
        0x95bs
        0x91bs
        0x963s
        0x97cs
        0x970s
        0x962s
        0x310s
        0x30fs
        0x302s
        0x303s
        0x309s
        0x349s
        0x30bs
        0x316s
        0x352s
        0x506s
        0x519s
        0x50cs
        0x507s
        0x53es
        0x500s
        0x51ds
        0x501s
        0xb99s
        0xbb8s
        0xbf7s
        0xb81s
        0xbbes
        0xbb3s
        0xbb2s
        0xbb8s
        0xbf7s
        0xb87s
        0xbbbs
        0xbb6s
        0xbaes
        0xbb2s
        0xba5s
        0xbf7s
        0xb91s
        0xbb8s
        0xba2s
        0xbb9s
        0xbb3s
        0x182s
        0x1b6s
        0x1b7s
        0x1acs
        0x1e3s
        0x191s
        0x1a6s
        0x1b3s
        0x1afs
        0x1a2s
        0x1bas
        0x1e3s
        0x18cs
        0x1ads
        0x8e3s
        0x8d7s
        0x8d6s
        0x8cds
        0x882s
        0x8f0s
        0x8c7s
        0x8d2s
        0x8ces
        0x8c3s
        0x8dbs
        0x882s
        0x8eds
        0x8c4s
        0x8c4s
        0xa93s
        0xa84s
        0xa91s
        0xa8ds
        0xa80s
        0xa98s
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static attach(Landroid/app/Activity;)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x8ee7

    invoke-static {v4, v0, v3}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    if-nez v3, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x149d8

    invoke-static {v7, v1, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const/16 v6, 0x7789

    invoke-static {v6, v3, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_3

    new-array v6, v4, [Ljava/lang/Object;

    new-array v7, v2, [Ljava/lang/Object;

    const v8, 0xa136

    invoke-static {v8, v1, v7}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v6, v2

    const/16 v7, 0x44f4

    invoke-static {v7, v5, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_3

    new-array v5, v4, [Ljava/lang/Object;

    new-array v6, v2, [Ljava/lang/Object;

    const v7, 0x17913

    invoke-static {v7, v1, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v2

    const v6, 0x133ad

    invoke-static {v6, v3, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/Serializable;

    instance-of v5, v3, Ljava/io/File;

    if-eqz v5, :cond_3

    check-cast v3, Ljava/io/File;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xe0b1041

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x18665

    invoke-static {v6, v0, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v7, v5, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_3

    new-array v7, v4, [Ljava/lang/Object;

    const v8, 0xe0b1042

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v6, v0, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-nez v7, :cond_3

    check-cast v5, Landroid/widget/LinearLayout;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0x15950

    invoke-static {v10}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v2

    const/16 v10, 0x8ea

    invoke-static {v10, v1, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    const v11, 0x7f10c5b3

    xor-int/2addr v9, v11

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v2

    invoke-static {v6, v0, v7}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    new-array v9, v4, [Ljava/lang/Object;

    const v11, 0x15a2f

    invoke-static {v11}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v2

    invoke-static {v10, v1, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    new-array v11, v4, [Ljava/lang/Object;

    new-array v12, v4, [Ljava/lang/Object;

    const v13, 0xb059

    invoke-static {v13}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v12, v2

    invoke-static {v10, v1, v12}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const v12, 0x7f0a7337

    xor-int/2addr v9, v12

    xor-int/2addr v9, v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v11, v2

    invoke-static {v6, v0, v11}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    const/4 v9, 0x2

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v0, v10, v2

    const/high16 v11, 0x42640000    # 57.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v4

    const v11, 0x1420e

    invoke-static {v11, v1, v10}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    new-array v12, v9, [Ljava/lang/Object;

    aput-object v0, v12, v2

    const/high16 v13, 0x41000000    # 8.0f

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v4

    invoke-static {v11, v1, v12}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v12, Landroid/widget/LinearLayout;

    invoke-direct {v12, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-array v13, v4, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v13, v2

    const/16 v8, 0x73a

    invoke-static {v8, v12, v13}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v8, v2

    const v13, 0x163f4

    invoke-static {v13, v12, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x4

    new-array v13, v8, [Ljava/lang/Object;

    aput-object v0, v13, v2

    aput-object v7, v13, v4

    aput-object v6, v13, v9

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0x91f3

    invoke-static {v15, v1, v14}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x3

    aput-object v14, v13, v15

    const v14, 0x15863

    invoke-static {v14, v1, v13}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v0, v8, v2

    aput-object v7, v8, v4

    aput-object v6, v8, v9

    new-array v6, v2, [Ljava/lang/Object;

    const v9, 0xe794

    invoke-static {v9, v1, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v8, v15

    invoke-static {v14, v1, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    const/high16 v8, 0x3f800000    # 1.0f

    const/16 v9, 0x4cbf

    if-eqz v7, :cond_1

    new-array v14, v2, [Ljava/lang/Object;

    const v15, 0xc8a6

    invoke-static {v15, v7, v14}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/ViewParent;

    instance-of v14, v14, Landroid/view/ViewGroup;

    if-eqz v14, :cond_1

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15, v7, v14}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/ViewParent;

    if-eq v14, v5, :cond_1

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v15, v7, v14}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/ViewParent;

    check-cast v14, Landroid/view/ViewGroup;

    new-array v15, v4, [Ljava/lang/Object;

    aput-object v7, v15, v2

    const v1, 0x12971

    invoke-static {v1, v14, v15}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v7, v15, v2

    aput-object v1, v15, v4

    invoke-static {v9, v12, v15}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    aput-object v14, v1, v2

    const v14, 0x91f4

    invoke-static {v14, v13, v1}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    aput-object v0, v15, v2

    aput-object v7, v15, v4

    const v7, 0xf0e8

    const/4 v14, 0x0

    invoke-static {v7, v14, v15}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/drawable/Drawable;

    aput-object v7, v1, v2

    const v7, 0x15894

    invoke-static {v7, v13, v1}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v14, 0x7fe0

    invoke-static {v14, v12, v7}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const v15, 0x15a46

    if-lez v7, :cond_2

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    aput-object v16, v7, v2

    invoke-static {v15, v1, v7}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v7, 0x2

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v13, v14, v2

    aput-object v1, v14, v4

    invoke-static {v9, v12, v14}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v2, v10, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    new-array v7, v4, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v15, v1, v7}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v6, v8, v2

    aput-object v1, v8, v4

    invoke-static {v9, v12, v8}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v1, v2

    const v7, 0x10ba7

    invoke-static {v7, v6, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    new-array v7, v4, [Ljava/lang/Object;

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v0, v8, v2

    const v9, 0x13f7d

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Bitmap;

    aput-object v8, v7, v2

    const/16 v8, 0x286c

    invoke-static {v8, v1, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v0, v7, v2

    aput-object v13, v7, v4

    const v1, 0x959e

    const/4 v8, 0x0

    invoke-static {v1, v8, v7}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/btkc;

    invoke-direct {v1, v0, v13}, Lcom/nextmotion/btkc;-><init>(Landroid/app/Activity;Landroid/widget/LinearLayout;)V

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v2

    const v1, 0x1049a

    invoke-static {v1, v13, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lcom/nextmotion/ecle;

    invoke-direct {v7, v0, v3}, Lcom/nextmotion/ecle;-><init>(Landroid/app/Activity;Ljava/io/File;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v7, v0, v2

    invoke-static {v1, v6, v0}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v3, -0x2

    invoke-direct {v0, v1, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v11, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v12, v1, v2

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v2

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v7, 0x7fe0

    invoke-static {v7, v5, v3}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v6, v4

    const v3, 0x17221

    const/4 v7, 0x0

    invoke-static {v3, v7, v6}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v4

    const/4 v3, 0x2

    aput-object v0, v1, v3

    const v0, 0xb04c

    invoke-static {v0, v5, v1}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0x1183f

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0x12b0a

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    :goto_0
    return-void
.end method

.method static circle(Landroid/app/Activity;Landroid/view/View;)Landroid/graphics/drawable/Drawable;
    .locals 9

    const p0, -0xe8e8e9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz p1, :cond_0

    :try_start_0
    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xaea0

    invoke-static {v5, p1, v4}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    const/16 v6, 0x30

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v1

    const v7, 0xb309

    invoke-static {v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap$Config;

    const/4 v8, 0x2

    aput-object v7, v5, v8

    const v7, 0xc48a

    invoke-static {v7, v0, v5}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0xf2cc

    invoke-static {v7, p1, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v5, :cond_1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v7, p1, v5}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable$ConstantState;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0xcd48

    invoke-static {v7, p1, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-array v5, v2, [Ljava/lang/Object;

    const v7, 0xbe88

    invoke-static {v7, p1, v5}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :cond_1
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v3, v5, v2

    aput-object v3, v5, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v4

    const v3, 0x11922

    invoke-static {v3, p1, v5}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-array v4, v1, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const v3, 0xfd21

    invoke-static {v3, p1, v4}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v8, [Ljava/lang/Object;

    const/16 v3, 0x18

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, p1, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p1, v1

    const v3, 0x135c4

    invoke-static {v3, v0, p1}, Lnp/protect/۠۠ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    ushr-int/lit8 v0, p1, 0x18

    const/16 v3, 0x80

    if-le v0, v3, :cond_2

    const/high16 p0, -0x1000000

    or-int/2addr p0, p1

    :catchall_0
    :cond_2
    new-instance p1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {p1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v2

    const v3, 0xd2e9

    invoke-static {v3, p1, v0}, Lnp/protect/ۨۦۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0xca33

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method static dp(Landroid/content/Context;F)I
    .locals 4

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xbe27

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/res/Resources;

    new-array v1, v2, [Ljava/lang/Object;

    const v3, 0x13590

    invoke-static {v3, p0, v1}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/DisplayMetrics;

    const/16 v1, 0xc1a

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    mul-float p0, p0, p1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    aput-object p0, v0, v2

    const p0, 0x1575f

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public static ended(Landroid/app/Activity;J)V
    .locals 7

    const v0, 0x11bf5

    const v1, 0x11731

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    invoke-static {v1, v3, v5}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v3, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    const v6, 0xe9fa

    invoke-static {v6, v3, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_2

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    invoke-static {v1, v3, v5}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0, v3, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    new-array p1, v4, [Ljava/lang/Object;

    const p2, 0xa0de

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-array p1, v4, [Ljava/lang/Object;

    const p2, 0x9cee

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Window;

    new-array p2, v4, [Ljava/lang/Object;

    const v0, 0x1545d

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    new-instance p2, Lcom/nextmotion/alp;

    invoke-direct {p2, p0}, Lcom/nextmotion/alp;-><init>(Landroid/app/Activity;)V

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p2, p0, v4

    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    aput-object p2, p0, v2

    const p2, 0x15ef2

    invoke-static {p2, p1, p0}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const p0, 0x1183f

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/16 p0, 0x43f4

    new-array p1, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, p1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :cond_2
    :goto_0
    return-void
.end method

.method static eqw(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 23

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x1420e

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0xb309

    invoke-static {v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap$Config;

    aput-object v7, v6, v0

    const v7, 0xc48a

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-array v8, v0, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    new-array v9, v0, [Ljava/lang/Object;

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v2

    int-to-float v1, v1

    const v10, 0x3db851ec    # 0.09f

    mul-float v10, v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v4

    const/16 v10, 0x3bd4

    invoke-static {v10, v5, v9}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    const/16 v9, 0x454e

    invoke-static {v9, v5, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    const v8, 0x3e23d70a    # 0.16f

    mul-float v8, v8, v1

    const v9, 0x3f570a3d    # 0.84f

    mul-float v9, v9, v1

    const v10, 0x3e8f5c29    # 0.28f

    mul-float v10, v10, v1

    const v11, 0x3f3851ec    # 0.72f

    mul-float v11, v11, v1

    const v12, 0x3df5c28f    # 0.12f

    mul-float v12, v12, v1

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v2

    const v15, 0x3f051eb8    # 0.52f

    mul-float v15, v15, v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x12ec3

    invoke-static {v15, v13, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v14, v2

    const v16, 0x3da3d70a    # 0.08f

    mul-float v16, v16, v1

    add-float v17, v16, v10

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v14, v4

    const v15, 0x17f36

    invoke-static {v15, v13, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v14, 0x4

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v4

    add-float v17, v16, v8

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v15, v3

    const v3, 0x12dfc

    invoke-static {v3, v13, v15}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v15, v0, [Ljava/lang/Object;

    const v18, 0x3d23d70a    # 0.04f

    mul-float v18, v18, v1

    sub-float v19, v9, v18

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v15, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v15, v4

    const v3, 0x17f36

    invoke-static {v3, v13, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v13, v3, v2

    aput-object v5, v3, v4

    const/16 v13, 0x5460

    invoke-static {v13, v7, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-array v15, v0, [Ljava/lang/Object;

    sub-float v21, v19, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v15, v2

    sub-float v22, v10, v12

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    aput-object v22, v15, v4

    const v14, 0x12ec3

    invoke-static {v14, v3, v15}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v14, v4

    const v15, 0x17f36

    invoke-static {v15, v3, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v14, v0, [Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v14, v2

    add-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v4

    invoke-static {v15, v3, v14}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v0, [Ljava/lang/Object;

    aput-object v3, v10, v2

    aput-object v5, v10, v4

    invoke-static {v13, v7, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v10, v2

    const v14, 0x3ef5c28f    # 0.48f

    mul-float v1, v1, v14

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v10, v4

    const v1, 0x12ec3

    invoke-static {v1, v3, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v2

    sub-float v10, v11, v16

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v4

    const v10, 0x17f36

    invoke-static {v10, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v1, v4

    sub-float v9, v9, v16

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v1, v0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v10, 0x3

    aput-object v9, v1, v10

    const v9, 0x12dfc

    invoke-static {v9, v3, v1}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    add-float v18, v18, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v1, v4

    const v8, 0x17f36

    invoke-static {v8, v3, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v0, [Ljava/lang/Object;

    aput-object v3, v1, v2

    aput-object v5, v1, v4

    invoke-static {v13, v7, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-array v3, v0, [Ljava/lang/Object;

    add-float v8, v18, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v2

    sub-float v9, v11, v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x12ec3

    invoke-static {v9, v1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v3, v4

    const v9, 0x17f36

    invoke-static {v9, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v2

    add-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v3, v4

    invoke-static {v9, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, v2

    aput-object v5, v0, v4

    invoke-static {v13, v7, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method static fb(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 22

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v1, v4

    const v3, 0x1420e

    const/4 v5, 0x0

    invoke-static {v3, v5, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x3

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v4

    const v7, 0xb309

    invoke-static {v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap$Config;

    aput-object v7, v6, v0

    const v7, 0xc48a

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-array v8, v0, [Ljava/lang/Object;

    const/4 v9, -0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    new-array v10, v0, [Ljava/lang/Object;

    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v2

    int-to-float v1, v1

    const v12, 0x3db851ec    # 0.09f

    mul-float v12, v12, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v4

    const/16 v12, 0x3bd4

    invoke-static {v12, v5, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v4

    const/16 v10, 0x454e

    invoke-static {v10, v5, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    const v8, 0x3df5c28f    # 0.12f

    mul-float v8, v8, v1

    const v10, 0x3e4ccccd    # 0.2f

    mul-float v10, v10, v1

    const v12, 0x3f4ccccd    # 0.8f

    mul-float v12, v12, v1

    const v13, 0x3f6147ae    # 0.88f

    mul-float v13, v13, v1

    const v14, 0x3dcccccd    # 0.1f

    mul-float v14, v14, v1

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    new-array v11, v0, [Ljava/lang/Object;

    const v16, 0x3ef5c28f    # 0.48f

    mul-float v16, v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v4

    const v3, 0x12ec3

    invoke-static {v3, v15, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v0, [Ljava/lang/Object;

    add-float v17, v8, v14

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v11, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v11, v4

    const v3, 0x17f36

    invoke-static {v3, v15, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v11, 0x4

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v3, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v3, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    aput-object v19, v3, v0

    add-float v19, v10, v14

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/16 v16, 0x3

    aput-object v19, v3, v16

    const v11, 0x12dfc

    invoke-static {v11, v15, v3}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    aput-object v20, v3, v2

    sub-float v20, v13, v14

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    aput-object v21, v3, v4

    const v11, 0x17f36

    invoke-static {v11, v15, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v4

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/16 v16, 0x3

    aput-object v3, v11, v16

    const v3, 0x12dfc

    invoke-static {v3, v15, v11}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    sub-float v11, v12, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v4

    const v11, 0x17f36

    invoke-static {v11, v15, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x4

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v2

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v11, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v14, 0x3

    aput-object v3, v11, v14

    const v3, 0x12dfc

    invoke-static {v3, v15, v11}, Lnp/protect/۟۠۟ۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v2

    const v11, 0x3f0f5c29    # 0.56f

    mul-float v11, v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v3, v4

    const v11, 0x17f36

    invoke-static {v11, v15, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v0, [Ljava/lang/Object;

    aput-object v15, v3, v2

    aput-object v5, v3, v4

    const/16 v11, 0x5460

    invoke-static {v11, v7, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-array v14, v4, [Ljava/lang/Object;

    aput-object v9, v14, v2

    const v9, 0x104fb

    invoke-static {v9, v3, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    add-float/2addr v8, v12

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v8, v12

    const v14, 0x3d23d70a    # 0.04f

    mul-float v14, v14, v1

    sub-float/2addr v8, v14

    add-float/2addr v10, v13

    div-float/2addr v10, v12

    const v12, 0x3d75c28f    # 0.06f

    mul-float v12, v12, v1

    add-float/2addr v10, v12

    const v12, 0x3e051eb8    # 0.13f

    mul-float v12, v12, v1

    new-array v13, v0, [Ljava/lang/Object;

    const v14, 0x3f333333    # 0.7f

    mul-float v14, v14, v12

    sub-float v14, v8, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v2

    sub-float v15, v10, v12

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v13, v4

    const v15, 0x12ec3

    invoke-static {v15, v9, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v0, [Ljava/lang/Object;

    add-float/2addr v8, v12

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v13, v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v13, v4

    const v8, 0x17f36

    invoke-static {v8, v9, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v13, v0, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v2

    add-float/2addr v10, v12

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v13, v4

    invoke-static {v8, v9, v13}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0xd77b

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v8, v9, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v0, [Ljava/lang/Object;

    aput-object v9, v8, v2

    aput-object v3, v8, v4

    invoke-static {v11, v7, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0x3f6b851f    # 0.92f

    mul-float v3, v3, v1

    const v8, 0x3da3d70a    # 0.08f

    mul-float v8, v8, v1

    const/4 v9, 0x5

    new-array v10, v9, [Ljava/lang/Object;

    const v11, 0x3f147ae1    # 0.58f

    mul-float v11, v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0x3ed70a3d    # 0.42f

    mul-float v11, v11, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v10, v12

    const/4 v11, 0x4

    aput-object v5, v10, v11

    const/16 v11, 0x4f2f

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v9, [Ljava/lang/Object;

    const v12, 0x3e75c28f    # 0.24f

    mul-float v1, v1, v12

    sub-float v12, v3, v1

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v13, 0x3

    aput-object v12, v10, v13

    const/4 v12, 0x4

    aput-object v5, v10, v12

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v2

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v9, v0

    add-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    aput-object v0, v9, v1

    const/4 v0, 0x4

    aput-object v5, v9, v0

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6
.end method

.method static kal(Landroid/app/Activity;Landroid/widget/LinearLayout;)V
    .locals 9

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const v3, 0x11731

    const/4 v4, 0x0

    invoke-static {v3, v4, v1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0xff0058

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x10ba7

    invoke-static {v6, p1, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    check-cast v5, Landroid/widget/ImageView;

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p0, v8, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v8, v0

    const/16 p0, 0x3177

    invoke-static {p0, v4, v8}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    aput-object p0, v7, v2

    const/16 p0, 0x286c

    invoke-static {p0, v5, v7}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p0, 0x7fe0

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-le p0, v0, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, p0, v2

    invoke-static {v6, p1, p0}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    check-cast p0, Landroid/widget/TextView;

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v2

    const/16 v3, 0x21ae

    invoke-static {v3, p0, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_2

    const p0, 0xced7

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v4, v1}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    const/16 p0, 0x4b5c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v4, v1}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v2

    const p0, 0x1061c

    invoke-static {p0, p1, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static loop(Landroid/app/Activity;J)Z
    .locals 7

    const v0, 0x11bf5

    const v1, 0x11731

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v4

    invoke-static {v1, v2, v5}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, v2, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_0

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v4

    const v6, 0xe9fa

    invoke-static {v6, v2, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    new-array v5, v3, [Ljava/lang/Object;

    aput-object p0, v5, v4

    invoke-static {v1, v2, v5}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v0, v2, v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    new-array p1, v4, [Ljava/lang/Object;

    const p2, 0xa0de

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    goto :goto_0

    :catchall_0
    :cond_1
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method static openWith(Landroid/app/Activity;Ljava/io/File;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    aput-object p0, v0, v4

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0x17b4f

    invoke-static {v6, v3, v5}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v2

    aput-object p1, v0, v1

    const p1, 0x1251d

    invoke-static {p1, v3, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    new-array v0, v4, [Ljava/lang/Object;

    const v5, 0x8ee7

    invoke-static {v5, p0, v0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    new-array v5, v2, [Ljava/lang/Object;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0x149d8

    invoke-static {v7, v3, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v4

    const/16 v6, 0x7789

    invoke-static {v6, v0, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v5, Landroid/content/Intent;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xa5ab

    invoke-static {v7, v3, v6}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-array v0, v4, [Ljava/lang/Object;

    const v6, 0x1748f

    invoke-static {v6, v3, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    new-array v6, v1, [Ljava/lang/Object;

    aput-object p1, v6, v4

    aput-object v0, v6, v2

    const p1, 0x9293

    invoke-static {p1, v5, v6}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v4

    const/16 v0, 0x86d

    invoke-static {v0, v5, p1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v5, p1, v4

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xe794

    invoke-static {v6, v3, v5}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, p1, v2

    const v5, 0x13b0a

    invoke-static {v5, v3, p1}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    invoke-static {v0, p1, v5}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    new-array v0, v2, [Ljava/lang/Object;

    aput-object p1, v0, v4

    const p1, 0x10f02

    invoke-static {p1, p0, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    const p1, 0x1183f

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, v3, v0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const p1, 0xa8d6

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p1, v3, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v4

    const p0, 0x12c43

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p0, v3, v0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, p1, v2

    const p0, 0x180c4

    invoke-static {p0, v3, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x33

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8df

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
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9b9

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

.method static q10()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x41

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x34

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x679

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

.method static q11()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x75

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x9c6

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

.method static q12()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbd9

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

.method static q13()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x84

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8d7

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x95

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbba

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x76c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x222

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x956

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xb2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x368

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xbb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa73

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb89

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x55fd

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x2a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4fe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x46c0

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

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x935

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

.method static qa()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x366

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x113

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x569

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

.method static qc()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x11b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbd7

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

.method static qd()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x130

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1c3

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

.method static qe()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8a2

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

.method static qet(IF)Landroid/graphics/Paint;
    .locals 4

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const p0, 0x104fb

    invoke-static {p0, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const v2, 0x135c0

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Style;

    aput-object v2, p0, v3

    const/16 v2, 0x7b7c

    invoke-static {v2, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p0, v3

    const p1, 0x1202e

    invoke-static {p1, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x102bc

    invoke-static {p1}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint$Cap;

    aput-object p1, p0, v3

    const p1, 0x9cf5

    invoke-static {p1, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p0, v1, [Ljava/lang/Object;

    const p1, 0x100e6

    invoke-static {p1}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint$Join;

    aput-object p1, p0, v3

    const p1, 0x15367

    invoke-static {p1, v0, p0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method static qf()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc318

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xae1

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

.method static qoc(J)Z
    .locals 3

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_1

    const-wide/16 v0, 0x7d0

    cmp-long v2, p0, v0

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method static replay(Landroid/content/Context;)Z
    .locals 6

    const/4 v0, 0x1

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    const v3, 0xe43f

    invoke-static {v3, p0, v1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xc1a5

    invoke-static {v5, p0, v4}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v3, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    aput-object p0, v3, v0

    const/16 p0, 0x518d

    invoke-static {p0, v1, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return v0
.end method

.method static sp(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xdf40

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x546c

    invoke-static {v4, v2, v3}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v1, v0

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x61db

    invoke-static {v0, p0, v1}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0
.end method

.method static ssa(Landroid/app/Activity;)V
    .locals 6

    const/4 v0, 0x0

    :try_start_0
    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x9cee

    invoke-static {v2, p0, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    new-array v2, v0, [Ljava/lang/Object;

    const v3, 0x1545d

    invoke-static {v3, v1, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xe0b1044

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v0

    const v5, 0xdd4a

    invoke-static {v5, v1, v3}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const/16 v4, 0x593f

    invoke-static {v4}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    aput-object v4, v5, v2

    const/16 v4, 0x5f27

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v3, [Ljava/lang/Object;

    aput-object p0, v1, v0

    new-array p0, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    const/16 v3, 0x22db

    invoke-static {v3, v0, p0}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v1, v2

    const/16 p0, 0x3e94

    invoke-static {p0, v0, v1}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method static tile(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 8

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x163f4

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v5, 0x11

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x135d4

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v1, [Ljava/lang/Object;

    aput-object v2, v3, v4

    const v5, 0xb162

    invoke-static {v5, v0, v3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    const v5, 0xaea0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v6}, Lnp/protect/ۣۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_2

    const v5, 0xf2cc

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, p1, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v5, :cond_1

    const p1, 0xcd48

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {p1, v5, v6}, Lnp/protect/۟ۢ۠ۥۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xbe88

    invoke-static {v6, p1, v5}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :cond_1
    new-array v5, v1, [Ljava/lang/Object;

    aput-object p1, v5, v4

    const p1, 0x15894

    invoke-static {p1, v0, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance p1, Landroid/widget/ImageView;

    invoke-direct {p1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-array v5, v1, [Ljava/lang/Object;

    const v6, 0xca3f

    invoke-static {v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView$ScaleType;

    aput-object v6, v5, v4

    const v6, 0x1541f

    invoke-static {v6, p1, v5}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Landroid/widget/TextView;

    invoke-direct {v5, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v6, v1, [Ljava/lang/Object;

    aput-object p3, v6, v4

    const p3, 0xec20

    invoke-static {p3, v5, v6}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    const/4 v6, -0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v4

    const/16 v6, 0x21ae

    invoke-static {v6, v5, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    instance-of p3, p2, Landroid/widget/TextView;

    if-eqz p3, :cond_3

    new-array p3, v1, [Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    new-array v6, v4, [Ljava/lang/Object;

    const/16 v7, 0x7617

    invoke-static {v7, p2, v6}, Lnp/protect/۟ۦۤۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Typeface;

    aput-object p2, p3, v4

    const p2, 0x17a60

    invoke-static {p2, v5, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 p2, 0x2

    new-array p3, p2, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, p3, v4

    const/high16 v6, 0x41600000    # 14.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, p3, v1

    const/16 v6, 0x1068

    invoke-static {v6, v5, p3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    aput-object v2, p3, v4

    const v2, 0xad72

    invoke-static {v2, v5, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, p2, [Ljava/lang/Object;

    aput-object p0, p3, v4

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p3, v1

    const v2, 0x1420e

    invoke-static {v2, v3, p3}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    new-array v6, p2, [Ljava/lang/Object;

    aput-object p0, v6, v4

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v1

    invoke-static {v2, v3, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v6, p3, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p3, v4

    const v7, 0x15a46

    invoke-static {v7, v6, p3}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, p3, v4

    const v7, 0xb607

    invoke-static {v7, v6, p3}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p3, p2, [Ljava/lang/Object;

    aput-object p1, p3, v4

    aput-object v6, p3, v1

    const/16 p1, 0x4cbf

    invoke-static {p1, v0, p3}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v6, -0x2

    invoke-direct {p3, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v4

    invoke-static {v7, p3, v6}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, p2, [Ljava/lang/Object;

    aput-object v5, v2, v4

    aput-object p3, v2, v1

    invoke-static {p1, v0, v2}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    new-array p1, p2, [Ljava/lang/Object;

    aput-object p0, p1, v4

    aput-object v0, p1, v1

    const p0, 0x984d

    invoke-static {p0, v3, p1}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method static toast(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 14

    if-eqz p0, :cond_3

    const/16 v0, 0xed1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-array v5, v4, [Ljava/lang/Object;

    const v6, 0xa0de

    invoke-static {v6, p0, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array v5, v3, [Ljava/lang/Object;

    const v6, 0x1020002

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x18665

    invoke-static {v6, p0, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    instance-of v6, v5, Landroid/view/ViewGroup;

    if-nez v6, :cond_1

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p0, v5, v4

    aput-object p1, v5, v3

    invoke-static {v0, v2, v5}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    check-cast v5, Landroid/view/ViewGroup;

    new-array v6, v3, [Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const v8, 0xe0b1043

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0xea35

    invoke-static {v9, v2, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    aput-object v7, v6, v4

    const/16 v7, 0x44cf

    invoke-static {v7, v5, v6}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_2

    new-array v7, v4, [Ljava/lang/Object;

    const/16 v10, 0x5948

    invoke-static {v10, v6, v7}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewPropertyAnimator;

    new-array v10, v4, [Ljava/lang/Object;

    const v11, 0x12866

    invoke-static {v11, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v4

    const v6, 0x12971

    invoke-static {v6, v5, v7}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    new-instance v6, Landroid/widget/TextView;

    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-array v7, v3, [Ljava/lang/Object;

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v4

    invoke-static {v9, v2, v10}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    aput-object v8, v7, v4

    const/16 v8, 0x6ed7

    invoke-static {v8, v6, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    aput-object p1, v7, v4

    const v8, 0xec20

    invoke-static {v8, v6, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/16 v8, 0x21ae

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    const/high16 v8, 0x41500000    # 13.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v3

    const/16 v8, 0x1068

    invoke-static {v8, v6, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    new-array v8, v1, [Ljava/lang/Object;

    new-array v9, v4, [Ljava/lang/Object;

    const v10, 0xda67

    invoke-static {v10, v2, v9}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v3

    const/16 v9, 0x7623

    invoke-static {v9, v2, v8}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Typeface;

    aput-object v8, v7, v4

    const v8, 0x17a60

    invoke-static {v8, v6, v7}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/16 v8, 0x11

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x11f23

    invoke-static {v9, v6, v7}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    const/high16 v10, 0x43960000    # 300.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v3

    const v10, 0x1420e

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x12b15

    invoke-static {v9, v6, v7}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x4

    new-array v7, v7, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    const/high16 v11, 0x41900000    # 18.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v9, v3

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v4

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    const/high16 v12, 0x41100000    # 9.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v9, v3

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v1

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x3

    aput-object v9, v7, v11

    const v9, 0xf3d4

    invoke-static {v9, v6, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v9, v3, [Ljava/lang/Object;

    const/high16 v11, -0x45000000    # -0.001953125f

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0xca33

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    new-array v11, v1, [Ljava/lang/Object;

    aput-object p0, v11, v4

    const/high16 v12, 0x42c80000    # 100.0f

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v10, v2, v11}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-float v11, v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v4

    const v11, 0xcd19

    invoke-static {v11, v7, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v9, v3, [Ljava/lang/Object;

    aput-object v7, v9, v4

    const v7, 0xf0fa

    invoke-static {v7, v6, v9}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0x16b61

    invoke-static {v9, v6, v7}, Lnp/protect/ۢۧۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    new-array v9, v1, [Ljava/lang/Object;

    aput-object p0, v9, v4

    const/high16 v11, 0x42200000    # 40.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v3

    invoke-static {v10, v2, v9}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v7, v4

    const v9, 0xb8de

    invoke-static {v9, v6, v7}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v9, -0x2

    invoke-direct {v7, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    new-array v8, v1, [Ljava/lang/Object;

    aput-object v6, v8, v4

    aput-object v7, v8, v3

    const v7, 0x17677

    invoke-static {v7, v5, v8}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v4

    const v8, 0x134e3

    invoke-static {v8, v6, v7}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v4, [Ljava/lang/Object;

    const v8, 0x18697

    invoke-static {v8, v6, v7}, Lnp/protect/۠ۡۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewPropertyAnimator;

    new-array v8, v3, [Ljava/lang/Object;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0x10e64

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewPropertyAnimator;

    new-array v8, v3, [Ljava/lang/Object;

    const-wide/16 v9, 0x96

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    aput-object v9, v8, v4

    const v9, 0xa2d6

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewPropertyAnimator;

    new-instance v8, Lcom/nextmotion/szox;

    invoke-direct {v8, v6, v5}, Lcom/nextmotion/szox;-><init>(Landroid/widget/TextView;Landroid/view/ViewGroup;)V

    new-array v5, v3, [Ljava/lang/Object;

    aput-object v8, v5, v4

    const/16 v6, 0x416f

    invoke-static {v6, v7, v5}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/ViewPropertyAnimator;

    new-array v6, v4, [Ljava/lang/Object;

    const v7, 0xe1c8

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v5, 0x1183f

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const v5, 0xc919

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v2, v6}, Lnp/protect/۟ۦ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p0, v1, v4

    aput-object p1, v1, v3

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    return-void
.end method
