.class final Lcom/nextmotion/myv;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final p:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final size:I

.field final up:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(IIZ)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/myv;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/myv;->path:Landroid/graphics/Path;

    iput p2, p0, Lcom/nextmotion/myv;->size:I

    iput-boolean p3, p0, Lcom/nextmotion/myv;->up:Z

    const/16 p2, 0x6636

    invoke-static {p2, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const p1, 0x104fb

    invoke-static {p1, p3, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const v0, 0x135c0

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Style;

    aput-object v0, p3, v2

    const/16 v0, 0x7b7c

    invoke-static {v0, p1, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const v0, 0x102bc

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Cap;

    aput-object v0, p3, v2

    const v0, 0x9cf5

    invoke-static {v0, p1, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const p3, 0x100e6

    invoke-static {p3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint$Join;

    aput-object p3, p2, v2

    const p3, 0x15367

    invoke-static {p3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 13

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x375e

    invoke-static {v2, p0, v1}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x15996

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v0

    const v4, 0xd1dc

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v5}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v3, v5

    const v4, 0x17221

    const/4 v6, 0x0

    invoke-static {v4, v6, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0xb76b

    new-array v7, v0, [Ljava/lang/Object;

    invoke-static {v4, v1, v7}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v3, v7

    sub-float/2addr v4, v7

    const/16 v8, 0x4eab

    new-array v9, v0, [Ljava/lang/Object;

    invoke-static {v8, v1, v9}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sub-float/2addr v1, v7

    const/16 v7, 0x6636

    invoke-static {v7, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v9, v5, [Ljava/lang/Object;

    new-array v10, v2, [Ljava/lang/Object;

    const/high16 v11, 0x3fc00000    # 1.5f

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v0

    const v11, 0x3df5c28f    # 0.12f

    mul-float v11, v11, v3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v10, v5

    const/16 v11, 0x3bd4

    invoke-static {v11, v6, v10}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v9, v0

    const v6, 0x1202e

    invoke-static {v6, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v6, 0x496c

    invoke-static {v6, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v9, v0, [Ljava/lang/Object;

    const v10, 0x106c7

    invoke-static {v10, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x16f91

    invoke-static {v8, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const v10, 0x3f2e147b    # 0.68f

    const v11, 0x3ea3d70a    # 0.32f

    if-eqz v9, :cond_0

    const v9, 0x3f2e147b    # 0.68f

    goto :goto_0

    :cond_0
    const v9, 0x3ea3d70a    # 0.32f

    :goto_0
    invoke-static {v8, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    const v10, 0x3ea3d70a    # 0.32f

    :cond_1
    invoke-static {v6, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v11, v2, [Ljava/lang/Object;

    const v12, 0x3e4ccccd    # 0.2f

    mul-float v12, v12, v3

    add-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v0

    mul-float v9, v9, v3

    add-float/2addr v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v5

    const v12, 0x12ec3

    invoke-static {v12, v8, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v11, v2, [Ljava/lang/Object;

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float v12, v12, v3

    add-float/2addr v12, v4

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v11, v0

    mul-float v10, v10, v3

    add-float/2addr v10, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v11, v5

    const v1, 0x17f36

    invoke-static {v1, v8, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v10, v2, [Ljava/lang/Object;

    const v11, 0x3f4ccccd    # 0.8f

    mul-float v3, v3, v11

    add-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v10, v5

    invoke-static {v1, v8, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    aput-object v2, v1, v0

    invoke-static {v7, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    aput-object v0, v1, v5

    const/16 v0, 0x5460

    invoke-static {v0, p1, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    const/16 v0, 0x7d6b

    invoke-static {v0, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    const/16 v0, 0x7d6b

    invoke-static {v0, p0}, Lnp/protect/ۥۣۨۨ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
