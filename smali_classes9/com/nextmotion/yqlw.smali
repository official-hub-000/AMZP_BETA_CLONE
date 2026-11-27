.class final Lcom/nextmotion/yqlw;
.super Landroid/graphics/drawable/Drawable;


# instance fields
.field final fill:Landroid/graphics/Paint;

.field final first:Z

.field final inset:F

.field final last:Z

.field final line:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final r:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;IFZZ)V
    .locals 8

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/yqlw;->fill:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/yqlw;->line:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/yqlw;->path:Landroid/graphics/Path;

    const/16 v0, 0x6456

    invoke-static {v0, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/4 v3, 0x0

    aput-object p2, v2, v3

    const p2, 0x104fb

    invoke-static {p2, v0, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x9de8

    invoke-static {v0, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x22ffffff

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {p2, v2, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v2, 0x2

    new-array v4, v2, [Ljava/lang/Object;

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v3

    const v5, 0xbe27

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, p1, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/res/Resources;

    new-array v6, v3, [Ljava/lang/Object;

    const v7, 0x13590

    invoke-static {v7, v5, v6}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/DisplayMetrics;

    const/16 v6, 0xc1a

    invoke-static {v6, v5}, Lnp/protect/ۣۣ۟۟ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const v6, 0x3f4ccccd    # 0.8f

    mul-float v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v4, v1

    const/16 v5, 0x3bd4

    const/4 v6, 0x0

    invoke-static {v5, v6, v4}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v0, v3

    const v4, 0x1202e

    invoke-static {v4, p2, v0}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iput p3, p0, Lcom/nextmotion/yqlw;->r:F

    new-array p2, v2, [Ljava/lang/Object;

    aput-object p1, p2, v3

    const/high16 p1, 0x41800000    # 16.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, p2, v1

    const p1, 0x111c4

    invoke-static {p1, v6, p2}, Lnp/protect/ۣۢۤۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/nextmotion/yqlw;->inset:F

    iput-boolean p4, p0, Lcom/nextmotion/yqlw;->first:Z

    iput-boolean p5, p0, Lcom/nextmotion/yqlw;->last:Z

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x3107

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    const/16 v4, 0x7f10

    invoke-static {v4, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const v6, 0xdcb1

    const/4 v7, 0x0

    if-eqz v5, :cond_0

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const/16 v8, 0x1651

    invoke-static {v8, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_1
    const v6, 0x8533

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v9, v2, [Ljava/lang/Object;

    const v10, 0x106c7

    invoke-static {v10, v8, v9}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const v10, 0xe39f

    invoke-static {v10}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Path$Direction;

    const/4 v11, 0x3

    new-array v12, v11, [Ljava/lang/Object;

    aput-object v9, v12, v2

    const/16 v9, 0x8

    new-array v9, v9, [F

    aput v5, v9, v2

    const/4 v13, 0x1

    aput v5, v9, v13

    const/4 v14, 0x2

    aput v5, v9, v14

    aput v5, v9, v11

    const/4 v5, 0x4

    aput v7, v9, v5

    const/4 v15, 0x5

    aput v7, v9, v15

    const/16 v16, 0x6

    aput v7, v9, v16

    const/16 v16, 0x7

    aput v7, v9, v16

    aput-object v9, v12, v13

    aput-object v10, v12, v14

    const v7, 0xebe7

    invoke-static {v7, v8, v12}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v14, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    aput-object v6, v7, v2

    const/16 v6, 0x6456

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    aput-object v6, v7, v13

    const/16 v6, 0x5460

    invoke-static {v6, v1, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/ۢۥۥۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_2

    const v4, 0x1245a

    invoke-static {v4, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const v6, 0x8dfc

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    const/16 v8, 0x901

    invoke-static {v8, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    const v10, 0x9de8

    invoke-static {v10, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    new-array v5, v2, [Ljava/lang/Object;

    const v11, 0x8e57

    invoke-static {v11, v12, v5}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v12, 0x40000000    # 2.0f

    div-float/2addr v5, v12

    const v12, 0x14242

    invoke-static {v12, v3}, Lnp/protect/ۣۦ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    invoke-static {v6, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v8, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    new-array v8, v15, [Ljava/lang/Object;

    add-float/2addr v7, v4

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v2

    add-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v13

    sub-float/2addr v12, v6

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v8, v14

    invoke-static {v10, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v11, v4, v2}, Lnp/protect/۟ۤۥۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v8, v3

    invoke-static {v10, v0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    const/4 v3, 0x4

    aput-object v2, v8, v3

    const/16 v2, 0x4f2f

    invoke-static {v2, v1, v8}, Lnp/protect/۟ۦۥۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 3

    const/16 v0, 0x6456

    invoke-static {v0, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v1, v2

    const p1, 0x17d12

    invoke-static {p1, v0, v1}, Lnp/protect/ۧۥۣ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 3

    const/16 v0, 0x6456

    invoke-static {v0, p0}, Lnp/protect/۟ۢۧ۠۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x11fb8

    invoke-static {p1, v0, v1}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/ColorFilter;

    return-void
.end method
