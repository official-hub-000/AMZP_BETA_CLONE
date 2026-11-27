.class Lcom/nextmotion/slrfj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final adv:Lcom/nextmotion/tout;

.field final clj:[I

.field final cw:Landroid/app/AlertDialog;

.field final ghx:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final njp:[I

.field final xzr:[I

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x4e

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/slrfj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x42fs
        0x40bs
        0x416s
        0x409s
        0x414s
        0x412s
        0x446s
        0x427s
        0x408s
        0x446s
        0x42fs
        0x40bs
        0x407s
        0x401s
        0x403s
        0x446s
        0x429s
        0x414s
        0x446s
        0x430s
        0x40fs
        0x402s
        0x403s
        0x409s
        0x446s
        0x420s
        0x40fs
        0x414s
        0x415s
        0x412s
        0x4c2s
        0x4c2s
        0x4f3s
        0x4f0s
        0x4c2s
        0x4e8s
        0x4eds
        0x4c2s
        0x4f0s
        0x4f2s
        0x4f9s
        0x4f8s
        0x4f1s
        0x4afs
        0x4afs
        0x49es
        0x49ds
        0x4afs
        0x485s
        0x480s
        0x4afs
        0x483s
        0x493s
        0x491s
        0x49cs
        0x495s
        0x784s
        0x784s
        0x7b5s
        0x7b6s
        0x784s
        0x7aes
        0x7abs
        0x784s
        0x7bds
        0x7abs
        0x7a8s
        0x5b0s
        0x5b0s
        0x581s
        0x582s
        0x5b0s
        0x59as
        0x59fs
        0x5b0s
        0x59ds
        0x58as
        0x59cs
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/tout;Landroid/app/Activity;Landroid/content/SharedPreferences;[I[I[I[ILandroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/slrfj;->adv:Lcom/nextmotion/tout;

    iput-object p2, p0, Lcom/nextmotion/slrfj;->zbe:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/slrfj;->hzy:Landroid/content/SharedPreferences;

    iput-object p4, p0, Lcom/nextmotion/slrfj;->njp:[I

    iput-object p5, p0, Lcom/nextmotion/slrfj;->clj:[I

    iput-object p6, p0, Lcom/nextmotion/slrfj;->ghx:[I

    iput-object p7, p0, Lcom/nextmotion/slrfj;->xzr:[I

    iput-object p8, p0, Lcom/nextmotion/slrfj;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1aae

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x466

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xaca3

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1aae

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x49d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xc3e6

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

    const/16 v1, 0x1aae

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4f0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x14b44

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1aae

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7db

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xbdc7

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

    const/16 v1, 0x1aae

    invoke-static {v1}, Lnp/protect/۟ۧ۠۠ۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x43

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5ef

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0xb609

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14

    const p1, 0x13a40

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    const v1, 0x10ea1

    invoke-static {v1, v0}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/xwpl;

    const v1, 0x17443

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    aput-object v1, v0, v5

    const/16 v1, 0x1e0f

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v1, v4, v2}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v0, v3

    const v1, 0x180c4

    invoke-static {v1, v4, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    new-array v0, v5, [Ljava/lang/Object;

    const/16 v1, 0x492e

    invoke-static {v1, p1, v0}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/tout;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x11bf2

    invoke-static {v8, v6, v7}, Lnp/protect/ۣ۟ۢۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x19d8

    invoke-static {v6, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0xbb33

    invoke-static {v8, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v8, 0x3bc8

    new-array v9, v5, [Ljava/lang/Object;

    invoke-static {v8, v4, v9}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v7, v5

    const v8, 0x171ad

    invoke-static {v8, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    aget v9, v9, v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v3

    const v9, 0x8927

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v2, [Ljava/lang/Object;

    const v10, 0x9158

    new-array v11, v5, [Ljava/lang/Object;

    invoke-static {v10, v4, v11}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v5

    const v10, 0xa480

    invoke-static {v10, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v7, v3

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v2, [Ljava/lang/Object;

    const v11, 0xc2a6

    new-array v12, v5, [Ljava/lang/Object;

    invoke-static {v11, v4, v12}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v7, v5

    const v11, 0xe0c2

    invoke-static {v11, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [I

    aget v12, v12, v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v7, v3

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v2, [Ljava/lang/Object;

    const v12, 0xd6fd

    new-array v13, v5, [Ljava/lang/Object;

    invoke-static {v12, v4, v13}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v7, v5

    const v12, 0x12401

    invoke-static {v12, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [I

    aget v13, v13, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v7, v3

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/SharedPreferences$Editor;

    new-array v7, v5, [Ljava/lang/Object;

    const/16 v9, 0x1d08

    invoke-static {v9, v6, v7}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/nextmotion/ipuju;

    invoke-direct {v6}, Lcom/nextmotion/ipuju;-><init>()V

    iput-object v0, v6, Lcom/nextmotion/ipuju;->s:Lcom/nextmotion/xwpl;

    invoke-static {v8, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v5

    iput v0, v6, Lcom/nextmotion/ipuju;->model:I

    const v0, 0x10322

    invoke-static {v0}, Lnp/protect/۟ۦ۠ۢۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v10, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v5

    aget v0, v0, v7

    iput v0, v6, Lcom/nextmotion/ipuju;->scale:I

    const v0, 0x141ca

    invoke-static {v0}, Lnp/protect/ۣۨ۟ۧ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    invoke-static {v11, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v7, v7, v5

    aget v0, v0, v7

    iput v0, v6, Lcom/nextmotion/ipuju;->fps:I

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/tout;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0x1007d

    invoke-static {v8, v0, v7}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v6, Lcom/nextmotion/ipuju;->video:Z

    const/4 v0, 0x3

    new-array v7, v0, [Ljava/lang/Object;

    const/16 v8, 0x5eaa

    invoke-static {v8, v6}, Lnp/protect/ۢ۠ۧ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v7, v5

    const v8, 0xa628

    invoke-static {v8, v6}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v3

    invoke-static {v12, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0xee0a

    invoke-static {v8, v4, v7}, Lnp/protect/۟ۦ۠ۢۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Lcom/nextmotion/ipuju;->cap:I

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/tout;

    const v8, 0x14294

    invoke-static {v8, v7}, Lnp/protect/۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iput v7, v6, Lcom/nextmotion/ipuju;->startMs:I

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/tout;

    const v7, 0x14d23

    invoke-static {v7, p1}, Lnp/protect/۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v6, Lcom/nextmotion/ipuju;->endMs:I

    const p1, 0x11014

    invoke-static {p1, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlertDialog;

    new-array v7, v5, [Ljava/lang/Object;

    const v8, 0xb0f3

    invoke-static {v8, p1, v7}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/۟ۧ۟ۤۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v5

    new-array v0, v3, [Ljava/lang/Object;

    const v1, 0xac06

    invoke-static {v1, v6}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    const v1, 0x17d9e

    invoke-static {v1, v4, v0}, Lnp/protect/ۤۦۧ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/vvcr;

    aput-object v0, p1, v3

    new-instance v0, Lcom/nextmotion/nvvs;

    invoke-direct {v0, p0, v6}, Lcom/nextmotion/nvvs;-><init>(Lcom/nextmotion/slrfj;Lcom/nextmotion/ipuju;)V

    aput-object v0, p1, v2

    const v0, 0xefed

    invoke-static {v0, v4, p1}, Lnp/protect/۟ۤۢ۠ۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
