.class final Lcom/nextmotion/bze;
.super Ljava/lang/Object;


# instance fields
.field final a:Lcom/nextmotion/bfcm;

.field final baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

.field final canvas:LoEu/q;

.field final ej:F

.field final el:Lcom/alightcreative/app/motion/scene/SceneElement;

.field final env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

.field final fill:Lcom/alightcreative/app/motion/scene/FillType;

.field final keys:[I

.field final paint:LoEu/Bt;

.field final rect:Landroid/graphics/RectF;

.field final s:[F

.field final stroke:Z

.field final tf:[F

.field final tm:Landroid/graphics/Matrix;

.field final tr:Lcom/alightcreative/app/motion/scene/Transform;

.field final units:[Lcom/nextmotion/gauy;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Lcom/nextmotion/bfcm;[Lcom/nextmotion/gauy;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xb

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/bze;->s:[F

    iput-object p1, p0, Lcom/nextmotion/bze;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    iput-object p3, p0, Lcom/nextmotion/bze;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iput-object p4, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iput-object p5, p0, Lcom/nextmotion/bze;->units:[Lcom/nextmotion/gauy;

    array-length p2, p5

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/nextmotion/bze;->tf:[F

    array-length p2, p5

    new-array p2, p2, [I

    iput-object p2, p0, Lcom/nextmotion/bze;->keys:[I

    const/4 p2, 0x0

    const/4 v0, 0x0

    :goto_0
    array-length v1, p5

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lcom/nextmotion/bze;->keys:[I

    aget-object v2, p5, v0

    iget v2, v2, Lcom/nextmotion/gauy;->key:I

    aput v2, v1, v0

    iget-object v1, p0, Lcom/nextmotion/bze;->tf:[F

    aget-object v2, p5, v0

    iget v2, v2, Lcom/nextmotion/gauy;->key:I

    iget v3, p4, Lcom/nextmotion/bfcm;->n:I

    iget-object v4, p4, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v4, Lcom/nextmotion/rjebc;->order:I

    iget-object v5, p4, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v5, v5, Lcom/nextmotion/rjebc;->seed:I

    iget-object v6, p4, Lcom/nextmotion/bfcm;->idu:[I

    invoke-static {v2, v3, v4, v5, v6}, Lcom/nextmotion/ybff;->xuk(IIII[I)F

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/nextmotion/bze;->g0()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lcom/nextmotion/ybff;->nv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LoEu/Bt;

    iput-object p4, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    invoke-virtual {p4}, LoEu/Bt;->x()Lcom/alightcreative/app/motion/scene/SolidColor;

    move-result-object p5

    iput-object p5, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {p4}, LoEu/Bt;->cD()F

    move-result p4

    iput p4, p0, Lcom/nextmotion/bze;->ej:F

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getTransform()Lcom/alightcreative/app/motion/scene/KeyableTransform;

    move-result-object p4

    invoke-virtual {p4, p3}, Lcom/alightcreative/app/motion/scene/KeyableTransform;->valueAtTime(Lcom/alightcreative/app/motion/scene/animators/AnimatorEnvironment;)Lcom/alightcreative/app/motion/scene/Transform;

    move-result-object p3

    iput-object p3, p0, Lcom/nextmotion/bze;->tr:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/Transform;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p3

    iput-object p3, p0, Lcom/nextmotion/bze;->tm:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillType()Lcom/alightcreative/app/motion/scene/FillType;

    move-result-object p3

    iput-object p3, p0, Lcom/nextmotion/bze;->fill:Lcom/alightcreative/app/motion/scene/FillType;

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getStroke()Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;

    move-result-object p1

    invoke-virtual {p1}, Lcom/alightcreative/app/motion/scene/KeyableEdgeDecoration;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    iput-boolean p2, p0, Lcom/nextmotion/bze;->stroke:Z

    invoke-static {}, Lcom/nextmotion/bze;->g1()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/nextmotion/ybff;->nv(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/RectF;

    iput-object p1, p0, Lcom/nextmotion/bze;->rect:Landroid/graphics/RectF;

    invoke-static {p0}, Lcom/nextmotion/ycqrj;->setup(Lcom/nextmotion/bze;)V

    return-void
.end method

.method static g0()Ljava/lang/String;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x15t
        0x4t
        0x51t
        0x8t
        0x17t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x5at
        0x57t
        0x55t
        0x34t
        0x5at
        0x6dt
        0x4et
        0x6dt
    .end array-data
.end method

.method static g1()Ljava/lang/String;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    const/16 v1, 0x8

    new-array v1, v1, [B

    fill-array-data v1, :array_1

    invoke-static {v1}, Lnplus/n/p/NPStringFogPlus;->decode([B)Ljava/lang/String;

    move-result-object v1

    const v2, 0x4cc898ab    # 1.05170264E8f

    invoke-static {v0, v1, v2}, Ln/NPStringFog;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :array_0
    .array-data 1
        0x46t
        0x7t
        0x14t
        0x53t
        0x46t
        0x53t
        0x5dt
        0x36t
        0x3t
        0x51t
        0x46t
        0x76t
    .end array-data

    :array_1
    .array-data 1
        0x4et
        0x57t
        0x52t
        0x6dt
        0x4dt
        0x6at
        0x49t
        0x77t
    .end array-data
.end method


# virtual methods
.method matrix(Lcom/nextmotion/gauy;[F)Landroid/graphics/Matrix;
    .locals 8

    iget v0, p1, Lcom/nextmotion/gauy;->cx:F

    iget-object v1, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v1, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v1, v1, Lcom/nextmotion/rjebc;->anchor:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget v1, p1, Lcom/nextmotion/gauy;->ofe:F

    goto :goto_0

    :cond_0
    iget v1, p1, Lcom/nextmotion/gauy;->cy:F

    :goto_0
    iget-object v3, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v3, v3, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget v4, v3, Lcom/nextmotion/rjebc;->jyx:F

    add-float/2addr v0, v4

    iget v3, v3, Lcom/nextmotion/rjebc;->msk:F

    add-float/2addr v1, v3

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    neg-float v4, v0

    neg-float v5, v1

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    const/4 v4, 0x2

    aget v4, p2, v4

    const/4 v5, 0x7

    aget v5, p2, v5

    mul-float v5, v5, v4

    const/16 v6, 0x8

    aget v6, p2, v6

    mul-float v4, v4, v6

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v4, 0x4

    aget v4, p2, v4

    const/4 v5, 0x0

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_1

    const/high16 v6, 0x42aa0000    # 85.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const/high16 v6, -0x3d560000    # -85.0f

    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->tan(D)D

    move-result-wide v6

    double-to-float v4, v6

    neg-float v4, v4

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postSkew(FF)Z

    :cond_1
    const/4 v4, 0x3

    aget v4, p2, v4

    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/16 v4, 0x9

    aget v4, p2, v4

    const/16 v6, 0xa

    aget v6, p2, v6

    cmpl-float v7, v4, v5

    if-nez v7, :cond_2

    cmpl-float v5, v6, v5

    if-eqz v5, :cond_3

    :cond_2
    iget v5, p1, Lcom/nextmotion/gauy;->right:F

    iget v7, p1, Lcom/nextmotion/gauy;->left:F

    sub-float/2addr v5, v7

    iget v7, p1, Lcom/nextmotion/gauy;->bottom:F

    iget p1, p1, Lcom/nextmotion/gauy;->top:F

    sub-float/2addr v7, p1

    invoke-static {v3, v4, v6, v5, v7}, Lcom/nextmotion/uvx;->apply(Landroid/graphics/Matrix;FFFF)V

    :cond_3
    const/4 p1, 0x0

    aget p1, p2, p1

    add-float/2addr v0, p1

    aget p1, p2, v2

    add-float/2addr v1, p1

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/nextmotion/bze;->tm:Landroid/graphics/Matrix;

    invoke-virtual {v3, p1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    return-object v3
.end method

.method mf(LoEu/m;FF)V
    .locals 9

    iget-object v0, p0, Lcom/nextmotion/bze;->fill:Lcom/alightcreative/app/motion/scene/FillType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->NONE:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/bze;->fill:Lcom/alightcreative/app/motion/scene/FillType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->GRADIENT:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v1, :cond_1

    iget-object p3, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    invoke-interface {p3, p1}, LoEu/q;->l(LoEu/go;)V

    iget-object p1, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    iget-object p3, p0, Lcom/nextmotion/bze;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {p3}, Lcom/alightcreative/app/motion/scene/SceneElement;->getFillGradient()Lcom/alightcreative/app/motion/scene/GradientFill;

    move-result-object p3

    iget-object v0, p0, Lcom/nextmotion/bze;->rect:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/nextmotion/bze;->tm:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/nextmotion/bze;->tr:Lcom/alightcreative/app/motion/scene/Transform;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Transform;->getOpacity()F

    move-result v2

    mul-float v2, v2, p2

    invoke-interface {p1, p3, v0, v1, v2}, LoEu/q;->db(Lcom/alightcreative/app/motion/scene/GradientFill;Landroid/graphics/RectF;Landroid/graphics/Matrix;F)V

    iget-object p1, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    invoke-interface {p1}, LoEu/q;->cLW()V

    goto/16 :goto_0

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/bze;->fill:Lcom/alightcreative/app/motion/scene/FillType;

    sget-object v1, Lcom/alightcreative/app/motion/scene/FillType;->MEDIA:Lcom/alightcreative/app/motion/scene/FillType;

    if-ne v0, v1, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_5

    iget-object p2, p0, Lcom/nextmotion/bze;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object p3, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    iget-object v0, p0, Lcom/nextmotion/bze;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    iget-object v1, p0, Lcom/nextmotion/bze;->rect:Landroid/graphics/RectF;

    invoke-static {p2, p3, v0, p1, v1}, Lcom/alightcreative/app/motion/scene/MediaFillKt;->renderMediaFill(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;LoEu/go;Landroid/graphics/RectF;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v1, v1, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget-object v1, v1, Lcom/nextmotion/rjebc;->tint:Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    if-eqz v1, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iget-object v0, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v0, v0, Lcom/nextmotion/bfcm;->p:Lcom/nextmotion/rjebc;

    iget-object v0, v0, Lcom/nextmotion/rjebc;->tint:Lcom/alightcreative/app/motion/scene/SolidColor;

    iget-object v1, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v1

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v2

    iget-object v3, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/SolidColor;->getR()F

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v4}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v4

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v5

    iget-object v6, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v6}, Lcom/alightcreative/app/motion/scene/SolidColor;->getG()F

    move-result v6

    iget-object v7, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v7}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v7

    new-instance v8, Lcom/alightcreative/app/motion/scene/SolidColor;

    sub-float/2addr v2, v3

    mul-float v2, v2, p3

    add-float/2addr v1, v2

    sub-float/2addr v5, v6

    mul-float v5, v5, p3

    add-float/2addr v4, v5

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v0

    iget-object v2, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/SolidColor;->getB()F

    move-result v2

    sub-float/2addr v0, v2

    mul-float p3, p3, v0

    add-float/2addr p3, v7

    iget-object v0, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SolidColor;->getA()F

    move-result v0

    invoke-direct {v8, v1, v4, p3, v0}, Lcom/alightcreative/app/motion/scene/SolidColor;-><init>(FFFF)V

    move-object v0, v8

    :cond_3
    if-eqz v0, :cond_4

    iget-object p3, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    invoke-virtual {p3, v0}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    :cond_4
    iget-object p3, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    iget v0, p0, Lcom/nextmotion/bze;->ej:F

    mul-float v0, v0, p2

    invoke-virtual {p3, v0}, LoEu/Bt;->ojl(F)V

    iget-object p2, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    iget-object p3, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    invoke-interface {p2, p1, p3}, LoEu/q;->ak(LoEu/go;LoEu/Bt;)V

    :cond_5
    :goto_0
    return-void
.end method

.method restore()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    iget-object v1, p0, Lcom/nextmotion/bze;->baseColor:Lcom/alightcreative/app/motion/scene/SolidColor;

    invoke-virtual {v0, v1}, LoEu/Bt;->T(Lcom/alightcreative/app/motion/scene/SolidColor;)V

    iget-object v0, p0, Lcom/nextmotion/bze;->paint:LoEu/Bt;

    iget v1, p0, Lcom/nextmotion/bze;->ej:F

    invoke-virtual {v0, v1}, LoEu/Bt;->ojl(F)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method une(F)V
    .locals 13

    invoke-static {p0, p1}, Lcom/nextmotion/hgb;->draw(Lcom/nextmotion/bze;F)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/nextmotion/bze;->stroke:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-boolean v2, p0, Lcom/nextmotion/bze;->stroke:Z

    if-eqz v2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    iget-object v4, p0, Lcom/nextmotion/bze;->units:[Lcom/nextmotion/gauy;

    array-length v5, v4

    if-ge v3, v5, :cond_6

    aget-object v4, v4, v3

    iget-object v6, p0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v5, p0, Lcom/nextmotion/bze;->keys:[I

    aget v8, v5, v3

    iget-object v5, p0, Lcom/nextmotion/bze;->tf:[F

    aget v9, v5, v3

    int-to-float v10, v8

    iget-object v12, p0, Lcom/nextmotion/bze;->s:[F

    move-object v7, v4

    move v11, p1

    invoke-static/range {v6 .. v12}, Lcom/nextmotion/ybff;->state(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V

    iget-object v5, p0, Lcom/nextmotion/bze;->s:[F

    const/4 v6, 0x5

    aget v6, v5, v6

    const v7, 0x3b03126f    # 0.002f

    cmpg-float v7, v6, v7

    if-lez v7, :cond_5

    const/4 v7, 0x2

    aget v5, v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v7, 0x38d1b717    # 1.0E-4f

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v7, v6, v5

    if-lez v7, :cond_4

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_4
    new-instance v5, LoEu/m;

    iget-object v7, v4, Lcom/nextmotion/gauy;->path:LoEu/m;

    invoke-direct {v5, v7}, LoEu/m;-><init>(LoEu/m;)V

    iget-object v7, p0, Lcom/nextmotion/bze;->s:[F

    invoke-virtual {p0, v4, v7}, Lcom/nextmotion/bze;->matrix(Lcom/nextmotion/gauy;[F)Landroid/graphics/Matrix;

    move-result-object v7

    invoke-virtual {v5, v7}, LoEu/m;->Z(Landroid/graphics/Matrix;)V

    iget-object v7, p0, Lcom/nextmotion/bze;->s:[F

    const/4 v8, 0x6

    aget v7, v7, v8

    invoke-static {p0, v4, v5, v6, v7}, Lcom/nextmotion/ycqrj;->fill(Lcom/nextmotion/bze;Lcom/nextmotion/gauy;LoEu/m;FF)V

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    if-eqz v0, :cond_7

    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_7

    iget-object p1, p0, Lcom/nextmotion/bze;->el:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoEu/m;

    iget-object v4, p0, Lcom/nextmotion/bze;->canvas:LoEu/q;

    iget-object v5, p0, Lcom/nextmotion/bze;->env:Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-static {p1, v3, v4, v5, v6}, Lcom/alightcreative/app/motion/scene/StrokeKt;->drawStroke(Lcom/alightcreative/app/motion/scene/SceneElement;LoEu/m;LoEu/q;Lcom/alightcreative/app/motion/scene/rendering/RenderEnvironment;Ljava/lang/Float;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    return-void
.end method

.method zqr(FF)Z
    .locals 15

    move-object v0, p0

    const/16 v1, 0xb

    new-array v9, v1, [F

    new-array v10, v1, [F

    new-array v11, v1, [F

    add-float v2, p1, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float v12, v2, v3

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    iget-object v2, v0, Lcom/nextmotion/bze;->units:[Lcom/nextmotion/gauy;

    array-length v3, v2

    if-ge v14, v3, :cond_3

    iget-object v3, v0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    aget-object v4, v2, v14

    iget-object v2, v0, Lcom/nextmotion/bze;->keys:[I

    aget v5, v2, v14

    iget-object v2, v0, Lcom/nextmotion/bze;->tf:[F

    aget v6, v2, v14

    int-to-float v7, v5

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move/from16 v7, p1

    move-object v8, v9

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/ybff;->state(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V

    iget-object v2, v0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v3, v0, Lcom/nextmotion/bze;->units:[Lcom/nextmotion/gauy;

    aget-object v3, v3, v14

    iget-object v4, v0, Lcom/nextmotion/bze;->keys:[I

    aget v4, v4, v14

    iget-object v5, v0, Lcom/nextmotion/bze;->tf:[F

    aget v5, v5, v14

    int-to-float v6, v4

    move/from16 v7, p2

    move-object v8, v10

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/ybff;->state(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V

    iget-object v2, v0, Lcom/nextmotion/bze;->a:Lcom/nextmotion/bfcm;

    iget-object v3, v0, Lcom/nextmotion/bze;->units:[Lcom/nextmotion/gauy;

    aget-object v3, v3, v14

    iget-object v4, v0, Lcom/nextmotion/bze;->keys:[I

    aget v4, v4, v14

    iget-object v5, v0, Lcom/nextmotion/bze;->tf:[F

    aget v5, v5, v14

    int-to-float v6, v4

    move v7, v12

    move-object v8, v11

    invoke-static/range {v2 .. v8}, Lcom/nextmotion/ybff;->state(Lcom/nextmotion/bfcm;Lcom/nextmotion/gauy;IFFF[F)V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_2

    aget v3, v9, v2

    aget v4, v10, v2

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3a83126f    # 0.001f

    cmpl-float v3, v3, v4

    if-gtz v3, :cond_1

    aget v3, v9, v2

    aget v5, v11, v2

    sub-float/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    const/4 v13, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return v13
.end method
