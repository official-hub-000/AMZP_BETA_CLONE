.class Lcom/nextmotion/rfrs;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final short:[S


# instance fields
.field final ai:Ljava/util/ArrayList;

.field final bgm:[Ljava/lang/Runnable;

.field final khq:Landroid/widget/LinearLayout;

.field final nct:Ljava/lang/Runnable;

.field final vuh:Ljava/lang/Runnable;

.field final yix:Ljava/lang/Runnable;

.field final zbd:[I

.field final zbe:Landroid/app/Activity;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/rfrs;->short:[S

    return-void

    :array_0
    .array-data 2
        0x5ebs
        0x5das
        0x5das
        0x5c6s
        0x5d3s
        0x58as
        0x5fes
        0x5c5s
        0x58as
        0x5ebs
        0x5c6s
        0x5c6s
        0x58as
        0x5e8s
        0x5c5s
        0x5ces
        0x5c3s
        0x5cfs
        0x5d9s
        0x522s
        0x515s
        0x503s
        0x515s
        0x504s
        0x550s
        0x532s
        0x51fs
        0x514s
        0x509s
    .end array-data
.end method

.method constructor <init>(Landroid/widget/LinearLayout;Ljava/util/ArrayList;[ILandroid/app/Activity;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;[Ljava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rfrs;->khq:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/nextmotion/rfrs;->ai:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/nextmotion/rfrs;->zbd:[I

    iput-object p4, p0, Lcom/nextmotion/rfrs;->zbe:Landroid/app/Activity;

    iput-object p5, p0, Lcom/nextmotion/rfrs;->nct:Ljava/lang/Runnable;

    iput-object p6, p0, Lcom/nextmotion/rfrs;->vuh:Ljava/lang/Runnable;

    iput-object p7, p0, Lcom/nextmotion/rfrs;->yix:Ljava/lang/Runnable;

    iput-object p8, p0, Lcom/nextmotion/rfrs;->bgm:[Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x1093d

    invoke-static {v1}, Lnp/protect/۟۟ۧۥۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x5aa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x8962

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

    const v1, 0x1093d

    invoke-static {v1}, Lnp/protect/۟۟ۧۥۧ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0x13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x570

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x107ec

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public run()V
    .locals 13

    const v0, 0x12eed

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x7ff4

    invoke-static {v4, v1, v3}, Lnp/protect/۟۠ۨۢۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x102b5

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/Object;

    const v8, 0xac84

    invoke-static {v8, p0}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    aget v8, v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-static {v1, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    new-array v8, v2, [Ljava/lang/Object;

    const v9, 0x184dc

    invoke-static {v9, v1, v8}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x2

    aput-object v1, v7, v8

    const v1, 0x16d4f

    const/4 v9, 0x0

    invoke-static {v1, v9, v7}, Lnp/protect/۠۟ۨ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v5, v2

    const v1, 0x83e4

    invoke-static {v1, v3, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/zxqbq;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const v5, 0x12c1e

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v3, v2

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    aput-object v7, v3, v4

    aput-object v1, v3, v8

    new-instance v7, Lcom/nextmotion/ritd;

    invoke-direct {v7, p0}, Lcom/nextmotion/ritd;-><init>(Lcom/nextmotion/rfrs;)V

    aput-object v7, v3, v6

    const v7, 0xd0e5

    invoke-static {v7, p0}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Runnable;

    const/4 v10, 0x4

    aput-object v7, v3, v10

    const/16 v7, 0x4872

    invoke-static {v7, v9, v3}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/Activity;

    aput-object v7, v3, v2

    const v7, 0x1538a

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    aput-object v7, v3, v4

    const/16 v7, 0x557

    invoke-static {v7, v9, v3}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Activity;

    aput-object v11, v10, v2

    const v11, 0xad2c

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v11, v9, v12}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    aput-object v11, v10, v4

    invoke-static {v7, v9, v10}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v11, Lcom/nextmotion/ikkf;

    invoke-direct {v11, p0, v1}, Lcom/nextmotion/ikkf;-><init>(Lcom/nextmotion/rfrs;Lcom/nextmotion/zxqbq;)V

    aput-object v11, v10, v2

    const/16 v11, 0x559d

    invoke-static {v11, v3, v10}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v4, [Ljava/lang/Object;

    new-instance v12, Lcom/nextmotion/vlvb;

    invoke-direct {v12, p0, v1}, Lcom/nextmotion/vlvb;-><init>(Lcom/nextmotion/rfrs;Lcom/nextmotion/zxqbq;)V

    aput-object v12, v10, v2

    invoke-static {v11, v7, v10}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v5, p0}, Lnp/protect/ۣۧ۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    aput-object v5, v1, v2

    invoke-static {v0, p0}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    aput-object v0, v1, v4

    new-array v0, v8, [Landroid/widget/TextView;

    aput-object v3, v0, v2

    aput-object v7, v0, v4

    aput-object v0, v1, v8

    const v0, 0x152fd

    invoke-static {v0, v9, v1}, Lnp/protect/۟۟ۧۥۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-void
.end method
