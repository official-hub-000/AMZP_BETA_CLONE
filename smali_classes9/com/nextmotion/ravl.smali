.class Lcom/nextmotion/ravl;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final cw:Landroid/app/AlertDialog;

.field final gnk:[I

.field final hzy:Landroid/content/SharedPreferences;

.field final oat:[I

.field final rqc:[Z

.field final rsh:[Ljava/lang/String;

.field final rzl:[Z

.field final up:Lcom/nextmotion/accmc;

.field final xnd:[Landroid/net/Uri;

.field final xzr:[I

.field final ybp:[Z

.field final ywq:[Z

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb5

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/ravl;->short:[S

    return-void

    :array_0
    .array-data 2
        0xc79s
        0xc5ds
        0xc40s
        0xc5fs
        0xc42s
        0xc44s
        0xc10s
        0xc71s
        0xc10s
        0xc66s
        0xc59s
        0xc54s
        0xc55s
        0xc5fs
        0xc10s
        0xc76s
        0xc59s
        0xc42s
        0xc43s
        0xc44s
        0x64as
        0x673s
        0x679s
        0x671s
        0x63as
        0x65bs
        0x674s
        0x63as
        0x657s
        0x64as
        0x62es
        0x63as
        0x635s
        0x63as
        0x657s
        0x655s
        0x64cs
        0x63as
        0x64cs
        0x673s
        0x67es
        0x67fs
        0x675s
        0x26es
        0x26es
        0x25fs
        0x25cs
        0x26es
        0x245s
        0x245s
        0x252s
        0x26es
        0x252s
        0x25es
        0x25ds
        0x25es
        0x243s
        0x4b7s
        0x4b7s
        0x486s
        0x485s
        0x4b7s
        0x49cs
        0x49cs
        0x48bs
        0x4b7s
        0x48bs
        0x484s
        0x48ds
        0x489s
        0x486s
        0xacds
        0xacds
        0xafcs
        0xaffs
        0xacds
        0xae6s
        0xae6s
        0xaf1s
        0xacds
        0xaf3s
        0xae2s
        0xae2s
        0xafes
        0xaf7s
        0x5cbs
        0x5cbs
        0x5fas
        0x5f9s
        0x5cbs
        0x5e0s
        0x5e0s
        0x5f7s
        0x5cbs
        0x5f2s
        0x5e6s
        0x5f1s
        0x5e7s
        0x5fcs
        0x4e8s
        0x4e8s
        0x4d9s
        0x4das
        0x4e8s
        0x4c3s
        0x4c3s
        0x4d4s
        0x4e8s
        0x4c5s
        0x4d2s
        0x4c4s
        0x617s
        0x617s
        0x626s
        0x625s
        0x617s
        0x63cs
        0x63cs
        0x62bs
        0x617s
        0x62as
        0x63as
        0x40as
        0x40as
        0x43bs
        0x438s
        0x40as
        0x421s
        0x421s
        0x436s
        0x40as
        0x432s
        0x43ds
        0x43as
        0x426s
        0x421s
        0xb37s
        0xb1cs
        0xb01s
        0xb03s
        0xb1cs
        0xb07s
        0xb03s
        0xb46s
        0xb05s
        0xb18s
        0xb5cs
        0x433s
        0x40es
        0x40cs
        0x433s
        0x408s
        0x40cs
        0x447s
        0x426s
        0x409s
        0x413s
        0x40es
        0x447s
        0x424s
        0x408s
        0x40as
        0x417s
        0x415s
        0x402s
        0x414s
        0x414s
        0x261s
        0x242s
        0x26es
        0x241s
        0x25bs
        0x246s
        0x26cs
        0x240s
        0x242s
        0x25fs
        0x25ds
        0x24as
        0x25cs
        0x25cs
    .end array-data
.end method

.method constructor <init>([Landroid/net/Uri;[Ljava/lang/String;Landroid/app/Activity;Lcom/nextmotion/accmc;Landroid/content/SharedPreferences;[Z[Z[Z[Z[I[I[ILandroid/app/AlertDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/ravl;->xnd:[Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/ravl;->rsh:[Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/ravl;->zbe:Landroid/app/Activity;

    iput-object p4, p0, Lcom/nextmotion/ravl;->up:Lcom/nextmotion/accmc;

    iput-object p5, p0, Lcom/nextmotion/ravl;->hzy:Landroid/content/SharedPreferences;

    iput-object p6, p0, Lcom/nextmotion/ravl;->rzl:[Z

    iput-object p7, p0, Lcom/nextmotion/ravl;->ywq:[Z

    iput-object p8, p0, Lcom/nextmotion/ravl;->ybp:[Z

    iput-object p9, p0, Lcom/nextmotion/ravl;->rqc:[Z

    iput-object p10, p0, Lcom/nextmotion/ravl;->xzr:[I

    iput-object p11, p0, Lcom/nextmotion/ravl;->gnk:[I

    iput-object p12, p0, Lcom/nextmotion/ravl;->oat:[I

    iput-object p13, p0, Lcom/nextmotion/ravl;->cw:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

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

    const/16 v1, 0xc30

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

.method static q1()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x17

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x61a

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

.method static q2()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x231

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8770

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

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4e8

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

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x47

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xa92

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x55

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x594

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x63

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x4b7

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

.method static q7()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x6f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x648

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10c96

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q8()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x7a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x455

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

.method static q9()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x88

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xb68

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x7440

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

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x93

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x467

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

.method static qb()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x11489

    invoke-static {v1}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xa7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x22f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x9bfa

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x59ed

    invoke-static {v1, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/net/Uri;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    const/16 v4, 0x1ce3

    const v5, 0xfc58

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_1

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    aget-object v1, v1, v3

    const v2, 0x180c4

    if-nez v1, :cond_0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v1, v3

    const v4, 0xfd60

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v9}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v1, v7

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v3

    const v2, 0xab19

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/accmc;

    aput-object v2, v1, v7

    const v2, 0xf51d

    invoke-static {v2, v8, v1}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    aput-object v4, v1, v3

    const v4, 0x17c71

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, v8, v3}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    aput-object v3, v1, v7

    invoke-static {v2, v8, v1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1
    const v2, 0x147ac

    invoke-static {v2, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0xbb33

    invoke-static {v10, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v10, 0x9285

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v10, v8, v11}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v9, v3

    const v10, 0xc4ce

    invoke-static {v10, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Z

    aget-boolean v11, v11, v3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v9, v7

    const v11, 0x8572

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const/16 v12, 0x47b4

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v12, v8, v13}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v9, v3

    const v12, 0x92ff

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [Z

    aget-boolean v13, v13, v3

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    aput-object v13, v9, v7

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v13, 0xf393

    new-array v14, v3, [Ljava/lang/Object;

    invoke-static {v13, v8, v14}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v9, v3

    const v13, 0x16b94

    invoke-static {v13, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Z

    aget-boolean v14, v14, v3

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    aput-object v14, v9, v7

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v14, 0x8a2a

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v14, v8, v15}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v9, v3

    const v14, 0xafc7

    invoke-static {v14, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [Z

    aget-boolean v15, v15, v3

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    aput-object v15, v9, v7

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v11, 0x139b5

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v15}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v9, v3

    const v11, 0xa0a9

    invoke-static {v11, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, [I

    aget v15, v15, v3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v9, v7

    const v15, 0x8927

    invoke-static {v15, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v11, 0x173cc

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v1}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v9, v3

    const v1, 0x11c5c

    invoke-static {v1, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v15, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v6, [Ljava/lang/Object;

    const v11, 0xf70c

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v11, v8, v1}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v9, v3

    const/16 v1, 0x49c2

    invoke-static {v1, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I

    aget v11, v11, v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v9, v7

    invoke-static {v15, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences$Editor;

    new-array v9, v3, [Ljava/lang/Object;

    const/16 v11, 0x1d08

    invoke-static {v11, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Z

    aget-boolean v2, v2, v3

    invoke-static {v12, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Z

    aget-boolean v9, v9, v3

    if-eqz v9, :cond_2

    const/4 v9, 0x2

    goto :goto_0

    :cond_2
    const/4 v9, 0x0

    :goto_0
    invoke-static {v13, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Z

    aget-boolean v10, v10, v3

    const/4 v11, 0x4

    if-eqz v10, :cond_3

    const/4 v10, 0x4

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    :goto_1
    invoke-static {v14, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Z

    aget-boolean v12, v12, v3

    if-eqz v12, :cond_4

    const/16 v12, 0x8

    goto :goto_2

    :cond_4
    const/4 v12, 0x0

    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    new-array v14, v7, [Ljava/lang/Object;

    new-array v15, v7, [Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    aget-object v4, v4, v3

    aput-object v4, v15, v3

    const v4, 0x10369

    invoke-static {v4, v8, v15}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    aput-object v4, v14, v3

    const v4, 0x11372

    invoke-static {v4, v13, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/StringBuilder;

    new-array v14, v7, [Ljava/lang/Object;

    const v15, 0x8d65

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v15, v8, v1}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    aput-object v1, v14, v3

    invoke-static {v4, v13, v14}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    new-array v4, v3, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v1, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v4, 0x1bce

    invoke-static {v4, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/AlertDialog;

    new-array v13, v3, [Ljava/lang/Object;

    const v14, 0xb0f3

    invoke-static {v14, v4, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x6

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v4, v3

    new-array v5, v3, [Ljava/lang/Object;

    const v13, 0xf283

    invoke-static {v13, v8, v5}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v7

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v13, v8, v5}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v6

    const v5, 0x159a7

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v8, v6}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v6, 0x3

    aput-object v5, v4, v6

    aput-object v1, v4, v11

    new-instance v1, Lcom/nextmotion/glkc;

    const/16 v5, 0x59ed

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroid/net/Uri;

    aget-object v17, v5, v3

    or-int/2addr v2, v9

    or-int/2addr v2, v10

    or-int v18, v2, v12

    const/16 v2, 0x29a4

    invoke-static {v2}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const v5, 0xa0a9

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    aget v19, v2, v5

    const v2, 0x107d1

    invoke-static {v2}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const v5, 0x11c5c

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v3

    aget v20, v2, v5

    const v2, 0x1819f

    invoke-static {v2}, Lnp/protect/ۦ۟ۢ۠;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    const/16 v5, 0x49c2

    invoke-static {v5, v0}, Lnp/protect/ۦ۟ۢ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v3, v5, v3

    aget v21, v2, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v21}, Lcom/nextmotion/glkc;-><init>(Landroid/net/Uri;IIII)V

    const/4 v2, 0x5

    aput-object v1, v4, v2

    const/16 v1, 0x685a

    invoke-static {v1, v8, v4}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method
