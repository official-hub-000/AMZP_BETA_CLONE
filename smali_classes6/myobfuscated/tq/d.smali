.class public final Lmyobfuscated/tq/d;
.super Lmyobfuscated/tq/f;


# instance fields
.field public final k:Ljava/util/ArrayList;

.field public final l:F

.field public final m:Ljava/util/ArrayList;

.field public n:Ljava/util/ArrayList;

.field public final o:Landroid/graphics/RectF;

.field public final p:Landroid/graphics/Matrix;

.field public q:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;FFF)V
    .locals 4

    invoke-direct {p0, p2, p3}, Lmyobfuscated/tq/f;-><init>(FF)V

    iput-object p1, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    iput p4, p0, Lmyobfuscated/tq/d;->l:F

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lmyobfuscated/tq/d;->m:Ljava/util/ArrayList;

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    new-instance p4, Landroid/graphics/RectF;

    invoke-direct {p4}, Landroid/graphics/RectF;-><init>()V

    iput-object p4, p0, Lmyobfuscated/tq/d;->o:Landroid/graphics/RectF;

    new-instance p4, Landroid/graphics/Matrix;

    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    iput-object p4, p0, Lmyobfuscated/tq/d;->p:Landroid/graphics/Matrix;

    sget-object p4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p1, :cond_0

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v1

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v0

    iget-object v2, p0, Lmyobfuscated/tq/d;->m:Ljava/util/ArrayList;

    sget-object v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    int-to-float p1, p1

    iget p4, p0, Lmyobfuscated/tq/d;->l:F

    mul-float/2addr p1, p4

    sub-float/2addr p2, p1

    iget-object p1, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    mul-float/2addr v0, p2

    invoke-virtual {p4}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v1

    mul-float/2addr v1, p2

    invoke-virtual {p4, v0, v1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setXY(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/tq/d;->e()Landroid/graphics/Path;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p2, p0, Lmyobfuscated/tq/f;->g:Landroid/graphics/RectF;

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_2
    invoke-virtual {p0, p3}, Lmyobfuscated/tq/d;->i(F)V

    invoke-virtual {p0}, Lmyobfuscated/tq/d;->f()Landroid/graphics/Path;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/tq/d;->q:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;FF)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tq/d;->q:Landroid/graphics/Path;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object p2, p0, Lmyobfuscated/tq/d;->o:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result p2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p3, p2}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object p2, p0, Lmyobfuscated/tq/d;->q:Landroid/graphics/Path;

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_1
    iget-object p2, p0, Lmyobfuscated/tq/f;->d:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result p3

    iget-object v0, p0, Lmyobfuscated/tq/f;->e:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    const/16 v2, 0xff

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v2, p0, Lmyobfuscated/tq/f;->h:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0, v2, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_3
    iget-object p3, p0, Lmyobfuscated/tq/d;->q:Landroid/graphics/Path;

    if-eqz p3, :cond_4

    iget-object v0, p0, Lmyobfuscated/tq/f;->c:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_4
    :goto_1
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final b(FF)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/tq/d;->e()Landroid/graphics/Path;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :cond_0
    if-eqz v0, :cond_1

    iget-object v1, p0, Lmyobfuscated/tq/f;->g:Landroid/graphics/RectF;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_1
    iget v0, p0, Lmyobfuscated/tq/f;->b:F

    invoke-virtual {p0, v0}, Lmyobfuscated/tq/d;->i(F)V

    invoke-virtual {p0}, Lmyobfuscated/tq/d;->f()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/tq/d;->q:Landroid/graphics/Path;

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final d(Ljava/util/ArrayList;I)F
    .locals 3

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    if-eqz p2, :cond_0

    add-int/lit8 v1, p2, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p2, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result p1

    return p1
.end method

.method public final e()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x2

    if-le v1, v2, :cond_1

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v6

    invoke-virtual {v5}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v5

    invoke-virtual {v1, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getX()F

    move-result v0

    invoke-virtual {v3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getY()F

    move-result v2

    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object v0, p0, Lmyobfuscated/tq/d;->p:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    return-object v1

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Landroid/graphics/Path;
    .locals 6

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    sget-object v1, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, v1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lmyobfuscated/tq/d;->h(I)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    aget-object v3, v2, v1

    const/4 v4, 0x1

    aget-object v2, v2, v4

    new-instance v4, Lmyobfuscated/go/d;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v0, p0}, Lmyobfuscated/go/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v4, v3, v2}, Lmyobfuscated/go/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v2, p0, Lmyobfuscated/tq/d;->p:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lmyobfuscated/tq/d;->o:Landroid/graphics/RectF;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    return-object v0
.end method

.method public final g(IFLjava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    add-int/lit8 v1, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-eq p1, v0, :cond_1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p3

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    sget-object v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p1, v0

    float-to-double v0, p2

    float-to-double v3, p1

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float p2, v0

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result p3

    invoke-virtual {v0, p2, p3}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->rotateBy(F)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    return-object p1
.end method

.method public final h(I)[Lcom/picsart/chooser/media/grid/presenter/SPArrow;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    add-int/lit8 v2, p1, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_1

    add-int/lit8 v0, p1, 0x1

    goto :goto_1

    :cond_1
    move v0, v3

    :goto_1
    iget-object v4, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v4, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    iget-object v4, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    invoke-virtual {v2, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->subtractArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    sget-object v4, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->Companion:Lmyobfuscated/tq/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lmyobfuscated/tq/j;->a(Lcom/picsart/chooser/media/grid/presenter/SPArrow;Lcom/picsart/chooser/media/grid/presenter/SPArrow;)F

    move-result v4

    const/4 v5, 0x0

    float-to-double v5, v5

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v4, v8

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->tan(D)D

    move-result-wide v8

    div-double/2addr v5, v8

    double-to-float v4, v5

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    invoke-virtual {v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v2

    invoke-virtual {v5, v4, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    invoke-static {}, Lmyobfuscated/tq/j;->b()Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->getAngle()F

    move-result v0

    invoke-virtual {v5, v4, v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->setPolarCoordinates(FF)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v0

    invoke-virtual {p1, v2}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v2

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/grid/presenter/SPArrow;->addArrow(Lcom/picsart/chooser/media/grid/presenter/SPArrow;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object p1

    new-array v0, v7, [Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    aput-object v2, v0, v3

    aput-object p1, v0, v1

    return-object v0
.end method

.method public final i(F)V
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/tq/d;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2, p1, v0}, Lmyobfuscated/tq/d;->g(IFLjava/util/ArrayList;)Lcom/picsart/chooser/media/grid/presenter/SPArrow;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/tq/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
