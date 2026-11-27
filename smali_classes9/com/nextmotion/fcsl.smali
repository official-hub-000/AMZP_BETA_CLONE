.class Lcom/nextmotion/fcsl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final clj:[I

.field final emo:[I

.field final hpz:Ljava/lang/Runnable;

.field final isy:[I

.field final njp:[I

.field final qhv:[Z

.field final txp:[Lcom/nextmotion/qdlm;

.field final xzr:[I

.field final ymv:[Lcom/nextmotion/rkfh;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/fcsl;->short:[S

    return-void

    :array_0
    .array-data 2
        0x3e3s
        0x3e0s
        0x3f8s
        0x3dds
        0x3e1s
        0x3c4s
        0x3dbs
        0x3c8s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/tout;[I[I[I[Lcom/nextmotion/rkfh;[Lcom/nextmotion/qdlm;[I[ZLjava/lang/Runnable;Landroid/app/Activity;[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/fcsl;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/fcsl;->njp:[I

    iput-object p3, p0, Lcom/nextmotion/fcsl;->clj:[I

    iput-object p4, p0, Lcom/nextmotion/fcsl;->xzr:[I

    iput-object p5, p0, Lcom/nextmotion/fcsl;->ymv:[Lcom/nextmotion/rkfh;

    iput-object p6, p0, Lcom/nextmotion/fcsl;->txp:[Lcom/nextmotion/qdlm;

    iput-object p7, p0, Lcom/nextmotion/fcsl;->emo:[I

    iput-object p8, p0, Lcom/nextmotion/fcsl;->qhv:[Z

    iput-object p9, p0, Lcom/nextmotion/fcsl;->hpz:Ljava/lang/Runnable;

    iput-object p10, p0, Lcom/nextmotion/fcsl;->zbe:Landroid/app/Activity;

    iput-object p11, p0, Lcom/nextmotion/fcsl;->isy:[I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x229d

    invoke-static {v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0x3ad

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
.method public run()V
    .locals 15

    const v0, 0x9dca

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const v2, 0x10ea1

    invoke-static {v2, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/nextmotion/xwpl;

    const/16 v1, 0x517b

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v11, 0x0

    aget v10, v1, v11

    if-eqz v6, :cond_4

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/tout;

    const/16 v2, 0x5d61

    invoke-static {v2, v1}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/tout;

    new-array v3, v11, [Ljava/lang/Object;

    const v4, 0x1007d

    invoke-static {v4, v2, v3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v11

    const v2, 0x10322

    invoke-static {v2}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const v3, 0xd871

    invoke-static {v3, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    aget v3, v3, v11

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const v2, 0xb97f

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v2, v2, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v4, 0x2

    aput-object v2, v1, v4

    const v2, 0xee0a

    const/4 v12, 0x0

    invoke-static {v2, v12, v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const v1, 0xbb3d

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    const/16 v5, 0xd3f

    invoke-static {v5, v2}, Lnp/protect/ۣ۟۟ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/graphics/Bitmap;

    aget-object v2, v2, v10

    const v5, 0x180c2

    if-eqz v2, :cond_1

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    invoke-static {v5, v2}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_4

    :cond_1
    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    invoke-static {v5, v2}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v8, :cond_2

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    iput-object v12, v2, Lcom/nextmotion/rkfh;->jt:Landroid/graphics/Bitmap;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    new-array v5, v4, [Landroid/graphics/Bitmap;

    iput-object v5, v2, Lcom/nextmotion/rkfh;->after:[Landroid/graphics/Bitmap;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    new-array v4, v4, [F

    iput-object v4, v2, Lcom/nextmotion/rkfh;->thf:[F

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/rkfh;

    aget-object v2, v2, v11

    iput v8, v2, Lcom/nextmotion/rkfh;->cap:I

    :cond_2
    const v2, 0xe0c7

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/nextmotion/qdlm;

    aget-object v4, v4, v11

    if-eqz v4, :cond_3

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/nextmotion/qdlm;

    aget-object v2, v2, v11

    iput-boolean v3, v2, Lcom/nextmotion/qdlm;->cancel:Z

    :cond_3
    const v2, 0xf5f6

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v4, v2, v11

    add-int/lit8 v9, v4, 0x1

    aput v9, v2, v11

    const v2, 0x9882

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aput-boolean v3, v2, v11

    const v2, 0x10387

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v4, 0x3c36

    invoke-static {v4, v2, v3}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x17155

    invoke-static {v2, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    new-array v3, v11, [Ljava/lang/Object;

    const/16 v4, 0x50aa

    invoke-static {v4, v2, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/content/Context;

    new-instance v13, Ljava/lang/Thread;

    new-instance v14, Lcom/nextmotion/svms;

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/nextmotion/rkfh;

    aget-object v4, v1, v11

    invoke-static {v0, p0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const v1, 0x15c20

    invoke-static {v1, v0}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v2, v14

    move-object v3, p0

    invoke-direct/range {v2 .. v10}, Lcom/nextmotion/svms;-><init>(Lcom/nextmotion/fcsl;Lcom/nextmotion/rkfh;Landroid/content/Context;Lcom/nextmotion/xwpl;IIII)V

    const v0, 0xa457

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v12, v1}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v13, v14, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    sput-object v13, Lcom/nextmotion/usn;->ewt:Ljava/lang/Thread;

    const/16 v0, 0x1b1e

    new-array v1, v11, [Ljava/lang/Object;

    invoke-static {v0, v13, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    return-void
.end method
