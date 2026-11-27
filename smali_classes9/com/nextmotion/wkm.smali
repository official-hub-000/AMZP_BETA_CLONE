.class Lcom/nextmotion/wkm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/nextmotion/accmc;


# static fields
.field private static final short:[S


# instance fields
.field final gid:[I

.field final isy:[I

.field final kib:Landroid/widget/TextView;

.field final szc:Landroid/widget/TextView;

.field final tfz:Lcom/nextmotion/wsct;

.field final veb:[Ljava/lang/Runnable;

.field final vfr:Landroid/widget/TextView;

.field final xie:Landroid/widget/FrameLayout;

.field final xnd:[Lcom/nextmotion/ilcq;

.field final zbe:Landroid/app/Activity;

.field final zor:[Lcom/nextmotion/alms;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/wkm;->short:[S

    return-void

    :array_0
    .array-data 2
        0x302s
        0x31ds
        0x310s
        0x311s
        0x31bs
        0x35bs
        0xa36s
        0xa33s
        0xa22s
        0x51bs
        0x50es
        0x50fs
        0x876s
        0x82bs
        0x82es
        0x83fs
        0xaa5s
        0xa9cs
        0xa96s
        0xa9es
        0xad5s
        0xab4s
        0xad5s
        0xaa5s
        0xa9cs
        0xa96s
        0xa81s
        0xa80s
        0xa87s
        0xa90s
        0xad5s
        0xadds
        0xaa5s
        0xabbs
        0xab2s
        0xad5s
        0xadas
        0xad5s
        0xabfs
        0xaa5s
        0xab2s
        0xad5s
        0xadas
        0xad5s
        0xaa2s
        0xab0s
        0xab7s
        0xaa5s
        0xadcs
        0x93cs
        0x90bs
        0x90fs
        0x90as
        0x907s
        0x900s
        0x909s
        0x2948s
        0x720s
        0x723s
        0x73cs
        0x70fs
        0x71ds
        0x71as
        0x70bs
        0x71cs
        0x722s
        0x701s
        0x70fs
        0x70as
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/FrameLayout;Landroid/widget/TextView;[I[Lcom/nextmotion/alms;[ILcom/nextmotion/wsct;[Lcom/nextmotion/ilcq;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/wkm;->zbe:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/wkm;->vfr:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/wkm;->kib:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/wkm;->xie:Landroid/widget/FrameLayout;

    iput-object p5, p0, Lcom/nextmotion/wkm;->szc:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/nextmotion/wkm;->gid:[I

    iput-object p7, p0, Lcom/nextmotion/wkm;->zor:[Lcom/nextmotion/alms;

    iput-object p8, p0, Lcom/nextmotion/wkm;->isy:[I

    iput-object p9, p0, Lcom/nextmotion/wkm;->tfz:Lcom/nextmotion/wsct;

    iput-object p10, p0, Lcom/nextmotion/wkm;->xnd:[Lcom/nextmotion/ilcq;

    iput-object p11, p0, Lcom/nextmotion/wkm;->veb:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x374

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0xa45

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0xfa10

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/16 v2, 0x563

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x3765

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x17812

    invoke-static {v2}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0xc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x858

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x1479

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x10

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0xaf5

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

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x31

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x96e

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

.method static q6()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x17812

    invoke-static {v1}, Lnp/protect/۟ۥۢۨۢ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x39

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x76e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x10095

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public got(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xa677

    invoke-static {v2, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v3, v1, v4

    const/4 v3, 0x1

    aput-object p1, v1, v3

    const/16 v6, 0x2820

    const/4 v7, 0x0

    invoke-static {v6, v7, v1}, Lnp/protect/۟ۡۢ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-array v6, v3, [Ljava/lang/Object;

    const v8, 0xebf8

    invoke-static {v8}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Locale;

    aput-object v8, v6, v4

    const v8, 0xa010

    invoke-static {v8, v1, v6}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz p2, :cond_0

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x4c7a

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    const/16 v9, 0x44f4

    invoke-static {v9, p2, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x1e16

    new-array v10, v4, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v4

    const v9, 0x16987

    invoke-static {v9, p2, v8}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_1

    new-array v8, v3, [Ljava/lang/Object;

    const v10, 0x14372

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v10, v7, v11}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v8, v4

    invoke-static {v9, p2, v8}, Lnp/protect/۟۠ۨۦۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    new-array p2, v3, [Ljava/lang/Object;

    const v8, 0x125b0

    new-array v9, v4, [Ljava/lang/Object;

    invoke-static {v8, v7, v9}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, p2, v4

    const v8, 0x15f75

    invoke-static {v8, v6, p2}, Lnp/protect/۠ۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/۟ۧ۠۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/Activity;

    aput-object p2, p1, v4

    const p2, 0x82d0

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {p2, v7, v0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    aput-object p2, p1, v3

    const p2, 0x180c4

    invoke-static {p2, v7, p1}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    const p2, 0x185f7

    invoke-static {p2, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v1, v2, v4

    const v6, 0xec20

    invoke-static {v6, v0, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-array v0, v3, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v4

    const/16 v2, 0x21ae

    invoke-static {v2, p2, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0x183c4

    invoke-static {p2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-array v0, v3, [Ljava/lang/Object;

    const/16 v2, 0x61eb

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v2, v7, v8}, Lnp/protect/۟ۥۢۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v0, v4

    invoke-static {v6, p2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xe86e

    invoke-static {p2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v4

    const/16 v2, 0x75f7

    invoke-static {v2, p2, v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x5731

    invoke-static {p2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v5, v0, v4

    const v2, 0xa63f

    invoke-static {v2, p2, v0}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x2a5b

    invoke-static {p2, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget v0, p2, v4

    add-int/2addr v0, v3

    aput v0, p2, v4

    const p2, 0x15c31

    invoke-static {p2, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lcom/nextmotion/alms;

    aput-object v7, p2, v4

    const p2, 0xb655

    invoke-static {p2, p0}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aput v4, p2, v4

    const p2, 0xabad

    invoke-static {p2, p0}, Lnp/protect/۟ۥۡۦ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/wsct;

    new-array v0, v3, [Ljava/lang/Object;

    aput-object v7, v0, v4

    const v2, 0x99e8

    invoke-static {v2, p2, v0}, Lnp/protect/ۨۦۥۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Ljava/lang/Thread;

    new-instance v0, Lcom/nextmotion/spq;

    invoke-direct {v0, p0, p1, v1}, Lcom/nextmotion/spq;-><init>(Lcom/nextmotion/wkm;Landroid/net/Uri;Ljava/lang/String;)V

    const p1, 0xc5f4

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {p1, v7, v1}, Lnp/protect/ۢۤۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p2, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    new-array p1, v4, [Ljava/lang/Object;

    const/16 v0, 0x1b1e

    invoke-static {v0, p2, p1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
