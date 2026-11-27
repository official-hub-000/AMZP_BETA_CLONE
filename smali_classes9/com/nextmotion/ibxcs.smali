.class Lcom/nextmotion/ibxcs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final emo:[I

.field final hpz:[Ljava/lang/Runnable;

.field final hvp:[I

.field final isy:[I

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/kaciv;

.field final ymv:[Lcom/nextmotion/dwak;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ibxcs;->short:[S

    return-void

    :array_0
    .array-data 2
        0x610s
        0x613s
        0x61cs
        0x639s
        0x612s
        0x637s
        0x628s
        0x63bs
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/tout;[I[Lcom/nextmotion/dwak;[Lcom/nextmotion/kaciv;[I[Z[Ljava/lang/Runnable;Landroid/app/Activity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ibxcs;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/ibxcs;->hvp:[I

    iput-object p3, p0, Lcom/nextmotion/ibxcs;->ymv:[Lcom/nextmotion/dwak;

    iput-object p4, p0, Lcom/nextmotion/ibxcs;->txp:[Lcom/nextmotion/kaciv;

    iput-object p5, p0, Lcom/nextmotion/ibxcs;->emo:[I

    iput-object p6, p0, Lcom/nextmotion/ibxcs;->qhv:[Z

    iput-object p7, p0, Lcom/nextmotion/ibxcs;->hpz:[Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/nextmotion/ibxcs;->zbe:Landroid/app/Activity;

    iput-object p9, p0, Lcom/nextmotion/ibxcs;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xc0ac

    invoke-static {v1}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x65e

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


# virtual methods
.method public run()V
    .locals 12

    const v0, 0xf98d

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v2, 0x10ea1

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/nextmotion/xwpl;

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const/16 v1, 0x5d61

    invoke-static {v1, v0}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Landroid/graphics/Bitmap;

    const v0, 0x11d39

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aget v5, v0, v1

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    const/16 v0, 0x39db

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/dwak;

    aget-object v2, v2, v1

    const v3, 0xb1f7

    invoke-static {v3, v2}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[F

    aget-object v2, v2, v5

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    const v2, 0xed45

    invoke-static {v2, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/nextmotion/kaciv;

    aget-object v3, v3, v1

    if-eqz v3, :cond_1

    invoke-static {v2, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/kaciv;

    aget-object v2, v2, v1

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x178a4

    invoke-static {v4, v2, v3}, Lnp/protect/۠۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const v2, 0x1116b

    invoke-static {v2, p0}, Lnp/protect/ۦۣ۟ۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v3, v2, v1

    const/4 v4, 0x1

    add-int/lit8 v6, v3, 0x1

    aput v6, v2, v1

    const v2, 0x13f60

    invoke-static {v2, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aput-boolean v4, v2, v1

    const v2, 0x14cdf

    invoke-static {v2, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Runnable;

    aget-object v2, v2, v1

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x3c36

    invoke-static {v4, v2, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, Ljava/lang/Thread;

    new-instance v11, Lcom/nextmotion/dqn;

    const v2, 0x105b5

    invoke-static {v2, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x50aa

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/content/Context;

    invoke-static {v0, p0}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/nextmotion/dwak;

    aget-object v9, v0, v1

    move-object v2, v11

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/nextmotion/dqn;-><init>(Lcom/nextmotion/ibxcs;Landroid/content/Context;IILandroid/graphics/Bitmap;Lcom/nextmotion/xwpl;Lcom/nextmotion/dwak;)V

    const/4 v0, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x15346

    invoke-static {v3, v0, v2}, Lnp/protect/ۣ۟ۧ۟ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v10, v11, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v10, Lcom/nextmotion/usn;->ewt:Ljava/lang/Thread;

    const/16 v0, 0x1b1e

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v10, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
