.class Lcom/nextmotion/cchz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final gpn:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final lk:[Lcom/nextmotion/fhlk;

.field final rsh:[Ljava/lang/String;

.field final uiq:[Ljava/lang/String;

.field final up:Lcom/nextmotion/accmc;

.field final xnd:[Landroid/net/Uri;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/cchz;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc31s
        0xc15s
        0xc08s
        0xc17s
        0xc0as
        0xc0cs
        0xc58s
        0xc39s
        0xc58s
        0xc2es
        0xc11s
        0xc1cs
        0xc1ds
        0xc17s
        0xc58s
        0xc3es
        0xc11s
        0xc0as
        0xc0bs
        0xc0cs
        0x315s
        0x337s
        0x338s
        0x371s
        0x322s
        0x376s
        0x304s
        0x333s
        0x337s
        0x332s
        0x376s
        0x302s
        0x33es
        0x33fs
        0x325s
        0x376s
        0x300s
        0x33fs
        0x332s
        0x333s
        0x339s
        0x8e7s
        0x8e7s
        0x8d6s
        0x8d5s
        0x8e7s
        0x8ccs
        0x8cfs
        0x8c0s
        0x8e7s
        0x190s
        0x1bcs
        0x1a3s
        0x1a0s
        0x1b8s
        0x1a2s
        0x1a0s
        0x1e1s
        0x1a2s
        0x1bfs
        0x1fbs
        0x6c7s
        0x6fes
        0x6e8s
        0x6ebs
        0x6fas
        0x6f7s
        0x6f7s
        0x6ebs
        0x6ecs
        0x6b6s
        0x6f5s
        0x6e8s
        0x6acs
        0xa3ds
        0xa1es
        0xa00s
        0xa11s
        0xa1ds
        0xa06s
        0xa1bs
        0xa14s
        0xa37s
        0xa0es
        0xa2ds
        0xa33s
        0xa22s
        0xa2es
        0xa35s
        0xa28s
    .end array-data
.end method

.method constructor <init>([Landroid/net/Uri;[Lcom/nextmotion/fhlk;[Ljava/lang/String;Landroid/app/Activity;Lcom/nextmotion/accmc;Landroid/content/SharedPreferences;[Ljava/lang/String;[ILandroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/cchz;->xnd:[Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/cchz;->lk:[Lcom/nextmotion/fhlk;

    iput-object p3, p0, Lcom/nextmotion/cchz;->rsh:[Ljava/lang/String;

    iput-object p4, p0, Lcom/nextmotion/cchz;->zbe:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/cchz;->up:Lcom/nextmotion/accmc;

    iput-object p6, p0, Lcom/nextmotion/cchz;->hzy:Landroid/content/SharedPreferences;

    iput-object p7, p0, Lcom/nextmotion/cchz;->uiq:[Ljava/lang/String;

    iput-object p8, p0, Lcom/nextmotion/cchz;->gpn:[I

    iput-object p9, p0, Lcom/nextmotion/cchz;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xc78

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x15

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x356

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x29

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x8b8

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

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x32

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x1cf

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x3d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x698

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x4a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa69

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc2a5

    invoke-static {v1}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0xa5a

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    const/16 v1, 0x23d6

    invoke-static {v1, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const v4, 0x176a2

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    const v2, 0xfe29

    invoke-static {v2, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcom/nextmotion/fhlk;

    aget-object v9, v9, v3

    if-nez v9, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v9, 0x1d35

    invoke-static {v9, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xbb33

    invoke-static {v11, v9, v10}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/SharedPreferences$Editor;

    const/4 v10, 0x0

    :goto_0
    const/4 v11, 0x7

    const v12, 0xdac7

    const v13, 0x11372

    const/16 v14, 0x6762

    if-ge v10, v11, :cond_1

    new-array v11, v6, [Ljava/lang/Object;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v7, [Ljava/lang/Object;

    const v2, 0x903e

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v5, v3

    invoke-static {v13, v15, v5}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v7, [Ljava/lang/Object;

    const v5, 0x9b1f

    invoke-static {v5, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v10

    aput-object v5, v2, v3

    invoke-static {v13, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v12, v1, v2}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v11, v3

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v1, v1, v10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v7

    const v1, 0x8927

    invoke-static {v1, v9, v11}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences$Editor;

    add-int/lit8 v10, v10, 0x1

    const/16 v1, 0x23d6

    const v2, 0xfe29

    goto :goto_0

    :cond_1
    const/16 v1, 0x1d08

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v9, v2}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/nextmotion/dnap;

    invoke-direct {v1}, Lcom/nextmotion/dnap;-><init>()V

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v3

    iput v2, v1, Lcom/nextmotion/dnap;->mode:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v7

    iput v2, v1, Lcom/nextmotion/dnap;->sqw:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v6

    iput v2, v1, Lcom/nextmotion/dnap;->cyy:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v5, 0x3

    aget v2, v2, v5

    iput v2, v1, Lcom/nextmotion/dnap;->method:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v9, 0x4

    aget v2, v2, v9

    iput v2, v1, Lcom/nextmotion/dnap;->quality:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v10, 0x5

    aget v2, v2, v10

    iput v2, v1, Lcom/nextmotion/dnap;->audio:I

    invoke-static {v14, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/4 v11, 0x6

    aget v2, v2, v11

    iput v2, v1, Lcom/nextmotion/dnap;->fx:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v7, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    aput-object v4, v15, v3

    const v4, 0x10369

    invoke-static {v4, v8, v15}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v14, v3

    invoke-static {v13, v2, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    const v4, 0x8baf

    invoke-static {v4, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-nez v4, :cond_2

    const v4, 0xdf6d

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v14}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    const v4, 0x13bea

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v14}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    check-cast v4, Ljava/lang/String;

    new-array v14, v7, [Ljava/lang/Object;

    aput-object v4, v14, v3

    invoke-static {v13, v2, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v12, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v4, 0x11a0f

    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog;

    new-array v12, v3, [Ljava/lang/Object;

    const v13, 0xb0f3

    invoke-static {v13, v4, v12}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/nextmotion/ndb;

    const/16 v12, 0x23d6

    invoke-static {v12, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Landroid/net/Uri;

    aget-object v12, v12, v3

    const v13, 0xfe29

    invoke-static {v13, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Lcom/nextmotion/fhlk;

    aget-object v13, v13, v3

    invoke-direct {v4, v12, v13, v1}, Lcom/nextmotion/ndb;-><init>(Landroid/net/Uri;Lcom/nextmotion/fhlk;Lcom/nextmotion/dnap;)V

    const/16 v12, 0x1f16

    invoke-static {v12, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v5, :cond_3

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v12, 0x671a

    invoke-static {v12, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v1, v3

    new-instance v3, Lcom/nextmotion/fvh;

    invoke-direct {v3, v0, v2, v4}, Lcom/nextmotion/fvh;-><init>(Lcom/nextmotion/cchz;Ljava/lang/String;Lcom/nextmotion/ndb;)V

    aput-object v3, v1, v7

    const v2, 0xc941

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_3
    const/16 v12, 0x671a

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v12, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    aput-object v11, v1, v3

    new-array v11, v3, [Ljava/lang/Object;

    const v12, 0xecc0

    invoke-static {v12, v8, v11}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v1, v7

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v12, v8, v7}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v1, v6

    const v6, 0xb512

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v5

    aput-object v2, v1, v9

    aput-object v4, v1, v10

    const/16 v2, 0x685a

    invoke-static {v2, v8, v1}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v3

    const v2, 0x180c4

    if-nez v1, :cond_5

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v4, 0x671a

    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v1, v3

    const/16 v5, 0xe7e

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v9}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v1, v7

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const v2, 0x15f19

    invoke-static {v2, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/accmc;

    aput-object v2, v1, v7

    const v2, 0xf51d

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    const/16 v4, 0x671a

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v1, v3

    const v4, 0x153ec

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v7

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
