.class final Lcom/nextmotion/giky;
.super Landroid/view/View;


# static fields
.field private static final short:[S


# instance fields
.field final B:F

.field final L:F

.field final R:F

.field final T:F

.field cu:Ljava/lang/Runnable;

.field down:J

.field drag:Z

.field euu:I

.field final iet:Ljava/lang/Runnable;

.field final j:Lcom/nextmotion/rxyv;

.field final jql:Landroid/graphics/Paint;

.field mg:F

.field final path:Landroid/graphics/Path;

.field final pf:Landroid/graphics/Paint;

.field final pt:Landroid/graphics/Paint;

.field rzq:Z

.field final uuk:Landroid/graphics/Paint;

.field final wuf:Landroid/graphics/Paint;

.field final yxv:F

.field final zb:Landroid/os/Handler;

.field zkf:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/giky;->short:[S

    return-void

    :array_0
    .array-data 2
        0x60fs
        0x604s
        0x618s
        0x64cs
        0x91es
        0x905s
        0x90as
        0x583s
        0x7acs
        0x7a7s
        0x7b8s
        0x7efs
        0xad5s
    .end array-data
.end method

.method constructor <init>(Landroid/content/Context;Lcom/nextmotion/rxyv;)V
    .locals 12

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/giky;->wuf:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/giky;->pf:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/giky;->pt:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/giky;->jql:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/giky;->uuk:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/giky;->path:Landroid/graphics/Path;

    const/4 v0, -0x1

    iput v0, p0, Lcom/nextmotion/giky;->euu:I

    new-instance v0, Landroid/os/Handler;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x5dfd

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Looper;

    invoke-direct {v0, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/nextmotion/giky;->zb:Landroid/os/Handler;

    new-instance v0, Lcom/nextmotion/ilq;

    invoke-direct {v0, p0}, Lcom/nextmotion/ilq;-><init>(Lcom/nextmotion/giky;)V

    iput-object v0, p0, Lcom/nextmotion/giky;->iet:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/nextmotion/giky;->j:Lcom/nextmotion/rxyv;

    const/4 p2, 0x2

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v1

    const v3, 0x14be0

    invoke-static {v3, v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/giky;->L:F

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v3, v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/giky;->R:F

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v2

    aput-object v4, v0, v1

    invoke-static {v3, v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/giky;->T:F

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v3, v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/giky;->B:F

    new-array v0, p2, [Ljava/lang/Object;

    aput-object p1, v0, v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v1

    invoke-static {v3, v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/nextmotion/giky;->yxv:F

    const/16 v0, 0x6c47

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, 0x135c0

    invoke-static {v7}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint$Style;

    aput-object v8, v6, v2

    const/16 v8, 0x7b7c

    invoke-static {v8, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v9, p2, [Ljava/lang/Object;

    aput-object p1, v9, v2

    const v10, 0x4019999a    # 2.4f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v3, v5, v9}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v6, v2

    const v9, 0x1202e

    invoke-static {v9, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    const v10, -0xff0058

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v6, v2

    const v10, 0x104fb

    invoke-static {v10, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0x100e6

    invoke-static {v6}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint$Join;

    aput-object v6, v4, v2

    const v6, 0x15367

    invoke-static {v6, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xf632

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    const v11, 0xea80

    invoke-static {v11}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint$Style;

    aput-object v11, v6, v2

    invoke-static {v8, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    const v6, 0x2200ffa8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v10, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x2ceb

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, p2, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v6, v1

    invoke-static {v3, v5, v6}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v2

    invoke-static {v9, v0, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x57be

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    const v11, -0x77000001

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v2

    invoke-static {v10, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    new-array v6, p2, [Ljava/lang/Object;

    aput-object p1, v6, v2

    const/high16 v11, 0x41180000    # 9.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v6, v1

    invoke-static {v3, v5, v6}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v4, v2

    const/16 v6, 0x485b

    invoke-static {v6, v0, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x1126d

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v7}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint$Style;

    aput-object v7, v6, v2

    invoke-static {v8, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    new-array v7, p2, [Ljava/lang/Object;

    aput-object p1, v7, v2

    const v8, 0x3fb33333    # 1.4f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v1

    invoke-static {v3, v5, v7}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v9, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v6, v1, [Ljava/lang/Object;

    const v7, -0x44000001

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v6, v2

    invoke-static {v10, v4, v6}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    new-instance v6, Landroid/graphics/DashPathEffect;

    new-array v7, p2, [F

    new-array v8, p2, [Ljava/lang/Object;

    aput-object p1, v8, v2

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v3, v5, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    aput v8, v7, v2

    new-array v8, p2, [Ljava/lang/Object;

    aput-object p1, v8, v2

    const/high16 v9, 0x40400000    # 3.0f

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-static {v3, v5, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    aput v8, v7, v1

    const/4 v8, 0x0

    invoke-direct {v6, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    aput-object v6, v4, v2

    const/16 v6, 0x164b

    invoke-static {v6, v0, v4}, Lnp/protect/۟ۦۦۤۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathEffect;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    new-array v4, v1, [Ljava/lang/Object;

    const v6, -0xeae6da

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v2

    const v6, 0xca33

    invoke-static {v6, v0, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v1, [Ljava/lang/Object;

    new-array p2, p2, [Ljava/lang/Object;

    aput-object p1, p2, v2

    const/high16 p1, 0x41400000    # 12.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v1

    invoke-static {v3, v5, p2}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v4, v2

    const p1, 0xcd19

    invoke-static {p1, v0, v4}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    aput-object v0, p1, v2

    const p2, 0xb1ba

    invoke-static {p2, p0, p1}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static q0()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x31f3

    invoke-static {v2}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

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

    const/16 v0, 0x62a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0x95ac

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

    const/16 v2, 0x31f3

    invoke-static {v2}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/16 v2, 0x92e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x5930

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q2()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x5553

    invoke-static {v0}, Lnp/protect/ۤۦۢۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q3()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x31f3

    invoke-static {v1}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x5fb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q4()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x4

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x31f3

    invoke-static {v2}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [S

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x789

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    const v0, 0xe728

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method static q5()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x31f3

    invoke-static {v1}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xaa6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x17873

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/ۤۦۢۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method cyh(F)F
    .locals 4

    const v0, 0x1372e

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x84fc

    invoke-static {v3, p0, v2}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    const/16 v0, 0x5e6e

    invoke-static {v0, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    mul-float v2, v2, p1

    add-float/2addr v2, v1

    return v2
.end method

.method gy(F)F
    .locals 5

    const v0, 0xa24d

    invoke-static {v0}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr p1, v1

    invoke-static {v0}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v1, 0x40400000    # 3.0f

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf3a7

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/16 v3, 0x60f8

    invoke-static {v3, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const v2, 0x8433

    invoke-static {v2, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    invoke-static {v3, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float v0, v0, p1

    sub-float/2addr v1, v0

    return v1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x84fc

    invoke-static {v4, v0, v3}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const v4, 0xf3a7

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/16 v5, 0x23de

    invoke-static {v5}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    array-length v6, v5

    const/4 v7, 0x0

    :goto_0
    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const/4 v15, 0x1

    if-ge v7, v6, :cond_2

    aget v10, v5, v7

    new-array v11, v15, [Ljava/lang/Object;

    new-array v14, v15, [Ljava/lang/Object;

    float-to-double v12, v10

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    aput-object v12, v14, v2

    const v12, 0x16c18

    invoke-static {v12, v9, v14}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v2

    const v12, 0x9060

    invoke-static {v12, v0, v11}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/16 v12, 0x2ceb

    invoke-static {v12, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    cmpl-float v12, v10, v8

    if-nez v12, :cond_0

    const v12, 0x55ffffff    # 3.518437E13f

    goto :goto_1

    :cond_0
    const v12, 0x1fffffff

    :goto_1
    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v14, v2

    const v12, 0x104fb

    invoke-static {v12, v13, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x5

    new-array v12, v12, [Ljava/lang/Object;

    const v13, 0x1372e

    invoke-static {v13, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v15

    int-to-float v13, v3

    const/16 v14, 0x5e6e

    invoke-static {v14, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x2

    aput-object v13, v12, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v14, 0x3

    aput-object v13, v12, v14

    const/16 v13, 0x2ceb

    invoke-static {v13, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/Paint;

    const/16 v17, 0x4

    aput-object v13, v12, v17

    const/16 v13, 0x4f2f

    invoke-static {v13, v1, v12}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    cmpg-float v8, v10, v8

    if-gez v8, :cond_1

    new-array v8, v14, [Ljava/lang/Object;

    const v13, 0xebf8

    invoke-static {v13}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Locale;

    aput-object v13, v8, v2

    const v13, 0x17da5

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v13, v9, v14}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    aput-object v13, v8, v15

    new-array v13, v15, [Ljava/lang/Object;

    new-array v14, v15, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v14, v2

    const/16 v10, 0x47d6

    invoke-static {v10, v9, v14}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    aput-object v10, v13, v2

    const/4 v10, 0x2

    aput-object v13, v8, v10

    const/16 v13, 0x692a

    invoke-static {v13, v9, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-array v13, v10, [Ljava/lang/Object;

    const v10, 0xd73f

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v9, v14}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v13, v2

    const v10, 0x16589

    new-array v14, v2, [Ljava/lang/Object;

    invoke-static {v10, v9, v14}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    aput-object v10, v13, v15

    const v10, 0x15699

    invoke-static {v10, v8, v13}, Lnp/protect/ۣۣ۟ۨۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_2

    :cond_1
    new-array v8, v15, [Ljava/lang/Object;

    float-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    const v10, 0xccb9

    invoke-static {v10, v9, v8}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_2
    check-cast v8, Ljava/lang/String;

    const/4 v10, 0x4

    new-array v10, v10, [Ljava/lang/Object;

    new-array v13, v15, [Ljava/lang/Object;

    aput-object v8, v13, v2

    const v8, 0x11372

    invoke-static {v8, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/StringBuilder;

    new-array v13, v15, [Ljava/lang/Object;

    const/16 v14, 0x1214

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    aput-object v14, v13, v2

    invoke-static {v8, v12, v13}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/StringBuilder;

    new-array v12, v2, [Ljava/lang/Object;

    const v13, 0xdac7

    invoke-static {v13, v8, v12}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    aput-object v8, v10, v2

    const/4 v8, 0x2

    new-array v12, v8, [Ljava/lang/Object;

    new-array v8, v2, [Ljava/lang/Object;

    const v13, 0x14d71

    invoke-static {v13, v0, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    aput-object v8, v12, v2

    const/high16 v8, 0x40800000    # 4.0f

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v13, 0x1

    aput-object v8, v12, v13

    const v8, 0x14be0

    invoke-static {v8, v9, v12}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v13

    const/16 v8, 0x57be

    invoke-static {v8, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Paint;

    new-array v8, v2, [Ljava/lang/Object;

    const v12, 0xffe1

    invoke-static {v12, v9, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const v9, 0x3eb33333    # 0.35f

    mul-float v8, v8, v9

    add-float/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v9, 0x2

    aput-object v8, v10, v9

    const/16 v8, 0x57be

    invoke-static {v8, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const/4 v9, 0x3

    aput-object v8, v10, v9

    const v8, 0x15de9

    invoke-static {v8, v1, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_2
    const/16 v5, 0x5e59

    invoke-static {v5, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/rxyv;

    new-array v7, v2, [Ljava/lang/Object;

    const/16 v10, 0x1f81

    invoke-static {v10, v6, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [D

    aget-wide v10, v6, v2

    const-wide v12, 0x408f400000000000L    # 1000.0

    div-double/2addr v10, v12

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    cmpg-double v7, v10, v12

    if-gtz v7, :cond_3

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    goto :goto_3

    :cond_3
    const-wide/high16 v12, 0x4018000000000000L    # 6.0

    cmpg-double v7, v10, v12

    if-gtz v7, :cond_4

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_4
    const-wide/high16 v12, 0x402e000000000000L    # 15.0

    cmpg-double v7, v10, v12

    if-gtz v7, :cond_5

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    goto :goto_3

    :cond_5
    const-wide/high16 v12, 0x4044000000000000L    # 40.0

    cmpg-double v7, v10, v12

    if-gtz v7, :cond_6

    const-wide/high16 v12, 0x4014000000000000L    # 5.0

    goto :goto_3

    :cond_6
    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    :goto_3
    const-wide/16 v19, 0x0

    :goto_4
    const-wide v21, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    add-double v21, v10, v21

    const/16 v8, 0x7e07

    cmpg-double v23, v19, v21

    if-gtz v23, :cond_8

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    const/4 v14, 0x2

    new-array v15, v14, [Ljava/lang/Object;

    const-wide v25, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v15, v2

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    aput-object v14, v15, v5

    const v5, 0x13379

    invoke-static {v5, v9, v15}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    div-double v14, v19, v14

    double-to-float v5, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v7, v2

    invoke-static {v8, v0, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v7, 0x2ceb

    invoke-static {v7, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const/4 v7, 0x1

    new-array v14, v7, [Ljava/lang/Object;

    const v7, 0x14ffffff

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v14, v2

    const v7, 0x104fb

    invoke-static {v7, v8, v14}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x8433

    invoke-static {v8, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v7, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x2

    aput-object v8, v7, v14

    int-to-float v8, v4

    const/16 v14, 0x60f8

    invoke-static {v14, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const/4 v14, 0x3

    aput-object v8, v7, v14

    const/16 v15, 0x2ceb

    invoke-static {v15, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const/16 v17, 0x4

    aput-object v8, v7, v17

    const/16 v8, 0x4f2f

    invoke-static {v8, v1, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    cmpg-double v8, v12, v23

    if-gez v8, :cond_7

    new-array v8, v14, [Ljava/lang/Object;

    const v14, 0xebf8

    invoke-static {v14}, Lnp/protect/۟۟ۦۡۦ;->n(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Locale;

    aput-object v14, v8, v2

    const/16 v14, 0x61bd

    new-array v15, v2, [Ljava/lang/Object;

    invoke-static {v14, v9, v15}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x1

    aput-object v14, v8, v15

    new-array v14, v15, [Ljava/lang/Object;

    new-array v9, v15, [Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    aput-object v15, v9, v2

    const v15, 0x16df1

    const/4 v2, 0x0

    invoke-static {v15, v2, v9}, Lnp/protect/ۦۦۥۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Double;

    const/4 v15, 0x0

    aput-object v9, v14, v15

    const/4 v9, 0x2

    aput-object v14, v8, v9

    const/16 v9, 0x692a

    invoke-static {v9, v2, v8}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move v14, v3

    move-object v3, v2

    goto :goto_5

    :cond_7
    move-object v2, v9

    const/4 v8, 0x1

    const/4 v15, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    new-array v14, v8, [Ljava/lang/Object;

    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    aput-object v8, v14, v15

    const v8, 0x134a3

    invoke-static {v8, v2, v14}, Lnp/protect/۟۠ۦۤ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    move v14, v3

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    long-to-int v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v15

    const v2, 0xccb9

    const/4 v3, 0x0

    invoke-static {v2, v3, v9}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    :goto_5
    const/4 v2, 0x1

    new-array v9, v2, [Ljava/lang/Object;

    aput-object v8, v9, v15

    const v8, 0x11372

    invoke-static {v8, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/StringBuilder;

    new-array v9, v2, [Ljava/lang/Object;

    const/16 v2, 0x21c5

    new-array v8, v15, [Ljava/lang/Object;

    invoke-static {v2, v3, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, v9, v15

    const v2, 0x11372

    invoke-static {v2, v7, v9}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/StringBuilder;

    new-array v7, v15, [Ljava/lang/Object;

    const v8, 0xdac7

    invoke-static {v8, v3, v7}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v3, v8, v15

    const/4 v7, 0x2

    new-array v9, v7, [Ljava/lang/Object;

    const/high16 v7, 0x40000000    # 2.0f

    add-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v9, v15

    move v5, v14

    int-to-float v7, v5

    const/16 v14, 0x5e6e

    invoke-static {v14, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Float;

    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    move-result v14

    sub-float/2addr v7, v14

    const/16 v14, 0x57be

    invoke-static {v14, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v14, v16

    check-cast v14, Landroid/graphics/Paint;

    move-wide/from16 v27, v10

    const/4 v2, 0x1

    new-array v10, v2, [Ljava/lang/Object;

    aput-object v3, v10, v15

    const v3, 0x183be

    invoke-static {v3, v14, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v9, v2

    const/16 v3, 0x777a

    const/4 v7, 0x0

    invoke-static {v3, v7, v9}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v2

    const/4 v3, 0x2

    new-array v7, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    const v10, 0x14d71

    invoke-static {v10, v0, v9}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/content/Context;

    aput-object v9, v7, v3

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v7, v2

    const v2, 0x14be0

    const/4 v3, 0x0

    invoke-static {v2, v3, v7}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sub-int v2, v4, v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v8, v3

    const/16 v2, 0x57be

    invoke-static {v2, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const/4 v2, 0x3

    aput-object v7, v8, v2

    const v2, 0x15de9

    invoke-static {v2, v1, v8}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-double v19, v19, v12

    move v3, v5

    move-wide/from16 v10, v27

    const/4 v2, 0x0

    const/16 v5, 0x5e59

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_8
    move v5, v3

    const/4 v3, 0x2

    new-array v2, v3, [Ljava/lang/Object;

    const/16 v3, 0x3c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x0

    aput-object v3, v2, v7

    int-to-float v3, v5

    const v5, 0x1372e

    invoke-static {v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    const/16 v5, 0x5e6e

    invoke-static {v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v3, v5

    const/high16 v5, 0x40400000    # 3.0f

    div-float/2addr v3, v5

    float-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    const/16 v3, 0x4b4d

    const/4 v7, 0x0

    invoke-static {v3, v7, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0xaf52

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const v9, 0x106c7

    invoke-static {v9, v7, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_6
    const v9, 0x15f9f

    if-gt v7, v2, :cond_a

    int-to-float v11, v7

    int-to-float v12, v2

    div-float/2addr v11, v12

    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    invoke-static {v8, v0, v13}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    new-array v14, v12, [Ljava/lang/Object;

    const/4 v12, 0x2

    new-array v8, v12, [Ljava/lang/Object;

    const v18, 0xa24d

    invoke-static/range {v18 .. v18}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Float;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Float;->floatValue()F

    move-result v18

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    aput-object v18, v8, v15

    new-array v10, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v15

    const/16 v12, 0x5e59

    invoke-static {v12, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v12, v19

    check-cast v12, Lcom/nextmotion/rxyv;

    invoke-static {v9, v12}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/dfh;

    const/4 v12, 0x1

    new-array v5, v12, [Ljava/lang/Object;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v5, v15

    const/16 v11, 0x55eb

    invoke-static {v11, v9, v5}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v12

    const/16 v5, 0x777a

    const/4 v9, 0x0

    invoke-static {v5, v9, v10}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v8, v12

    const/16 v5, 0x3bd4

    invoke-static {v5, v9, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v8, 0x0

    aput-object v5, v14, v8

    const v5, 0x9060

    invoke-static {v5, v0, v14}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v5

    if-nez v7, :cond_9

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v12, 0x1

    aput-object v5, v11, v12

    const v5, 0x12ec3

    invoke-static {v5, v9, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    const/4 v10, 0x2

    const/4 v12, 0x1

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v11, v8

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v11, v12

    const v5, 0x17f36

    invoke-static {v5, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/high16 v5, 0x40400000    # 3.0f

    const/16 v8, 0x7e07

    goto/16 :goto_6

    :cond_a
    const/4 v12, 0x1

    new-instance v5, Landroid/graphics/Path;

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Path;

    invoke-direct {v5, v7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v12, [Ljava/lang/Object;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v7, v11

    const/16 v10, 0x7e07

    invoke-static {v10, v0, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v11

    int-to-float v4, v4

    const/16 v7, 0x60f8

    invoke-static {v7, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float v7, v4, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v8, v10

    const v7, 0x17f36

    invoke-static {v7, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    new-array v7, v10, [Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v7, v11

    const/16 v10, 0x7e07

    invoke-static {v10, v0, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v8, v11

    const/16 v7, 0x60f8

    invoke-static {v7, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v8, v7

    const v4, 0x17f36

    invoke-static {v4, v5, v8}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v4, 0xd77b

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v4, v5, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v4, 0x2

    new-array v8, v4, [Ljava/lang/Object;

    aput-object v5, v8, v11

    const v5, 0xf632

    invoke-static {v5, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    aput-object v5, v8, v7

    const/16 v5, 0x5460

    invoke-static {v5, v1, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Path;

    aput-object v3, v5, v11

    const/16 v3, 0x6c47

    invoke-static {v3, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    aput-object v3, v5, v7

    const/16 v3, 0x5460

    invoke-static {v3, v1, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v3, 0x5e59

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/rxyv;

    const v3, 0x11d46

    invoke-static {v3, v4}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    new-array v3, v7, [Ljava/lang/Object;

    aget-wide v4, v6, v7

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v10

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0xa784

    const/4 v8, 0x0

    invoke-static {v4, v8, v3}, Lnp/protect/ۣۨۤۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide v10, 0x3f847ae147ae147bL    # 0.01

    cmpl-double v12, v3, v10

    if-lez v12, :cond_d

    new-array v3, v7, [Ljava/lang/Object;

    aget-wide v10, v6, v7

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v3, v5

    const v4, 0x16c18

    invoke-static {v4, v8, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    const/4 v5, 0x0

    :goto_8
    if-gt v5, v2, :cond_c

    int-to-float v6, v5

    int-to-float v7, v2

    div-float/2addr v6, v7

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/4 v11, 0x0

    aput-object v10, v8, v11

    const/16 v10, 0x7e07

    invoke-static {v10, v0, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    new-array v10, v7, [Ljava/lang/Object;

    const/4 v7, 0x2

    new-array v12, v7, [Ljava/lang/Object;

    const v13, 0xa24d

    invoke-static {v13}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v11

    new-array v13, v7, [Ljava/lang/Object;

    const/high16 v7, 0x40400000    # 3.0f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v11

    const/16 v7, 0x5e59

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/nextmotion/rxyv;

    invoke-static {v9, v14}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfh;

    const/4 v14, 0x1

    new-array v15, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v15, v11

    const/16 v6, 0x55eb

    invoke-static {v6, v7, v15}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v13, v14

    const/16 v6, 0x777a

    const/4 v7, 0x0

    invoke-static {v6, v7, v13}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v12, v14

    const/16 v6, 0x3bd4

    invoke-static {v6, v7, v12}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v10, v7

    const v6, 0x9060

    invoke-static {v6, v0, v10}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const/4 v10, 0x2

    if-nez v5, :cond_b

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v12, 0x1

    aput-object v6, v11, v12

    const v6, 0x12ec3

    invoke-static {v6, v4, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x17f36

    goto :goto_9

    :cond_b
    const/4 v12, 0x1

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v11, v12

    const v6, 0x17f36

    invoke-static {v6, v4, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_8

    :cond_c
    const/4 v7, 0x0

    const/4 v10, 0x2

    const/4 v12, 0x1

    new-array v2, v10, [Ljava/lang/Object;

    aput-object v4, v2, v7

    const v3, 0x1126d

    invoke-static {v3, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    aput-object v3, v2, v12

    const/16 v3, 0x5460

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    const/16 v2, 0x5e59

    const/4 v15, 0x0

    :goto_a
    invoke-static {v2, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rxyv;

    invoke-static {v9, v3}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/nextmotion/dfh;

    const v3, 0xc1b0

    invoke-static {v3, v2}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const v3, 0x184dc

    invoke-static {v3, v2, v4}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ge v15, v2, :cond_11

    const/16 v2, 0x5e59

    invoke-static {v2, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rxyv;

    invoke-static {v9, v3}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dfh;

    const v4, 0xc1b0

    invoke-static {v4, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, 0x83e4

    invoke-static {v6, v3, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    new-array v5, v4, [Ljava/lang/Object;

    aget v6, v3, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v5, v7

    const/16 v6, 0x7e07

    invoke-static {v6, v0, v5}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    new-array v8, v4, [Ljava/lang/Object;

    const/4 v10, 0x2

    new-array v11, v10, [Ljava/lang/Object;

    const v12, 0xa24d

    invoke-static {v12}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v7

    new-array v12, v10, [Ljava/lang/Object;

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v7

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v4

    const/16 v3, 0x777a

    const/4 v7, 0x0

    invoke-static {v3, v7, v12}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v4

    const/16 v4, 0x3bd4

    invoke-static {v4, v7, v11}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x0

    aput-object v4, v8, v7

    const v4, 0x9060

    invoke-static {v4, v0, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/16 v8, 0x57be

    invoke-static {v8, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const v8, 0x12cb9

    invoke-static {v8, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v15, v8, :cond_e

    const/4 v8, -0x1

    goto :goto_b

    :cond_e
    const v8, -0xff0058

    :goto_b
    const/4 v12, 0x1

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v12, 0x0

    aput-object v8, v13, v12

    const v8, 0x104fb

    invoke-static {v8, v11, v13}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v8, v12, [Ljava/lang/Object;

    const v11, 0x14d71

    invoke-static {v11, v0, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    const v11, 0x12cb9

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v15, v11, :cond_f

    const/high16 v11, 0x41000000    # 8.0f

    goto :goto_c

    :cond_f
    const/high16 v11, 0x40c00000    # 6.0f

    :goto_c
    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/4 v14, 0x0

    aput-object v12, v13, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/16 v16, 0x1

    aput-object v12, v13, v16

    const/4 v12, 0x2

    new-array v2, v12, [Ljava/lang/Object;

    aput-object v8, v2, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v2, v16

    const v8, 0x14be0

    const/4 v11, 0x0

    invoke-static {v8, v11, v2}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v13, v12

    const/16 v2, 0x57be

    invoke-static {v2, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const/4 v11, 0x3

    aput-object v8, v13, v11

    const/16 v8, 0x8be

    invoke-static {v8, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const/4 v2, 0x1

    new-array v11, v2, [Ljava/lang/Object;

    const v2, -0xeae6da

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const v2, 0x104fb

    invoke-static {v2, v8, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v12, [Ljava/lang/Object;

    const v8, 0x14d71

    invoke-static {v8, v0, v2}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    const v11, 0x12cb9

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v15, v11, :cond_10

    const/high16 v11, 0x40600000    # 3.5f

    goto :goto_d

    :cond_10
    const/high16 v11, 0x40200000    # 2.5f

    :goto_d
    const/4 v12, 0x4

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v14, 0x0

    aput-object v5, v13, v14

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v7, 0x1

    aput-object v5, v13, v7

    const/4 v5, 0x2

    new-array v3, v5, [Ljava/lang/Object;

    aput-object v2, v3, v14

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v3, v7

    const v2, 0x14be0

    const/4 v7, 0x0

    invoke-static {v2, v7, v3}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v13, v5

    const/16 v3, 0x57be

    invoke-static {v3, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint;

    const/4 v14, 0x3

    aput-object v11, v13, v14

    const/16 v11, 0x8be

    invoke-static {v11, v1, v13}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v15, v15, 0x1

    const/16 v2, 0x5e59

    goto/16 :goto_a

    :cond_11
    const/16 v3, 0x57be

    invoke-static {v3, v0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const v3, -0x77000001

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const v3, 0x104fb

    invoke-static {v3, v1, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x13b2

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewParent;

    const v4, 0xdff1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const v5, 0x11473

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0xbbd

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v6, v1, v7}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v9, 0x9a1f

    const v10, 0xfbad

    const v11, 0xec36

    const/4 v15, 0x2

    const/4 v6, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_b

    const v12, 0x139c8

    const v7, 0x1812d

    const v18, 0x3c75c28f    # 0.015f

    if-eq v1, v14, :cond_6

    if-eq v1, v15, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    aput-object v4, v3, v2

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/nextmotion/giky;->drag:Z

    goto/16 :goto_4

    :cond_1
    new-array v1, v14, [Ljava/lang/Object;

    const v3, 0x136d1

    invoke-static {v3, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float v3, v4, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    const/16 v3, 0x572e

    invoke-static {v3, v6, v1}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    new-array v13, v14, [Ljava/lang/Object;

    const v8, 0x1500e

    invoke-static {v8, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float v8, v5, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v13, v2

    invoke-static {v3, v6, v13}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    add-float/2addr v1, v8

    new-array v8, v15, [Ljava/lang/Object;

    const v13, 0x14d71

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v13, v0, v3}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    aput-object v3, v8, v2

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v8, v14

    const v3, 0x14be0

    invoke-static {v3, v6, v8}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_3

    invoke-static {v12, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v3, v14, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Runnable;

    aput-object v8, v3, v2

    invoke-static {v7, v1, v3}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iput-boolean v14, v0, Lcom/nextmotion/giky;->rzq:Z

    :cond_3
    invoke-static {v9, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x12cb9

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_10

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0x5e59

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    const v9, 0x15f9f

    invoke-static {v9, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/dfh;

    const v10, 0xc1b0

    invoke-static {v10, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x184dc

    invoke-static {v12, v8, v11}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v3, v8, :cond_10

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/rxyv;

    invoke-static {v9, v3}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/dfh;

    invoke-static {v10, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x83e4

    invoke-static {v8, v3, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    const/16 v7, 0x5e59

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    const v7, 0x15f9f

    invoke-static {v7, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/dfh;

    const v7, 0xc1b0

    invoke-static {v7, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v7, v2, [Ljava/lang/Object;

    const v9, 0x184dc

    invoke-static {v9, v8, v7}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-lez v8, :cond_4

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    sub-int/2addr v7, v14

    if-ge v8, v7, :cond_4

    new-array v7, v15, [Ljava/lang/Object;

    const/16 v8, 0x5e59

    invoke-static {v8, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/rxyv;

    const v8, 0x15f9f

    invoke-static {v8, v9}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/nextmotion/dfh;

    const v8, 0xc1b0

    invoke-static {v8, v9}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    sub-int/2addr v10, v14

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v2

    const v10, 0x83e4

    invoke-static {v10, v9, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    aget v8, v8, v2

    add-float v8, v8, v18

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v2

    new-array v8, v15, [Ljava/lang/Object;

    const/16 v9, 0x5e59

    invoke-static {v9, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/rxyv;

    const v9, 0x15f9f

    invoke-static {v9, v10}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/dfh;

    const v9, 0xc1b0

    invoke-static {v9, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/ArrayList;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v1, v14

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v10, v2

    const v1, 0x83e4

    invoke-static {v1, v9, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    aget v1, v1, v2

    sub-float v1, v1, v18

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v8, v2

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const v4, 0x16d9a

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v8, v14

    const/16 v1, 0x777a

    invoke-static {v1, v6, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v14

    const/16 v1, 0x3bd4

    invoke-static {v1, v6, v7}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v3, v2

    :cond_4
    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const/16 v4, 0x7f9f

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v3, v14

    new-array v4, v14, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v4, v2

    const/16 v1, 0x572e

    invoke-static {v1, v6, v4}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v4, 0x3d75c28f    # 0.06f

    cmpg-float v1, v1, v4

    if-gez v1, :cond_5

    const/4 v1, 0x0

    aput v1, v3, v14

    :cond_5
    const/16 v1, 0x5e59

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rxyv;

    const v3, 0x15f9f

    invoke-static {v3, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dfh;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x9274

    invoke-static {v4, v1, v3}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1483e

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_10

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v10, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Runnable;

    aput-object v10, v8, v2

    invoke-static {v7, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-static {v12, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v7, 0x40d5

    invoke-static {v7, v6, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const v1, 0x16673

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0x1c2

    cmp-long v1, v6, v8

    if-gez v1, :cond_a

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v1, v2

    const v4, 0x16d9a

    invoke-static {v4, v0, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v4, 0x1

    :goto_0
    const/16 v6, 0x5e59

    invoke-static {v6, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/rxyv;

    const v8, 0x15f9f

    invoke-static {v8, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfh;

    const v9, 0xc1b0

    invoke-static {v9, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x184dc

    invoke-static {v11, v7, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v4, v7, :cond_8

    invoke-static {v6, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/rxyv;

    invoke-static {v8, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/nextmotion/dfh;

    invoke-static {v9, v6}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    const v8, 0x83e4

    invoke-static {v8, v6, v7}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v2

    cmpg-float v6, v6, v1

    if-gez v6, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    const/16 v6, 0x5e59

    :cond_8
    invoke-static {v6, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/rxyv;

    const v6, 0x15f9f

    invoke-static {v6, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfh;

    const v6, 0xc1b0

    invoke-static {v6, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v6, v14, [Ljava/lang/Object;

    add-int/lit8 v8, v4, -0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    const v8, 0x83e4

    invoke-static {v8, v7, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    aget v6, v6, v2

    const/16 v7, 0x5e59

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    const v9, 0x15f9f

    invoke-static {v9, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/dfh;

    const v10, 0xc1b0

    invoke-static {v10, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x184dc

    invoke-static {v12, v8, v11}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v4, v8, :cond_9

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    invoke-static {v9, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfh;

    invoke-static {v10, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    new-array v8, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v2

    const v9, 0x83e4

    invoke-static {v9, v7, v8}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    aget v7, v7, v2

    goto :goto_1

    :cond_9
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_1
    sub-float v6, v1, v6

    cmpl-float v6, v6, v18

    if-lez v6, :cond_a

    sub-float/2addr v7, v1

    cmpl-float v6, v7, v18

    if-lez v6, :cond_a

    const/16 v6, 0x5e59

    invoke-static {v6, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/rxyv;

    const v6, 0x15f9f

    invoke-static {v6, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/dfh;

    const v6, 0xc1b0

    invoke-static {v6, v7}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/ArrayList;

    new-array v7, v15, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v2

    new-array v8, v15, [F

    aput v1, v8, v2

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v1, v2

    const/16 v5, 0x7f9f

    invoke-static {v5, v0, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    aput v1, v8, v14

    aput-object v8, v7, v14

    const/16 v1, 0x19ca

    invoke-static {v1, v6, v7}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x5e59

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/rxyv;

    const v5, 0x15f9f

    invoke-static {v5, v1}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/dfh;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x9274

    invoke-static {v6, v1, v5}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput v4, v0, Lcom/nextmotion/giky;->euu:I

    const v1, 0x1483e

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    if-eqz v4, :cond_a

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x3c36

    invoke-static {v5, v1, v4}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iput-boolean v2, v0, Lcom/nextmotion/giky;->drag:Z

    if-eqz v3, :cond_10

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v1, v2

    const v7, 0x10f0d

    invoke-static {v7, v3, v1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_b
    const v7, 0x10f0d

    if-eqz v3, :cond_c

    new-array v1, v14, [Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    aput-object v8, v1, v2

    invoke-static {v7, v3, v1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iput v4, v0, Lcom/nextmotion/giky;->zkf:F

    iput v5, v0, Lcom/nextmotion/giky;->mg:F

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x40d5

    invoke-static {v3, v6, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iput-wide v6, v0, Lcom/nextmotion/giky;->down:J

    iput-boolean v2, v0, Lcom/nextmotion/giky;->rzq:Z

    const v1, 0x9bbf

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    mul-float v3, v3, v1

    const/4 v1, -0x1

    const/4 v6, 0x0

    const/16 v7, 0x5e59

    :goto_2
    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    const v12, 0x15f9f

    invoke-static {v12, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/dfh;

    const v13, 0xc1b0

    invoke-static {v13, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v10, v2, [Ljava/lang/Object;

    const v15, 0x184dc

    invoke-static {v15, v8, v10}, Lnp/protect/ۡۧۧۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ge v6, v8, :cond_e

    invoke-static {v7, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/rxyv;

    invoke-static {v12, v8}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/nextmotion/dfh;

    invoke-static {v13, v8}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/ArrayList;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    aput-object v17, v10, v2

    const v7, 0x83e4

    invoke-static {v7, v8, v10}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    new-array v10, v14, [Ljava/lang/Object;

    aget v16, v8, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v10, v2

    const/16 v7, 0x7e07

    invoke-static {v7, v0, v10}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    sub-float/2addr v7, v4

    new-array v10, v14, [Ljava/lang/Object;

    aget v8, v8, v14

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v10, v2

    const v8, 0x9060

    invoke-static {v8, v0, v10}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    sub-float/2addr v8, v5

    mul-float v7, v7, v7

    mul-float v8, v8, v8

    add-float/2addr v7, v8

    cmpg-float v8, v7, v3

    if-gez v8, :cond_d

    move v1, v6

    move v3, v7

    :cond_d
    add-int/lit8 v6, v6, 0x1

    const/16 v7, 0x5e59

    const v10, 0xfbad

    const/4 v15, 0x2

    goto/16 :goto_2

    :cond_e
    if-ltz v1, :cond_f

    const/4 v3, 0x1

    goto :goto_3

    :cond_f
    const/4 v3, 0x0

    :goto_3
    iput-boolean v3, v0, Lcom/nextmotion/giky;->drag:Z

    invoke-static {v9, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    iput v1, v0, Lcom/nextmotion/giky;->euu:I

    invoke-static {v11, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0xfbad

    invoke-static {v4, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    aput-object v4, v3, v2

    const-wide/16 v4, 0x226

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v3, v14

    const v4, 0x17cd0

    invoke-static {v4, v1, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    const v1, 0x1483e

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    if-eqz v3, :cond_10

    invoke-static {v1, v0}, Lnp/protect/۟ۥۥۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    new-array v2, v2, [Ljava/lang/Object;

    const/16 v3, 0x3c36

    invoke-static {v3, v1, v2}, Lnp/protect/۟۟ۦۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_4
    return v14
.end method

.method pq(F)F
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Ljava/lang/Object;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v3

    const v5, 0x1372e

    invoke-static {v5, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr p1, v6

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v3

    const v4, 0x84fc

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v3}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v5, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    const/16 v4, 0x5e6e

    invoke-static {v4, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const/16 v3, 0x3bd4

    const/4 v5, 0x0

    invoke-static {v3, v5, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v2, v4

    const/16 p1, 0x777a

    invoke-static {p1, v5, v2}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v4

    invoke-static {v3, v5, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method rax(F)F
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xf3a7

    invoke-static {v2, p0, v1}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    const/16 v3, 0x60f8

    invoke-static {v3, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v1, v4

    sub-float/2addr v1, p1

    const/4 p1, 0x2

    new-array v4, p1, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v0

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v5}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v5, 0x8433

    invoke-static {v5, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v3, p0}, Lnp/protect/ۦۥۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v4, v3

    const/16 v2, 0x3bd4

    const/4 v5, 0x0

    invoke-static {v2, v5, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    div-float/2addr v1, v4

    const v4, 0xa24d

    invoke-static {v4}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v4}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v8, p1, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v8, v0

    new-array p1, p1, [Ljava/lang/Object;

    const/high16 v6, 0x40400000    # 3.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, p1, v0

    invoke-static {v4}, Lnp/protect/ۦۥۤۥ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    sub-float/2addr v6, v0

    mul-float v6, v6, v1

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, p1, v3

    const/16 v0, 0x777a

    invoke-static {v0, v5, p1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v8, v3

    invoke-static {v2, v5, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method
