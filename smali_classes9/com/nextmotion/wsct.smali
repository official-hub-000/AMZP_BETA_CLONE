.class final Lcom/nextmotion/wsct;
.super Landroid/view/View;


# instance fields
.field final bp:Landroid/graphics/Paint;

.field drag:Z

.field final dst:Landroid/graphics/RectF;

.field final fp:Landroid/graphics/Paint;

.field final gd:Landroid/view/GestureDetector;

.field gdj:Lcom/nextmotion/alms;

.field gep:F

.field mode:I

.field reb:F

.field rig:F

.field sgw:F

.field src:Landroid/graphics/Bitmap;

.field final vim:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field final ycd:Landroid/view/ScaleGestureDetector;

.field zoom:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/wsct;->vim:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/nextmotion/wsct;->zoom:F

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/wsct;->bp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/wsct;->fp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/wsct;->dst:Landroid/graphics/RectF;

    const v0, 0x126a2

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0xea80

    invoke-static {v2}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint$Style;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x7b7c

    invoke-static {v2, v0, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lcom/nextmotion/ksgf;

    invoke-direct {v1, p0}, Lcom/nextmotion/ksgf;-><init>(Lcom/nextmotion/wsct;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lcom/nextmotion/wsct;->ycd:Landroid/view/ScaleGestureDetector;

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lcom/nextmotion/tkj;

    invoke-direct {v1, p0}, Lcom/nextmotion/tkj;-><init>(Lcom/nextmotion/wsct;)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/nextmotion/wsct;->gd:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const/16 v0, 0x5fde

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const v1, 0x113d8

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v3, 0x471e

    invoke-static {v3, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float v1, v1, v3

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    new-array v4, v2, [Ljava/lang/Object;

    const/16 v5, 0x5b3b

    invoke-static {v5, v3, v4}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    mul-float v3, v3, v1

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0xa6ec

    invoke-static {v6, v4, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    const v5, 0x8a91

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, v6}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    div-float v7, v3, v6

    sub-float/2addr v5, v7

    const v7, 0x1522c

    invoke-static {v7, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v5, v7

    const v7, 0x12960

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v7, p0, v8}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    div-float v6, v4, v6

    sub-float/2addr v7, v6

    const v6, 0x13f28

    invoke-static {v6, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    add-float/2addr v7, v6

    const v6, 0xd027

    invoke-static {v6, p0}, Lnp/protect/ۨ۟۟ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ne v6, v9, :cond_2

    const v6, 0xde1a

    invoke-static {v6, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/nextmotion/alms;

    if-eqz v10, :cond_2

    const v0, 0x159a3

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v9

    const/16 v3, 0x46a7

    invoke-static {v3, p1, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v0, v8, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v0, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v9

    const/16 v1, 0x5c16

    invoke-static {v1, p1, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    const v1, 0xce0c

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0xac74

    invoke-static {v5, v3, v4}, Lnp/protect/ۦ۠ۦ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ge v0, v3, :cond_1

    const v3, 0x126a2

    invoke-static {v3, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v6, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/alms;

    const v10, 0xa40c

    invoke-static {v10, v7}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v10, v2

    const/16 v11, 0x1837

    invoke-static {v11, v7, v10}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/nextmotion/vvv;

    const v10, 0x1832e

    invoke-static {v10, v7}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x104fb

    invoke-static {v7, v4, v5}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v4, v8, [Ljava/lang/Object;

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-static {v11, v1, v5}, Lnp/protect/۟ۥۨۥۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    aput-object v1, v4, v2

    invoke-static {v3, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Paint;

    aput-object v1, v4, v9

    const/16 v1, 0x5460

    invoke-static {v1, p1, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_1
    const v0, 0x1446b

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const v1, 0xda86

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/Paint;

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    aput-object v11, v10, v2

    const v11, 0xff39

    invoke-static {v11, v6, v10}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v6, 0x17dc9

    invoke-static {v6, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v9

    add-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v12, v8

    add-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v12, v4

    const/16 v3, 0x5162

    invoke-static {v3, v10, v12}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    aput-object v0, v3, v2

    const/4 v0, 0x0

    aput-object v0, v3, v9

    invoke-static {v6, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    aput-object v0, v3, v8

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    aput-object v0, v3, v4

    const/16 v0, 0x11a5

    invoke-static {v0, p1, v3}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x5fde

    invoke-static {v2, v0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v2, 0xbbd

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v4, 0x17aa7

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewParent;

    const v5, 0x3f8147ae    # 1.01f

    const/16 v6, 0x471e

    const v7, 0x10f0d

    const v8, 0x11473

    const v9, 0xdff1

    const/4 v10, 0x1

    if-nez v2, :cond_1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iput v11, v0, Lcom/nextmotion/wsct;->rig:F

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    iput v11, v0, Lcom/nextmotion/wsct;->gep:F

    iput-boolean v3, v0, Lcom/nextmotion/wsct;->drag:Z

    if-eqz v4, :cond_2

    invoke-static {v6, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    cmpl-float v11, v11, v5

    if-lez v11, :cond_2

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v7, v4, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v11, 0x5

    if-ne v2, v11, :cond_2

    if-eqz v4, :cond_2

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    aput-object v12, v11, v3

    invoke-static {v7, v4, v11}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    const v11, 0x1618a

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/ScaleGestureDetector;

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v1, v13, v3

    const v14, 0x18491

    invoke-static {v14, v12, v13}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v12, 0x46ee

    invoke-static {v12, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/GestureDetector;

    new-array v13, v10, [Ljava/lang/Object;

    aput-object v1, v13, v3

    const v14, 0x177d3

    invoke-static {v14, v12, v13}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    const/4 v12, 0x2

    if-ne v2, v12, :cond_4

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/ScaleGestureDetector;

    new-array v13, v3, [Ljava/lang/Object;

    const/16 v14, 0x25bc

    invoke-static {v14, v11, v13}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_4

    const/16 v11, 0xcd6

    new-array v13, v3, [Ljava/lang/Object;

    invoke-static {v11, v1, v13}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v10, :cond_4

    invoke-static {v6, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    cmpl-float v5, v6, v5

    if-lez v5, :cond_4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/16 v6, 0x3989

    invoke-static {v6, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    sub-float/2addr v5, v6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v6}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    const v11, 0x15dab

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    sub-float/2addr v6, v11

    const/16 v11, 0x2d27

    invoke-static {v11, v0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-nez v11, :cond_3

    new-array v11, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v11, v3

    const/16 v13, 0x572e

    const/4 v14, 0x0

    invoke-static {v13, v14, v11}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    new-array v15, v10, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v15, v3

    invoke-static {v13, v14, v15}, Lnp/protect/۟ۢۤۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    add-float/2addr v13, v11

    const/high16 v11, 0x40800000    # 4.0f

    cmpl-float v11, v13, v11

    if-lez v11, :cond_4

    :cond_3
    iput-boolean v10, v0, Lcom/nextmotion/wsct;->drag:Z

    const v11, 0x1522c

    invoke-static {v11, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    add-float/2addr v11, v5

    iput v11, v0, Lcom/nextmotion/wsct;->reb:F

    const v5, 0x13f28

    invoke-static {v5, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    add-float/2addr v5, v6

    iput v5, v0, Lcom/nextmotion/wsct;->sgw:F

    const v5, 0x10ea6

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v5, 0x9c35

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v0, v6}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eq v2, v12, :cond_5

    if-nez v2, :cond_6

    :cond_5
    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v9, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v0, Lcom/nextmotion/wsct;->rig:F

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v8, v1, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iput v5, v0, Lcom/nextmotion/wsct;->gep:F

    :cond_6
    const/4 v5, 0x6

    if-ne v2, v5, :cond_8

    const v5, 0xfdf4

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v5, v1, v6}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_1

    :cond_7
    const/4 v5, 0x0

    :goto_1
    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v3

    const/16 v8, 0x3ab2

    invoke-static {v8, v1, v6}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iput v6, v0, Lcom/nextmotion/wsct;->rig:F

    new-array v6, v10, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v3

    const v5, 0xc8e0

    invoke-static {v5, v1, v6}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/nextmotion/wsct;->gep:F

    :cond_8
    if-eq v2, v10, :cond_9

    const/4 v1, 0x3

    if-ne v2, v1, :cond_a

    :cond_9
    if-eqz v4, :cond_a

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v1, v3

    invoke-static {v7, v4, v1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const/4 v3, 0x1

    :goto_2
    return v3
.end method

.method qwr(Lcom/nextmotion/alms;)V
    .locals 7

    iput-object p1, p0, Lcom/nextmotion/wsct;->gdj:Lcom/nextmotion/alms;

    const v0, 0xce0c

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x12391

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۦ۟ۡ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v1, 0xa40c

    invoke-static {v1, p1}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Object;

    const/16 v3, 0x5fa3

    invoke-static {v3, p1, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Iterator;

    :goto_0
    const v1, 0xdad7

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1d02

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p1, v3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/vvv;

    invoke-static {v0, p0}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v2

    const v1, 0x17142

    const/4 v6, 0x0

    invoke-static {v1, v6, v4}, Lnp/protect/ۧۥۣۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Path;

    aput-object v1, v5, v2

    const v1, 0x13cfa

    invoke-static {v1, v3, v5}, Lnp/protect/ۣۢۦۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_0

    :cond_0
    const p1, 0x9c35

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method ra()V
    .locals 14

    const/16 v0, 0x5fde

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    const v1, 0x113d8

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v3}, Lnp/protect/ۣۡۧۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/16 v3, 0x471e

    invoke-static {v3, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    mul-float v1, v1, v4

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x5b3b

    invoke-static {v6, v4, v5}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    mul-float v4, v4, v1

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x8a91

    invoke-static {v6, p0, v5}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/4 v7, 0x2

    new-array v8, v7, [Ljava/lang/Object;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    aput-object v10, v8, v2

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v6, p0, v10}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    int-to-float v6, v6

    const v10, 0x3e99999a    # 0.3f

    mul-float v6, v6, v10

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v8, v6

    const/16 v4, 0x3bd4

    const/4 v11, 0x0

    invoke-static {v4, v11, v8}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v12, v2, [Ljava/lang/Object;

    const v13, 0xa6ec

    invoke-static {v13, v0, v12}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    mul-float v1, v1, v0

    new-array v0, v2, [Ljava/lang/Object;

    const v12, 0x12960

    invoke-static {v12, p0, v0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr v1, v5

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v0, v2

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v12, p0, v5}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v5, v5, v10

    add-float/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v4, v11, v0}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v3, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v3, 0x3f8020c5    # 1.001f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move v9, v8

    :goto_0
    new-array v1, v7, [Ljava/lang/Object;

    neg-float v3, v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v2

    const v5, 0x1522c

    invoke-static {v5, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v6

    const/16 v5, 0x777a

    invoke-static {v5, v11, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v6

    invoke-static {v4, v11, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/nextmotion/wsct;->reb:F

    new-array v1, v7, [Ljava/lang/Object;

    neg-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v2

    new-array v3, v7, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x13f28

    invoke-static {v0, p0}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-static {v5, v11, v3}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v4, v11, v1}, Lnp/protect/۟ۤۧ۟ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/nextmotion/wsct;->sgw:F

    :goto_1
    return-void
.end method

.method wbn(Landroid/graphics/Bitmap;)V
    .locals 1

    iput-object p1, p0, Lcom/nextmotion/wsct;->src:Landroid/graphics/Bitmap;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/nextmotion/wsct;->zoom:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/nextmotion/wsct;->sgw:F

    iput p1, p0, Lcom/nextmotion/wsct;->reb:F

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const v0, 0x9c35

    invoke-static {v0, p0, p1}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method zth()F
    .locals 8

    const/16 v0, 0x5fde

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const v2, 0x8a91

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v4}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x3f70a3d7    # 0.94f

    mul-float v2, v2, v4

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    new-array v6, v3, [Ljava/lang/Object;

    const/16 v7, 0x5b3b

    invoke-static {v7, v5, v6}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v3

    const v2, 0x12960

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v5}, Lnp/protect/۠ۥۦۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v4

    invoke-static {v0, p0}, Lnp/protect/ۤۤۡ۠;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    new-array v3, v3, [Ljava/lang/Object;

    const v4, 0xa6ec

    invoke-static {v4, v0, v3}, Lnp/protect/ۡ۠ۦۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x777a

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Lnp/protect/ۥۥۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    return v0
.end method
