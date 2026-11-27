.class Lcom/nextmotion/zoq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final bgm:[Ljava/lang/Runnable;

.field final jar:Lcom/nextmotion/jdeh;

.field final tyg:[Ljava/lang/String;

.field final udw:Landroid/widget/LinearLayout;

.field final zbd:[I

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/zoq;->short:[S

    return-void

    :array_0
    .array-data 2
        0xb73s
        0xb7ds
        0x877s
        0x87fs
        0x46fs
        0x798s
        0x7b5s
        0x7ads
        0x7b1s
        0x7a6s
    .end array-data
.end method

.method constructor <init>(Ljava/util/ArrayList;[Ljava/lang/String;Landroid/widget/LinearLayout;Landroid/app/Activity;[ILcom/nextmotion/jdeh;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/zoq;->ai:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/nextmotion/zoq;->tyg:[Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/zoq;->udw:Landroid/widget/LinearLayout;

    iput-object p4, p0, Lcom/nextmotion/zoq;->zbe:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/zoq;->zbd:[I

    iput-object p6, p0, Lcom/nextmotion/zoq;->jar:Lcom/nextmotion/jdeh;

    iput-object p7, p0, Lcom/nextmotion/zoq;->bgm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16710

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb5d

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

.method static q1()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16710

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    aput-object v2, v0, v1

    const/16 v1, 0x857

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0xa0b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x16710

    invoke-static {v2}, Lnp/protect/ۥ۠ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/4 v0, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x446

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const/16 v0, 0x5e8c

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x16710

    invoke-static {v1}, Lnp/protect/ۥ۠ۨۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x7d4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x5c63

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x30f6

    invoke-static {v2, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0x184dc

    invoke-static {v5, v3, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xf7ab

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ge v1, v3, :cond_0

    invoke-static {v2, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v3, v0

    const v7, 0x83e4

    invoke-static {v7, v2, v3}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/zxqbq;

    invoke-static {v4, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v6, [Ljava/lang/Object;

    add-int/lit8 v8, v1, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v7, v0

    const v9, 0x1813f

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v9, 0x3ac7

    new-array v10, v0, [Ljava/lang/Object;

    invoke-static {v9, v5, v10}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    aput-object v9, v7, v0

    const v9, 0x11372

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/Object;

    const/16 v10, 0x14c2

    invoke-static {v10, v2}, Lnp/protect/۟ۢۢ۟ۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v0

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/Object;

    const v10, 0x16121

    new-array v11, v0, [Ljava/lang/Object;

    invoke-static {v10, v5, v11}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v7, v0

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    new-array v7, v6, [Ljava/lang/Object;

    const v10, 0x8ed6

    invoke-static {v10}, Lnp/protect/۟ۢۢ۟ۨ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v2, v11, v0

    const/16 v2, 0x39f7

    invoke-static {v2, v5, v11}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget-object v2, v10, v2

    aput-object v2, v7, v0

    invoke-static {v9, v4, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v6, [Ljava/lang/Object;

    const/16 v6, 0x54cc

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v4, v0

    invoke-static {v9, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/StringBuilder;

    new-array v4, v0, [Ljava/lang/Object;

    const v5, 0xdac7

    invoke-static {v5, v2, v4}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v3, v1

    move v1, v8

    goto/16 :goto_0

    :cond_0
    const/16 v1, 0x66fb

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v7, 0x7ff4

    invoke-static {v7, v2, v3}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x1589a

    invoke-static {v3, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    aput-object v3, v2, v0

    invoke-static {v1, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    aput-object v1, v2, v6

    const v1, 0x16850

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, v5, v0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x2

    aput-object v0, v2, v1

    invoke-static {v4, p0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const/4 v1, 0x3

    aput-object v0, v2, v1

    new-instance v0, Lcom/nextmotion/tvhj;

    invoke-direct {v0, p0}, Lcom/nextmotion/tvhj;-><init>(Lcom/nextmotion/zoq;)V

    const/4 v1, 0x4

    aput-object v0, v2, v1

    new-instance v0, Lcom/nextmotion/xpnx;

    invoke-direct {v0, p0}, Lcom/nextmotion/xpnx;-><init>(Lcom/nextmotion/zoq;)V

    const/4 v1, 0x5

    aput-object v0, v2, v1

    const/16 v0, 0x256c

    invoke-static {v0, v5, v2}, Lnp/protect/ۣۣ۟ۡۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
