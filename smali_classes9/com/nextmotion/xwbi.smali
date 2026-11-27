.class Lcom/nextmotion/xwbi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final chz:Lcom/nextmotion/gukug;

.field final nwe:Landroid/widget/TextView;

.field final pky:Ljava/lang/String;

.field final plz:Landroid/widget/TextView;

.field final qug:Lcom/nextmotion/ffp;

.field final rnv:Lcom/nextmotion/mptd;

.field final vjf:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/xwbi;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5d2s
        0x5f9s
        0x5e3s
        0x5f4s
        0x5fas
        0x5f3s
        0x5b6s
        0x5c2s
        0x5f7s
        0x5e6s
        0x5b6s
        0x5abs
        0x5b6s
        0x5a6s
        0x733s
        0x706s
        0x717s
        0x747s
        0x75as
        0x747s
        0x726s
        0x703s
        0x703s
        0x747s
        0x7d0s
        0x747s
        0x723s
        0x708s
        0x712s
        0x705s
        0x70bs
        0x702s
        0x747s
        0x733s
        0x706s
        0x717s
        0x747s
        0x75as
        0x747s
        0x735s
        0x702s
        0x70as
        0x708s
        0x711s
        0x702s
    .end array-data
.end method

.method constructor <init>([ILandroid/widget/TextView;Lcom/nextmotion/gukug;Lcom/nextmotion/ffp;Lcom/nextmotion/mptd;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/xwbi;->vjf:[I

    iput-object p2, p0, Lcom/nextmotion/xwbi;->nwe:Landroid/widget/TextView;

    iput-object p3, p0, Lcom/nextmotion/xwbi;->chz:Lcom/nextmotion/gukug;

    iput-object p4, p0, Lcom/nextmotion/xwbi;->qug:Lcom/nextmotion/ffp;

    iput-object p5, p0, Lcom/nextmotion/xwbi;->rnv:Lcom/nextmotion/mptd;

    iput-object p6, p0, Lcom/nextmotion/xwbi;->plz:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/nextmotion/xwbi;->pky:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x97dd

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x596

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5930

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

    const v1, 0x97dd

    invoke-static {v1}, Lnp/protect/ۧۥۥۨ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x767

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
    .locals 11

    const v0, 0xf1e4

    invoke-static {v0, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, 0x11cad

    invoke-static {v2, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/16 v5, 0x1781

    invoke-static {v5}, Lnp/protect/۟ۥۡۦ۟;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v0

    aput-object v5, v4, v1

    const v5, 0xec20

    invoke-static {v5, v2, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x14cf

    invoke-static {v2, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/gukug;

    const/16 v6, 0x8

    if-nez v0, :cond_0

    const/4 v7, 0x0

    goto :goto_0

    :cond_0
    const/16 v7, 0x8

    :goto_0
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v1

    const v7, 0x140ee

    invoke-static {v7, v4, v8}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0x13a3b

    invoke-static {v4, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/ffp;

    if-nez v0, :cond_1

    const/16 v8, 0x8

    goto :goto_1

    :cond_1
    const/4 v8, 0x0

    :goto_1
    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v9, v1

    const v8, 0x1464f

    invoke-static {v8, v7, v9}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x51eb

    invoke-static {v7, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/mptd;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v1

    const v6, 0x14af0

    invoke-static {v6, v7, v8}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-lez v0, :cond_3

    invoke-static {v4, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/ffp;

    add-int/lit8 v7, v0, -0x1

    iput v7, v6, Lcom/nextmotion/ffp;->k:I

    :cond_3
    const/16 v6, 0x29f0

    invoke-static {v6, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    new-array v8, v3, [Ljava/lang/Object;

    const/16 v9, 0x5362

    invoke-static {v9, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v8, v1

    const v9, 0x11372

    invoke-static {v9, v7, v8}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    const/4 v8, 0x0

    if-nez v0, :cond_4

    const v0, 0xd766

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v0, v8, v10}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_4
    const v0, 0x147b1

    new-array v10, v1, [Ljava/lang/Object;

    invoke-static {v0, v8, v10}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Ljava/lang/String;

    new-array v8, v3, [Ljava/lang/Object;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v1

    invoke-static {v9, v7, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/StringBuilder;

    new-array v3, v1, [Ljava/lang/Object;

    const v7, 0xdac7

    invoke-static {v7, v0, v3}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v8, v1

    invoke-static {v5, v6, v8}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/ffp;

    new-array v3, v1, [Ljava/lang/Object;

    const/16 v4, 0x3db2

    invoke-static {v4, v0, v3}, Lnp/protect/ۤۥۣۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, p0}, Lnp/protect/ۧۥۥۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/gukug;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x88aa

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
