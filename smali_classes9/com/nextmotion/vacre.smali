.class Lcom/nextmotion/vacre;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final rgg:Landroid/app/AlertDialog;

.field final txv:[Z

.field final ycu:Landroid/os/Handler;

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x35

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/vacre;->short:[S

    return-void

    :array_0
    .array-data 2
        0x4ces
        0x4c1s
        0x4cbs
        0x4dds
        0x4c0s
        0x4c6s
        0x4cbs
        0x481s
        0x4dfs
        0x4cas
        0x4dds
        0x4c2s
        0x4c6s
        0x4dcs
        0x4dcs
        0x4c6s
        0x4c0s
        0x4c1s
        0x481s
        0x4ffs
        0x4e0s
        0x4fcs
        0x4fbs
        0x4f0s
        0x4e1s
        0x4e0s
        0x4fbs
        0x4e6s
        0x4e9s
        0x4e6s
        0x4ecs
        0x4ees
        0x4fbs
        0x4e6s
        0x4e0s
        0x4e1s
        0x4fcs
        0x41es
        0x41ds
        0x403s
        0x435s
        0x424s
        0x425s
        0x420s
        0x413s
        0x431s
        0x422s
        0x434s
        0x277s
        0x276s
        0x26ds
        0x270s
        0x27fs
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/os/Handler;[ZLandroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/vacre;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/vacre;->ycu:Landroid/os/Handler;

    iput-object p3, p0, Lcom/nextmotion/vacre;->txv:[Z

    iput-object p4, p0, Lcom/nextmotion/vacre;->rgg:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1d0e

    invoke-static {v1}, Lnp/protect/ۨۧۦۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4af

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x1d0e

    invoke-static {v1}, Lnp/protect/ۨۧۦۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x25

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x450

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x177cc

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

    const/16 v1, 0x1d0e

    invoke-static {v1}, Lnp/protect/ۨۧۦۡ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x30

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x219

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


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10

    const/4 p1, 0x1

    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0x5c1

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    const v2, 0x12dbb

    const/4 v4, 0x0

    invoke-static {v2, v4, v0}, Lnp/protect/ۣۤۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    const v0, 0x105d9

    const v2, 0x1337b

    :try_start_0
    invoke-static {v0}, Lnp/protect/ۡ۟۠ۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v5, 0x21

    if-lt v0, v5, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    new-array v5, p1, [Ljava/lang/Object;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x4100

    invoke-static {v7, v4, v6}, Lnp/protect/ۨۧۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v5, v3

    const/16 v6, 0x1e6b

    invoke-static {v6, v0, v5}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    new-array v8, p1, [Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v9}, Lnp/protect/ۨۧۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v8, v3

    aput-object v8, v6, v3

    const/16 v7, 0x1cdf

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, p1

    const v7, 0xada1

    invoke-static {v7, v0, v6}, Lnp/protect/ۦۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x14caf

    invoke-static {v0, p0}, Lnp/protect/ۨۧۦۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    new-instance v6, Lcom/nextmotion/nzgy;

    invoke-direct {v6, p0}, Lcom/nextmotion/nzgy;-><init>(Lcom/nextmotion/vacre;)V

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v6, v5, v3

    const-wide/16 v6, 0x2bc

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, p1

    const v6, 0x17cd0

    invoke-static {v6, v0, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_1
    new-array v0, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v0, v3

    invoke-static {v2, v4, v0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const v0, 0xb248

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lnp/protect/ۨۧۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const v0, 0xd4f2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v0, v4, v5}, Lnp/protect/ۨۧۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    aput-object v0, p1, v3

    invoke-static {v2, v4, p1}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
