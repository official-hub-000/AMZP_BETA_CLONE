.class final Lcom/nextmotion/pnq;
.super Landroid/view/View;


# instance fields
.field busy:Z

.field euu:I

.field final hob:Landroid/graphics/Paint;

.field final left:Ljava/lang/String;

.field pick:Lcom/nextmotion/okgm;

.field final r:Landroid/graphics/RectF;

.field final right:Ljava/lang/String;

.field final sp:Landroid/graphics/Paint;

.field spin:F

.field final tx:Landroid/graphics/Paint;

.field final vku:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/pnq;->vku:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/pnq;->hob:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/pnq;->tx:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/pnq;->sp:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/pnq;->r:Landroid/graphics/RectF;

    iput-object p2, p0, Lcom/nextmotion/pnq;->left:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/pnq;->right:Ljava/lang/String;

    const p2, 0xc430

    invoke-static {p2, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const/high16 v0, -0x4d000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, p3, v2

    const v0, 0x104fb

    invoke-static {v0, p2, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p2, 0x1acd

    invoke-static {p2, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const v3, -0xff0058

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, p3, v2

    invoke-static {v0, p2, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xf6ec

    invoke-static {p2, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint;

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v2

    const/high16 p1, 0x41200000    # 10.0f

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v3, v1

    const p1, 0x807a

    const/4 v4, 0x0

    invoke-static {p1, v4, v3}, Lnp/protect/ۡ۟۠ۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v0, v2

    const/16 p1, 0x485b

    invoke-static {p1, p3, v0}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const v0, 0x9f89

    invoke-static {v0}, Lnp/protect/۟ۥۣ۠ۦ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    aput-object v0, p3, v2

    const v0, 0xe2bd

    invoke-static {v0, p1, p3}, Lnp/protect/ۢۥۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Typeface;

    invoke-static {p2, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const p3, 0xc608

    invoke-static {p3}, Lnp/protect/ۢۥۦۢ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint$Align;

    aput-object p3, p2, v2

    const/16 p3, 0x19c5

    invoke-static {p3, p1, p2}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 p1, 0x6115

    invoke-static {p1, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Paint;

    new-array p3, v1, [Ljava/lang/Object;

    const v0, 0x135c0

    invoke-static {v0}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint$Style;

    aput-object v0, p3, v2

    const/16 v0, 0x7b7c

    invoke-static {v0, p2, p3}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, p0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint;

    new-array p2, v1, [Ljava/lang/Object;

    const p3, 0x102bc

    invoke-static {p3}, Lnp/protect/ۦۢۨۡ;->n(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Paint$Cap;

    aput-object p3, p2, v2

    const p3, 0x9cf5

    invoke-static {p3, p1, p2}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, p1, v2

    const/16 p2, 0x6fbd

    invoke-static {p2, p0, p1}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xbb65

    invoke-static {v4, v0, v3}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const v4, 0xbeae

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v6, v4, v5

    const v7, 0x3dcccccd    # 0.1f

    mul-float v7, v7, v4

    div-float v8, v3, v5

    const/16 v9, 0x29d3

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const/4 v11, 0x4

    new-array v12, v11, [Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    aput-object v13, v12, v2

    const/4 v14, 0x1

    aput-object v13, v12, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v15, 0x2

    aput-object v13, v12, v15

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/16 v16, 0x3

    aput-object v13, v12, v16

    const/16 v13, 0x5162

    invoke-static {v13, v10, v12}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    aput-object v12, v10, v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v14

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v10, v15

    const v12, 0xc430

    invoke-static {v12, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    aput-object v12, v10, v16

    const v12, 0x17e57

    invoke-static {v12, v1, v10}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/RectF;

    const v5, 0x14e40

    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    move-result v17

    const/high16 v18, 0x3f000000    # 0.5f

    if-nez v17, :cond_0

    move/from16 v17, v7

    goto :goto_0

    :cond_0
    mul-float v17, v7, v18

    add-float v17, v17, v8

    :goto_0
    invoke-static {v5, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v19

    if-nez v19, :cond_1

    mul-float v18, v18, v7

    sub-float v3, v8, v18

    goto :goto_1

    :cond_1
    sub-float/2addr v3, v7

    :goto_1
    new-array v5, v11, [Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v5, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    aput-object v17, v5, v14

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v15

    sub-float v3, v4, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v5, v16

    invoke-static {v13, v10, v5}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v3, v11, [Ljava/lang/Object;

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    aput-object v5, v3, v2

    sub-float v5, v6, v7

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v3, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v15

    const/16 v5, 0x1acd

    invoke-static {v5, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    aput-object v5, v3, v16

    invoke-static {v12, v1, v3}, Lnp/protect/ۣ۟۟ۡۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const v3, 0xf6ec

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    new-array v7, v2, [Ljava/lang/Object;

    const v10, 0x12f9b

    invoke-static {v10, v5, v7}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    new-array v10, v2, [Ljava/lang/Object;

    const v12, 0xa10d

    invoke-static {v12, v7, v10}, Lnp/protect/۟ۢۡۦۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    add-float/2addr v7, v5

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    sub-float v5, v6, v7

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const v10, 0x14e40

    invoke-static {v10, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/16 v17, -0x1

    if-nez v10, :cond_2

    const/high16 v10, -0x1000000

    goto :goto_2

    :cond_2
    const/4 v10, -0x1

    :goto_2
    new-array v12, v14, [Ljava/lang/Object;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v12, v2

    const v10, 0x104fb

    invoke-static {v10, v7, v12}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array v7, v11, [Ljava/lang/Object;

    const v12, 0xf741

    invoke-static {v12, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v7, v2

    const/high16 v12, 0x40000000    # 2.0f

    div-float v20, v8, v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    aput-object v12, v7, v15

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/Paint;

    aput-object v12, v7, v16

    const v12, 0x15de9

    invoke-static {v12, v1, v7}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    const v13, 0x14e40

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v14, :cond_3

    const/high16 v13, -0x1000000

    goto :goto_3

    :cond_3
    const/4 v13, -0x1

    :goto_3
    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v9, v2

    invoke-static {v10, v7, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v7, 0x7cb3

    invoke-static {v7, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    const/high16 v9, 0x3fc00000    # 1.5f

    const v13, 0xf4d5

    if-eqz v7, :cond_5

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Paint;

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Ljava/lang/String;

    aput-object v22, v10, v2

    const v12, 0x183be

    invoke-static {v12, v7, v10}, Lnp/protect/ۣۨۧۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    new-array v10, v11, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    aput-object v12, v10, v2

    mul-float v8, v8, v9

    const v9, 0x3e4ccccd    # 0.2f

    mul-float v9, v9, v4

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v10, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v10, v15

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    aput-object v3, v10, v16

    const v3, 0x15de9

    invoke-static {v3, v1, v10}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v7, v3

    add-float/2addr v7, v8

    const v3, 0x3e8f5c29    # 0.28f

    mul-float v3, v3, v4

    add-float/2addr v7, v3

    const v3, 0x3e23d70a    # 0.16f

    mul-float v3, v3, v4

    const/16 v5, 0x6115

    invoke-static {v5, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    const v9, 0x14e40

    invoke-static {v9, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v9, v14, :cond_4

    const/high16 v12, -0x1000000

    goto :goto_4

    :cond_4
    const/4 v12, -0x1

    :goto_4
    new-array v9, v14, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v2

    const v10, 0x104fb

    invoke-static {v10, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/Paint;

    new-array v9, v14, [Ljava/lang/Object;

    const v10, 0x3d8f5c29    # 0.07f

    mul-float v4, v4, v10

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v9, v2

    const v4, 0x1202e

    invoke-static {v4, v8, v9}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x29d3

    invoke-static {v4, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    new-array v4, v11, [Ljava/lang/Object;

    sub-float v9, v7, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v4, v2

    sub-float v9, v6, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    aput-object v9, v4, v14

    add-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    aput-object v7, v4, v15

    add-float/2addr v6, v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v4, v16

    const/16 v3, 0x5162

    invoke-static {v3, v8, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x5

    new-array v3, v3, [Ljava/lang/Object;

    const/16 v4, 0x29d3

    invoke-static {v4, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    aput-object v4, v3, v2

    const v4, 0x13a94

    invoke-static {v4, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v14

    const/high16 v6, 0x43870000    # 270.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v3, v15

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v3, v16

    invoke-static {v5, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Paint;

    aput-object v5, v3, v11

    const v5, 0x1059c

    invoke-static {v5, v1, v3}, Lnp/protect/۟ۤۥۨۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v1, v3

    const/high16 v3, 0x43b40000    # 360.0f

    rem-float/2addr v1, v3

    iput v1, v0, Lcom/nextmotion/pnq;->spin:F

    new-array v1, v14, [Ljava/lang/Object;

    const-wide/16 v3, 0x1e

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const v2, 0xb018

    invoke-static {v2, v0, v1}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    new-array v4, v11, [Ljava/lang/Object;

    invoke-static {v13, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    aput-object v6, v4, v2

    mul-float v8, v8, v9

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v14

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v4, v15

    invoke-static {v3, v0}, Lnp/protect/ۣۢۤۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Paint;

    aput-object v2, v4, v16

    const v2, 0x15de9

    invoke-static {v2, v1, v4}, Lnp/protect/۟ۢۡۡ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0x5b3a

    invoke-static {v2, p1, v1}, Lnp/protect/ۥۤ۠ۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const/16 v1, 0x2ed8

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/nextmotion/okgm;

    if-eqz v3, :cond_1

    invoke-static {v1, p0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/okgm;

    const v3, 0xdff1

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v4}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v3, 0xbb65

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v4}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    cmpg-float p1, p1, v3

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v3, v0

    const p1, 0xff47

    invoke-static {p1, v1, v3}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const p1, 0x16d13

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, p0, v0}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_2
    return v2
.end method

.method set(IZ)V
    .locals 0

    iput p1, p0, Lcom/nextmotion/pnq;->euu:I

    iput-boolean p2, p0, Lcom/nextmotion/pnq;->busy:Z

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const/16 p2, 0x7401

    invoke-static {p2, p0, p1}, Lnp/protect/۟ۦ۟ۦۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
