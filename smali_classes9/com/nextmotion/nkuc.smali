.class Lcom/nextmotion/nkuc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final cej:Lcom/nextmotion/ssvut;

.field final ewp:[Landroid/widget/TextView;

.field final gjh:Ljava/util/List;

.field final hjc:Lcom/nextmotion/ucmk;

.field final hvp:Lcom/nextmotion/qqrx;

.field final juh:Ljava/util/List;

.field final mwr:Ljava/lang/Long;

.field final pqp:Ljava/util/List;

.field final ulr:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/nkuc;->short:[S

    return-void

    :array_0
    .array-data 2
        0x40fs
        0x42as
        0x42ds
        0x428s
        0xac5s
        0xaf4s
        0xae3s
        0xae7s
        0xaf2s
        0xae3s
    .end array-data
.end method

.method constructor <init>(Lcom/nextmotion/qqrx;Lcom/nextmotion/ssvut;Landroid/widget/TextView;Lcom/nextmotion/ucmk;Ljava/util/List;Ljava/util/List;[Landroid/widget/TextView;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/nkuc;->hvp:Lcom/nextmotion/qqrx;

    iput-object p2, p0, Lcom/nextmotion/nkuc;->cej:Lcom/nextmotion/ssvut;

    iput-object p3, p0, Lcom/nextmotion/nkuc;->ulr:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/nextmotion/nkuc;->hjc:Lcom/nextmotion/ucmk;

    iput-object p5, p0, Lcom/nextmotion/nkuc;->pqp:Ljava/util/List;

    iput-object p6, p0, Lcom/nextmotion/nkuc;->gjh:Ljava/util/List;

    iput-object p7, p0, Lcom/nextmotion/nkuc;->ewp:[Landroid/widget/TextView;

    iput-object p8, p0, Lcom/nextmotion/nkuc;->juh:Ljava/util/List;

    iput-object p9, p0, Lcom/nextmotion/nkuc;->mwr:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34d8

    invoke-static {v2}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x443

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5528

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x34d8

    invoke-static {v2}, Lnp/protect/۟ۦۣۥۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    const/16 v0, 0xa86

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x93d8

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 15

    const v0, 0x11fd9

    invoke-static {v0, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/qqrx;

    const v1, 0x17158

    invoke-static {v1, v0}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const v5, 0x8de7

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/nextmotion/ssvut;

    const/16 v6, 0x43a7

    invoke-static {v6, v5}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    const/16 v6, 0x8

    if-ne v0, v1, :cond_1

    const/16 v7, 0x8

    goto :goto_1

    :cond_1
    const/4 v7, 0x0

    :goto_1
    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    const v7, 0xbb66

    invoke-static {v7, v5, v8}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x12ef3

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v4, :cond_2

    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    const/16 v7, 0x8

    :goto_2
    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v2

    const v7, 0xa63f

    invoke-static {v7, v5, v8}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x1273b

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/ucmk;

    const/16 v8, 0x412d

    invoke-static {v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/widget/ScrollView;

    aget-object v7, v7, v1

    if-eqz v4, :cond_3

    const/4 v6, 0x0

    :cond_3
    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v9, v2

    const v6, 0x113e0

    invoke-static {v6, v7, v9}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/ucmk;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/ucmk;

    invoke-static {v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/widget/ScrollView;

    aget-object v7, v7, v2

    const/16 v9, 0x610d

    invoke-static {v9, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0xac74

    invoke-static {v12, v10, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-eqz v4, :cond_4

    const v11, 0x3e851eb8    # 0.26f

    goto :goto_3

    :cond_4
    const v11, 0x3ee66666    # 0.45f

    :goto_3
    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Object;

    aput-object v7, v14, v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v1

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v14, v3

    const v7, 0x9acb

    invoke-static {v7, v6, v14}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/ucmk;

    new-array v10, v13, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/nextmotion/ucmk;

    invoke-static {v8, v11}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [Landroid/widget/ScrollView;

    aget-object v8, v8, v1

    aput-object v8, v10, v2

    const v8, 0x101e8

    invoke-static {v8, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v12, v8, v11}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v10, v1

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v3

    invoke-static {v7, v6, v10}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x182d8

    invoke-static {v6, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Landroid/widget/TextView;

    aget-object v7, v7, v2

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-static {v6, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/widget/TextView;

    aget-object v6, v6, v2

    if-eqz v4, :cond_5

    const/16 v4, 0x137c

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_4

    :cond_5
    const v4, 0xb4a1

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v4, v8, v7}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_4
    check-cast v4, Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/Object;

    aput-object v4, v7, v2

    const v4, 0xec20

    invoke-static {v4, v6, v7}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ucmk;

    new-array v6, v1, [Ljava/lang/Object;

    aput-object v8, v6, v2

    const/16 v7, 0x2236

    invoke-static {v7, v4, v6}, Lnp/protect/ۦۣۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/ucmk;

    aput-object v4, v0, v2

    invoke-static {v9, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    aput-object v2, v0, v1

    const v1, 0x17f4d

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    aput-object v1, v0, v3

    const v1, 0x15b4c

    invoke-static {v1, p0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    aput-object v1, v0, v13

    const/16 v1, 0x553d

    invoke-static {v1, v8, v0}, Lnp/protect/۟ۦۣۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    return-void
.end method
