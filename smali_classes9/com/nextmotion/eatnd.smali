.class Lcom/nextmotion/eatnd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final emo:[I

.field final hpz:[Ljava/lang/Runnable;

.field final isy:[I

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/kfpg;

.field final ymv:[Lcom/nextmotion/irz;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xc

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/eatnd;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbe1s
        0xbe2s
        0xbebs
        0xbcas
        0xbdfs
        0xbdbs
        0xbc7s
        0xbe3s
        0xbc6s
        0xbd9s
        0xbcas
        0xb9ds
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/tout;[Lcom/nextmotion/irz;[Lcom/nextmotion/kfpg;[I[Z[Ljava/lang/Runnable;Landroid/app/Activity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/eatnd;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/eatnd;->ymv:[Lcom/nextmotion/irz;

    iput-object p3, p0, Lcom/nextmotion/eatnd;->txp:[Lcom/nextmotion/kfpg;

    iput-object p4, p0, Lcom/nextmotion/eatnd;->emo:[I

    iput-object p5, p0, Lcom/nextmotion/eatnd;->qhv:[Z

    iput-object p6, p0, Lcom/nextmotion/eatnd;->hpz:[Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/nextmotion/eatnd;->zbe:Landroid/app/Activity;

    iput-object p8, p0, Lcom/nextmotion/eatnd;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x739d

    invoke-static {v1}, Lnp/protect/۟ۡۨۦۦ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xbaf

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


# virtual methods
.method public run()V
    .locals 11

    const v0, 0x1219b

    invoke-static {v0, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v2, 0x10ea1

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/nextmotion/xwpl;

    invoke-static {v0, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    const/16 v0, 0x6f1

    invoke-static {v0, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/irz;

    const/4 v9, 0x0

    aget-object v1, v1, v9

    const v2, 0x11f52

    invoke-static {v2, v1}, Lnp/protect/۠۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x30d1

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/kfpg;

    aget-object v2, v2, v9

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/kfpg;

    aget-object v1, v1, v9

    iput-boolean v3, v1, Lcom/nextmotion/kfpg;->cancel:Z

    :cond_1
    const v1, 0xc24b

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    aget v2, v1, v9

    add-int/lit8 v4, v2, 0x1

    aput v4, v1, v9

    const v1, 0x17152

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Z

    aput-boolean v3, v1, v9

    const v1, 0x16987

    invoke-static {v1, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    aget-object v1, v1, v9

    new-array v2, v9, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/Thread;

    new-instance v10, Lcom/nextmotion/ualf;

    const v2, 0x13c0e

    invoke-static {v2, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-array v3, v9, [Ljava/lang/Object;

    const/16 v5, 0x50aa

    invoke-static {v5, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    invoke-static {v0, p0}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/irz;

    aget-object v8, v0, v9

    move-object v2, v10

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lcom/nextmotion/ualf;-><init>(Lcom/nextmotion/eatnd;ILandroid/content/Context;Landroid/graphics/Bitmap;Lcom/nextmotion/xwpl;Lcom/nextmotion/irz;)V

    const/4 v0, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const v3, 0xf7e6

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۡۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v10, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v1, Lcom/nextmotion/usn;->ewt:Ljava/lang/Thread;

    const/16 v0, 0x1b1e

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
