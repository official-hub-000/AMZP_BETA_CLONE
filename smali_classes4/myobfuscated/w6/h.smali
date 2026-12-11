.class public final Lmyobfuscated/w6/h;
.super Lmyobfuscated/w6/m;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/w6/G;Lcom/beautify/studio/impl/reshape/presentation/c;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iput v2, v0, Lmyobfuscated/w6/h;->c:I

    const-string v3, "drawerData"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    move-object/from16 v3, p2

    iput-object v3, v0, Lmyobfuscated/w6/h;->d:Ljava/lang/Object;

    iget-object v3, v1, Lmyobfuscated/w6/G;->g:Lmyobfuscated/m10/c;

    iget-object v4, v1, Lmyobfuscated/w6/G;->b:Ljava/lang/String;

    iget-boolean v5, v1, Lmyobfuscated/w6/G;->c:Z

    iget v6, v1, Lmyobfuscated/w6/G;->d:F

    iget v7, v1, Lmyobfuscated/w6/G;->e:F

    iget v8, v1, Lmyobfuscated/w6/G;->f:F

    iget-object v1, v1, Lmyobfuscated/w6/G;->h:Lmyobfuscated/w6/H;

    new-instance v9, Lmyobfuscated/so/g0;

    const/16 v10, 0x14

    invoke-direct {v9, v0, v10}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "assetName"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "fitParam"

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/editor/addobjects/core/items/SvgItem;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v10, v3, Lmyobfuscated/m10/c;->a:Lcom/picsart/editor/base/ToolType;

    invoke-static {v10}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lmyobfuscated/rR/a;->P(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/SvgItem;

    move-result-object v10

    invoke-static {v4}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v12, "<svg"

    invoke-static {v11, v12, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    const-string v12, "Required value was null."

    if-eqz v11, :cond_0

    new-instance v11, Lcom/picsart/editor/common/svg/Svg;

    sget-object v13, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v13}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    const-string v13, "getBytes(...)"

    invoke-static {v4, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v4}, Lcom/picsart/editor/common/svg/Svg;-><init>([B)V

    goto :goto_0

    :cond_0
    new-instance v11, Lcom/picsart/editor/common/svg/Svg;

    sget-object v13, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    const-string v14, "getApplicationContext(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v13, v4}, Lcom/picsart/editor/common/svg/Svg;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    iput-object v11, v10, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    sget-object v4, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v11, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    iget v11, v11, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v13, v10, Lcom/picsart/editor/addobjects/core/items/SvgItem;->X0:Lcom/picsart/editor/common/svg/Svg;

    const/4 v14, 0x0

    if-eqz v13, :cond_1

    invoke-virtual {v13}, Lcom/picsart/editor/common/svg/Svg;->e()F

    move-result v13

    goto :goto_1

    :cond_1
    move v13, v14

    :goto_1
    int-to-float v4, v4

    mul-float v16, v6, v4

    int-to-float v6, v11

    mul-float v17, v7, v6

    mul-float/2addr v8, v4

    cmpl-float v7, v13, v14

    if-lez v7, :cond_2

    div-float/2addr v8, v13

    :goto_2
    move/from16 v18, v8

    goto :goto_3

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    iget-object v7, v10, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    new-instance v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    const/16 v20, 0x0

    move/from16 v19, v18

    invoke-direct/range {v15 .. v20}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;-><init>(FFFFF)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    iget v11, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    invoke-virtual {v7, v8, v11}, Lmyobfuscated/sy/o;->z(FF)V

    iget v8, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->d:F

    iget v11, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->e:F

    invoke-virtual {v7, v8, v11}, Lmyobfuscated/sy/o;->o(FF)V

    iget v8, v15, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->f:F

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->j(F)V

    new-instance v13, Lcom/picsart/studio/common/selection/Resource;

    const-string v19, ""

    const/16 v18, 0x0

    const-string v14, "local"

    const-string v15, "shape"

    const-string v16, "local"

    const-string v17, ""

    invoke-direct/range {v13 .. v19}, Lcom/picsart/studio/common/selection/Resource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    iput-object v13, v10, Lcom/picsart/editor/addobjects/core/items/Item;->s:Lcom/picsart/studio/common/selection/Resource;

    const/high16 v7, 0x40000000    # 2.0f

    div-float v18, v4, v7

    div-float v19, v6, v7

    new-instance v15, Lcom/picsart/editor/camera/DefaultCamera;

    const/16 v21, 0x20

    const/high16 v20, 0x3f800000    # 1.0f

    move/from16 v16, v4

    move/from16 v17, v6

    invoke-direct/range {v15 .. v21}, Lcom/picsart/editor/camera/DefaultCamera;-><init>(FFFFFI)V

    iput-object v15, v3, Lmyobfuscated/m10/c;->d:Lcom/picsart/editor/camera/DefaultCamera;

    iput-object v10, v3, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    invoke-virtual {v10, v2}, Lcom/picsart/editor/addobjects/core/items/SvgItem;->p4(Z)V

    iget-object v2, v3, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iput v4, v2, Lcom/picsart/editor/addobjects/core/items/Item;->m:I

    :cond_3
    const/4 v6, 0x0

    if-eqz v2, :cond_5

    sget-object v7, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "getResources(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/picsart/editor/addobjects/core/items/ImageItem;->K0(Landroid/content/res/Resources;)Lmyobfuscated/Cf0/r;

    move-result-object v2

    goto :goto_4

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    move-object v2, v6

    :goto_4
    iput-object v2, v3, Lmyobfuscated/m10/c;->c:Lmyobfuscated/Cf0/r;

    instance-of v7, v2, Lmyobfuscated/sy/f;

    if-eqz v7, :cond_6

    move-object v7, v2

    check-cast v7, Lmyobfuscated/sy/f;

    goto :goto_5

    :cond_6
    move-object v7, v6

    :goto_5
    if-eqz v7, :cond_7

    iput-boolean v4, v7, Lmyobfuscated/sy/f;->n:Z

    :cond_7
    instance-of v7, v2, Lmyobfuscated/sy/f;

    if-eqz v7, :cond_8

    move-object v7, v2

    check-cast v7, Lmyobfuscated/sy/f;

    goto :goto_6

    :cond_8
    move-object v7, v6

    :goto_6
    if-eqz v7, :cond_9

    iput-boolean v5, v7, Lmyobfuscated/sy/f;->o:Z

    :cond_9
    instance-of v7, v2, Lmyobfuscated/sy/f;

    if-eqz v7, :cond_a

    move-object v6, v2

    check-cast v6, Lmyobfuscated/sy/f;

    :cond_a
    if-eqz v6, :cond_b

    iput-boolean v5, v6, Lmyobfuscated/sy/f;->p:Z

    :cond_b
    iget-object v2, v3, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v2, :cond_c

    new-instance v5, Lmyobfuscated/m10/a;

    invoke-direct {v5, v9, v4, v3, v1}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v2, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    :cond_c
    if-eqz v2, :cond_d

    new-instance v1, Lmyobfuscated/m10/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    :cond_d
    return-void

    :cond_e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_10
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v12}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public constructor <init>(Lmyobfuscated/w6/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/w6/h;->c:I

    const-string v0, "drawerData"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/w6/m;-><init>(Lmyobfuscated/w6/n;)V

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/w6/h;->d:Ljava/lang/Object;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public final k(Landroid/graphics/Canvas;)V
    .locals 7

    iget v0, p0, Lmyobfuscated/w6/h;->c:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lmyobfuscated/w6/G;

    iget-object v0, v2, Lmyobfuscated/w6/G;->g:Lmyobfuscated/m10/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmyobfuscated/m10/c;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v3, :cond_1

    const/4 v4, 0x1

    invoke-virtual {v3, p1, v1, v1, v4}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->h0(Landroid/graphics/Canvas;Ljava/lang/Float;Ljava/lang/Float;Z)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/m10/c;->c:Lmyobfuscated/Cf0/r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, v2}, Lmyobfuscated/Cf0/r;->t(Landroid/graphics/Canvas;Lcom/picsart/editor/camera/Camera;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/w6/i;

    iget-object v0, p0, Lmyobfuscated/w6/h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    const/16 v3, 0xff

    int-to-float v3, v3

    iget v4, v2, Lmyobfuscated/w6/i;->e:F

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v3, v2, Lmyobfuscated/w6/i;->h:F

    iget v4, v2, Lmyobfuscated/w6/i;->g:F

    iget v5, v2, Lmyobfuscated/w6/i;->d:F

    sget v6, Lmyobfuscated/tQ/c;->a:I

    invoke-static {v4, v3, v5, v3}, Lmyobfuscated/o2/e;->n(FFFF)F

    move-result v3

    iget-object v4, v2, Lmyobfuscated/w6/i;->c:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iget v4, v4, Lcom/beautify/studio/impl/common/entity/MatrixData;->a:F

    div-float/2addr v3, v4

    iget v4, v2, Lmyobfuscated/w6/i;->f:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v4, v5, v4

    mul-float/2addr v4, v3

    const/high16 v3, 0x43000000    # 128.0f

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v4, v2, Lmyobfuscated/w6/i;->f:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    const/4 v4, 0x0

    cmpl-float v4, v3, v4

    if-lez v4, :cond_3

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    sget-object v4, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v1, v3, v4}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    iget v1, v2, Lmyobfuscated/w6/i;->h:F

    iget v3, v2, Lmyobfuscated/w6/i;->g:F

    iget v4, v2, Lmyobfuscated/w6/i;->d:F

    sub-float/2addr v3, v1

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget v4, v2, Lmyobfuscated/w6/i;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget v2, v2, Lmyobfuscated/w6/i;->b:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p1, v4, v2, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public l(Landroid/view/MotionEvent;)Z
    .locals 6

    iget v0, p0, Lmyobfuscated/w6/h;->c:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/w6/m;->l(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/w6/m;->a:Lmyobfuscated/w6/n;

    check-cast v0, Lmyobfuscated/w6/G;

    iget-object v0, v0, Lmyobfuscated/w6/G;->g:Lmyobfuscated/m10/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmyobfuscated/m10/c;->d:Lcom/picsart/editor/camera/DefaultCamera;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    iget-object v3, v0, Lmyobfuscated/m10/c;->c:Lmyobfuscated/Cf0/r;

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1, v1, v2, v4}, Lmyobfuscated/Cf0/r;->M(Landroid/view/MotionEvent;Lcom/picsart/editor/camera/Camera;ZZ)Lmyobfuscated/sy/n;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget-object v5, v0, Lmyobfuscated/m10/c;->d:Lcom/picsart/editor/camera/DefaultCamera;

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, p1, v5}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->s1(FFLcom/picsart/editor/camera/Camera;)Z

    move-result p1

    if-ne p1, v4, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    if-eqz v1, :cond_4

    iget-boolean p1, v1, Lmyobfuscated/sy/n;->b:Z

    if-ne p1, v4, :cond_4

    :goto_2
    move v2, v4

    :cond_4
    :goto_3
    return v2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
