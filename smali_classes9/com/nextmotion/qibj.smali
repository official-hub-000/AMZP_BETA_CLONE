.class final Lcom/nextmotion/qibj;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field private static final short:[S


# instance fields
.field final act:Landroid/app/Activity;

.field final body:Landroid/graphics/Path;

.field final dhh:Landroid/graphics/RectF;

.field final dots:Landroid/graphics/Path;

.field final p:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/nextmotion/qibj;->short:[S

    return-void

    :array_0
    .array-data 2
        0x27bs
        0x24ds
        0x246s
        0x24cs
        0x208s
        0x26es
        0x24ds
        0x24ds
        0x24cs
        0x24as
        0x249s
        0x24bs
        0x243s
    .end array-data
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/qibj;->p:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/qibj;->body:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/qibj;->dots:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/qibj;->dhh:Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/nextmotion/qibj;->act:Landroid/app/Activity;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, p1, v0

    const v2, 0x10de1

    invoke-static {v2, p0, p1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const/16 v4, 0x4ba1

    invoke-static {v4, v2, v3}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    aput-object v2, p1, v0

    const/16 v2, 0x75b7

    invoke-static {v2, p0, p1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    aput-object v1, p1, v0

    const v0, 0x9ba0

    invoke-static {v0, p0, p1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x358f

    invoke-static {v1}, Lnp/protect/ۧ۠ۤ;->n(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [S

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x228

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const v1, 0x93d8

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۦ۟ۨۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/16 v0, 0x5a62

    invoke-static {v0, p0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const v0, 0xaa26

    const/4 v1, 0x0

    invoke-static {v0, v1, p1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x16e1a

    invoke-static {v3, v0, v2}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v3, 0xc64f

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v4}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v2, v4

    div-float v6, v3, v4

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v8, v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v8, v3

    const/16 v2, 0x777a

    const/4 v9, 0x0

    invoke-static {v2, v9, v8}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const v8, 0x3f1cac08    # 0.612f

    mul-float v2, v2, v8

    const v8, 0x3e99999a    # 0.3f

    mul-float v2, v2, v8

    const v8, -0x9d9a8b

    :try_start_0
    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v1

    const v11, 0xa7da

    invoke-static {v11, v9, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v9, 0x121b5

    invoke-static {v9, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Paint;

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v11, v1

    const v8, 0x104fb

    invoke-static {v8, v10, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v10, v3, [Ljava/lang/Object;

    const v11, 0xea80

    invoke-static {v11}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Paint$Style;

    aput-object v11, v10, v1

    const/16 v11, 0x7b7c

    invoke-static {v11, v8, v10}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v8, 0x3f970a3d    # 1.18f

    mul-float v8, v8, v2

    const v10, 0x3f7ae148    # 0.98f

    mul-float v10, v10, v2

    sub-float v10, v6, v10

    const v11, 0x3f1eb852    # 0.62f

    mul-float v12, v2, v11

    add-float/2addr v12, v6

    const v13, 0x1579f

    invoke-static {v13, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/Path;

    new-array v15, v1, [Ljava/lang/Object;

    const v9, 0x106c7

    invoke-static {v9, v14, v15}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v14, 0x9363

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/RectF;

    const/4 v4, 0x4

    new-array v9, v4, [Ljava/lang/Object;

    sub-float v16, v5, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v9, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v9, v3

    add-float v16, v5, v8

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v9, v7

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x3

    aput-object v16, v9, v17

    const/16 v11, 0x5162

    invoke-static {v11, v15, v9}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path;

    new-array v11, v4, [Ljava/lang/Object;

    invoke-static {v14, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RectF;

    aput-object v14, v11, v1

    const v14, 0x3ed70a3d    # 0.42f

    mul-float v14, v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v11, v3

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v7

    const v14, 0xe39f

    invoke-static {v14}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Path$Direction;

    aput-object v15, v11, v17

    const/16 v15, 0x1062

    invoke-static {v15, v9, v11}, Lnp/protect/ۢ۠ۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-array v11, v7, [Ljava/lang/Object;

    const v15, 0x3f1eb852    # 0.62f

    mul-float v15, v15, v8

    sub-float v15, v5, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    aput-object v15, v11, v1

    const v15, 0x3dcccccd    # 0.1f

    mul-float v15, v15, v2

    sub-float v15, v12, v15

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v11, v3

    const v14, 0x12ec3

    invoke-static {v14, v9, v11}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    const v14, 0x3f3851ec    # 0.72f

    mul-float v14, v14, v8

    sub-float v14, v5, v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v11, v1

    const v14, 0x3f8f5c29    # 1.12f

    mul-float v14, v14, v2

    add-float/2addr v6, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v11, v3

    const v6, 0x17f36

    invoke-static {v6, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v11, v7, [Ljava/lang/Object;

    const v14, 0x3da3d70a    # 0.08f

    mul-float v8, v8, v14

    sub-float v8, v5, v8

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v1

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v11, v3

    invoke-static {v6, v9, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0xd77b

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v6, v9, v8}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Path;

    new-array v8, v7, [Ljava/lang/Object;

    aput-object v9, v8, v1

    const v9, 0x93e6

    invoke-static {v9}, Lnp/protect/ۧۥۣ۟;->n(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/Path$Op;

    aput-object v9, v8, v3

    const v9, 0x13400

    invoke-static {v9, v6, v8}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    const v6, 0x16912

    invoke-static {v6, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Path;

    new-array v11, v1, [Ljava/lang/Object;

    const v14, 0x106c7

    invoke-static {v14, v8, v11}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-float/2addr v10, v12

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v10, v8

    const/4 v8, -0x1

    :goto_0
    if-gt v8, v3, :cond_0

    invoke-static {v6, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Path;

    new-array v12, v4, [Ljava/lang/Object;

    int-to-float v14, v8

    mul-float v14, v14, v2

    const v15, 0x3f147ae1    # 0.58f

    mul-float v14, v14, v15

    add-float/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v1

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v3

    const v14, 0x3e2e147b    # 0.17f

    mul-float v14, v14, v2

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v7

    const v14, 0xe39f

    invoke-static {v14}, Lnp/protect/ۢ۠ۥ;->n(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/Path$Direction;

    aput-object v15, v12, v17

    const v15, 0xc11c

    invoke-static {v15, v11, v12}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v13, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Path;

    new-array v4, v7, [Ljava/lang/Object;

    invoke-static {v6, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path;

    aput-object v5, v4, v1

    const v5, 0x8a1a

    invoke-static {v5}, Lnp/protect/۟۠۟ۤۢ;->n(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Path$Op;

    aput-object v5, v4, v3

    invoke-static {v9, v2, v4}, Lnp/protect/۟۠۟ۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    aput-object v4, v2, v1

    const v1, 0x121b5

    invoke-static {v1, v0}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    aput-object v1, v2, v3

    const/16 v1, 0x5460

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xbbd

    invoke-static {v2, p1, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0xfa80

    const/4 v3, 0x1

    if-nez v1, :cond_0

    new-array v1, v3, [Ljava/lang/Object;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, p0, v1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eq v1, v3, :cond_1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2

    :cond_1
    new-array v1, v3, [Ljava/lang/Object;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v0

    invoke-static {v2, p0, v1}, Lnp/protect/ۧ۠ۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
