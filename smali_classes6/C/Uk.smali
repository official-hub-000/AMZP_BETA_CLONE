.class public final LC/Uk;
.super Ljava/lang/Object;

# interfaces
.implements LC/nAU;


# instance fields
.field private cD:Landroid/graphics/Rect;

.field private hUw:Landroid/graphics/Canvas;

.field private j:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LC/VI;->cD()Landroid/graphics/Canvas;

    move-result-object v0

    iput-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    return-void
.end method


# virtual methods
.method public FT([F)V
    .locals 1

    invoke-static {p1}, LC/p5;->hUw([F)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    invoke-static {v0, p1}, LC/Z;->hUw(Landroid/graphics/Matrix;[F)V

    iget-object p1, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_0
    return-void
.end method

.method public IB()V
    .locals 3

    sget-object v0, LC/j;->hUw:LC/j;

    iget-object v1, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, LC/j;->hUw(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public LV(LC/a;JLC/I;)V
    .locals 4

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-static {p1}, LC/eWj;->j(LC/a;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/16 v1, 0x20

    shr-long v1, p2, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {p4}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final Q()Landroid/graphics/Canvas;
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    return-object v0
.end method

.method public R6()V
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    return-void
.end method

.method public T()V
    .locals 3

    sget-object v0, LC/j;->hUw:LC/j;

    iget-object v1, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LC/j;->hUw(Landroid/graphics/Canvas;Z)V

    return-void
.end method

.method public X(Lh/cY;LC/I;)V
    .locals 7

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v1

    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v2

    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result v3

    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v4

    invoke-interface {p2}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v5

    const/16 v6, 0x1f

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    return-void
.end method

.method public ah(LC/eHL;LC/I;)V
    .locals 2

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    instance-of v1, p1, LC/N;

    if-eqz v1, :cond_0

    check-cast p1, LC/N;

    invoke-virtual {p1}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object p1

    invoke-interface {p2}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final ak(Landroid/graphics/Canvas;)V
    .locals 0

    iput-object p1, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    return-void
.end method

.method public cD(FF)V
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public cLW(F)V
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->rotate(F)V

    return-void
.end method

.method public db(FFFFFFLC/I;)V
    .locals 8

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-interface {p7}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v7

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final f(I)Landroid/graphics/Region$Op;
    .locals 1

    sget-object v0, LC/cJ;->hUw:LC/cJ$xfY;

    invoke-virtual {v0}, LC/cJ$xfY;->hUw()I

    move-result v0

    invoke-static {p1, v0}, LC/cJ;->x(II)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    return-object p1

    :cond_0
    sget-object p1, Landroid/graphics/Region$Op;->INTERSECT:Landroid/graphics/Region$Op;

    return-object p1
.end method

.method public hUw()V
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public j(FFFFI)V
    .locals 6

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {p0, p5}, LC/Uk;->f(I)Landroid/graphics/Region$Op;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->clipRect(FFFFLandroid/graphics/Region$Op;)Z

    return-void
.end method

.method public jE(FFFFFFZLC/I;)V
    .locals 9

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-interface/range {p8 .. p8}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v0 .. v8}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    return-void
.end method

.method public ojl(JFLC/I;)V
    .locals 4

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-interface {p4}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object p2

    invoke-virtual {v0, v1, p1, p3, p2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public pM1(LC/a;JJJJLC/I;)V
    .locals 6

    iget-object v0, p0, LC/Uk;->j:Landroid/graphics/Rect;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LC/Uk;->j:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LC/Uk;->cD:Landroid/graphics/Rect;

    :cond_0
    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-static {p1}, LC/eWj;->j(LC/a;)Landroid/graphics/Bitmap;

    move-result-object p1

    iget-object v1, p0, LC/Uk;->j:Landroid/graphics/Rect;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->left:I

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result v2

    iput v2, v1, Landroid/graphics/Rect;->top:I

    invoke-static {p2, p3}, LUaz/Zv9;->T(J)I

    move-result v2

    const/16 v3, 0x20

    shr-long v4, p4, v3

    long-to-int v4, v4

    add-int/2addr v2, v4

    iput v2, v1, Landroid/graphics/Rect;->right:I

    invoke-static {p2, p3}, LUaz/Zv9;->db(J)I

    move-result p2

    const-wide v4, 0xffffffffL

    and-long p3, p4, v4

    long-to-int p3, p3

    add-int/2addr p2, p3

    iput p2, v1, Landroid/graphics/Rect;->bottom:I

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p2, p0, LC/Uk;->cD:Landroid/graphics/Rect;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p6, p7}, LUaz/Zv9;->T(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->left:I

    invoke-static {p6, p7}, LUaz/Zv9;->db(J)I

    move-result p3

    iput p3, p2, Landroid/graphics/Rect;->top:I

    invoke-static {p6, p7}, LUaz/Zv9;->T(J)I

    move-result p3

    shr-long p4, p8, v3

    long-to-int p4, p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->right:I

    invoke-static {p6, p7}, LUaz/Zv9;->db(J)I

    move-result p3

    and-long p4, p8, v4

    long-to-int p4, p4

    add-int/2addr p3, p4

    iput p3, p2, Landroid/graphics/Rect;->bottom:I

    invoke-interface/range {p10 .. p10}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object p3

    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    return-void
.end method

.method public q(FF)V
    .locals 1

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->scale(FF)V

    return-void
.end method

.method public uKP(FFFFLC/I;)V
    .locals 6

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    invoke-interface {p5}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v5

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public w(JJLC/I;)V
    .locals 7

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    const/16 v1, 0x20

    shr-long v2, p1, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    shr-long v5, p3, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {p5}, LC/I;->f()Landroid/graphics/Paint;

    move-result-object v5

    move v3, p2

    move v1, v2

    move v2, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public x(LC/eHL;I)V
    .locals 2

    iget-object v0, p0, LC/Uk;->hUw:Landroid/graphics/Canvas;

    instance-of v1, p1, LC/N;

    if-eqz v1, :cond_0

    check-cast p1, LC/N;

    invoke-virtual {p1}, LC/N;->F0()Landroid/graphics/Path;

    move-result-object p1

    invoke-virtual {p0, p2}, LC/Uk;->f(I)Landroid/graphics/Region$Op;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unable to obtain android.graphics.Path"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
