.class final Lcom/nextmotion/zpbi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field final a:Landroid/app/Activity;

.field final b:Landroid/graphics/Bitmap;

.field final s:Landroid/view/SurfaceView;

.field st:I

.field w:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroid/view/SurfaceView;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/zpbi;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/nextmotion/zpbi;->s:Landroid/view/SurfaceView;

    iput-object p3, p0, Lcom/nextmotion/zpbi;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public onPixelCopyFinished(I)V
    .locals 16

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez p1, :cond_1

    const/16 v4, 0x60c0

    :try_start_0
    invoke-static {v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x14ba

    invoke-static {v4, v0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    const/16 v6, 0xa91

    const v7, 0xd764

    const v8, 0x1545d

    const v9, 0x15c42

    const v10, 0x9cee

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-nez v4, :cond_0

    iput v13, v0, Lcom/nextmotion/zpbi;->st:I

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v10, v4, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/Window;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v8, v4, v9}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lez v7, :cond_1

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v6, v8, v9}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-lez v6, :cond_1

    new-array v8, v11, [Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v8, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v8, v13

    const v6, 0xb309

    invoke-static {v6}, Lnp/protect/۟ۤۧ۟ۡ;->n(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap$Config;

    aput-object v6, v8, v12

    const v6, 0xc48a

    invoke-static {v6, v2, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Bitmap;

    iput-object v6, v0, Lcom/nextmotion/zpbi;->w:Landroid/graphics/Bitmap;

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v4, v5, v3

    aput-object v6, v5, v13

    aput-object v0, v5, v12

    const v4, 0x1804e

    invoke-static {v4}, Lnp/protect/ۣ۟ۡۢۤ;->n(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Handler;

    aput-object v4, v5, v11

    const v4, 0x9db2

    invoke-static {v4, v2, v5}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_0
    const/16 v4, 0x5dda

    invoke-static {v4, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-instance v14, Landroid/graphics/Canvas;

    invoke-direct {v14, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-array v15, v12, [I

    const v1, 0x9674

    invoke-static {v1, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v15, v8, v3

    const v10, 0x10646

    invoke-static {v10, v1, v8}, Lnp/protect/ۣۣ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    aget v8, v15, v3

    aget v10, v15, v13

    :try_start_1
    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v7, v1, v15}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    new-array v15, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v15}, Lnp/protect/۟ۡۨۧۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v6, Landroid/graphics/Rect;

    add-int/2addr v7, v8

    add-int/2addr v1, v10

    invoke-direct {v6, v8, v10, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-array v1, v5, [Ljava/lang/Object;

    const/16 v5, 0x28ba

    invoke-static {v5, v0}, Lnp/protect/ۦۣۧۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    aput-object v5, v1, v3

    aput-object v2, v1, v13

    aput-object v6, v1, v12

    aput-object v2, v1, v11

    const v5, 0xa2b1

    invoke-static {v5, v14, v1}, Lnp/protect/۟ۤۢۥ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۥ۠ۨۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    new-instance v5, Landroid/widget/ImageView;

    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-array v6, v13, [Ljava/lang/Object;

    const/16 v7, 0x3ddf

    invoke-static {v7}, Lnp/protect/ۦۣۧۨ;->n(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView$ScaleType;

    aput-object v7, v6, v3

    const v7, 0x1541f

    invoke-static {v7, v5, v6}, Lnp/protect/۟ۥۣ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v4, v6, v3

    const/16 v4, 0x286c

    invoke-static {v4, v5, v6}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0x9cee

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/Window;

    new-array v4, v3, [Ljava/lang/Object;

    const v6, 0x1545d

    invoke-static {v6, v1, v4}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v4, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-array v6, v12, [Ljava/lang/Object;

    aput-object v5, v6, v3

    aput-object v4, v6, v13

    const v4, 0x17677

    invoke-static {v4, v1, v6}, Lnp/protect/۠ۧۤۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput-object v5, Lcom/nextmotion/ayzg;->apr:Landroid/view/View;

    new-array v1, v3, [Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v4, 0x6e7f

    :try_start_2
    invoke-static {v4, v2, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :cond_1
    :try_start_3
    new-array v1, v3, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/16 v4, 0x6e7f

    :try_start_4
    invoke-static {v4, v2, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_0
    const/16 v4, 0x6e7f

    :catchall_1
    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
