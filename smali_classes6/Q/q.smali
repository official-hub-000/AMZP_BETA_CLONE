.class final LQ/q;
.super LsSS/D;

# interfaces
.implements LsSS/hz8;


# instance fields
.field private final R:LQ/xfY;

.field private final cv:LfE2/g;

.field private final z:LQ/m;


# direct methods
.method public constructor <init>(LsSS/qfV;LQ/xfY;LQ/m;LfE2/g;)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-object p2, p0, LQ/q;->R:LQ/xfY;

    iput-object p3, p0, LQ/q;->z:LQ/m;

    iput-object p4, p0, LQ/q;->cv:LfE2/g;

    invoke-virtual {p0, p1}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    return-void
.end method

.method private final D(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iget-object v1, p0, LQ/q;->cv:LfE2/g;

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v3

    invoke-interface {v1, v3}, LfE2/g;->x(LUaz/hz8;)F

    move-result v1

    int-to-float v0, v0

    neg-float v0, v0

    invoke-interface {p1, v1}, LUaz/h;->S6(F)F

    move-result p1

    add-float/2addr v0, p1

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v3, p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v0, p1

    shl-long v2, v3, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v4

    const/high16 v3, 0x42b40000    # 90.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LQ/q;->DQ7(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final D3(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    iget-object v1, p0, LQ/q;->cv:LfE2/g;

    invoke-interface {p1}, LAt/V;->getLayoutDirection()LUaz/hz8;

    move-result-object v4

    invoke-interface {v1, v4}, LfE2/g;->j(LUaz/hz8;)F

    move-result v1

    invoke-interface {p1, v1}, LUaz/h;->S6(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v4

    const/high16 v3, 0x43870000    # 270.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LQ/q;->DQ7(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final DQ7(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 3

    invoke-virtual {p5}, Landroid/graphics/Canvas;->save()I

    move-result v0

    invoke-virtual {p5, p1}, Landroid/graphics/Canvas;->rotate(F)V

    const/16 p1, 0x20

    shr-long v1, p2, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const-wide v1, 0xffffffffL

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-virtual {p5, p1, p2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p4, p5}, Landroid/widget/EdgeEffect;->draw(Landroid/graphics/Canvas;)Z

    move-result p1

    invoke-virtual {p5, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p1
.end method

.method private final fP(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    iget-object v0, p0, LQ/q;->cv:LfE2/g;

    invoke-interface {v0}, LfE2/g;->cD()F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->S6(F)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v2, p1

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v4

    const/4 v3, 0x0

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LQ/q;->DQ7(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method

.method private final i(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z
    .locals 8

    iget-object v0, p0, LQ/q;->cv:LfE2/g;

    invoke-interface {v0}, LfE2/g;->hUw()F

    move-result v0

    invoke-interface {p1, v0}, LUaz/h;->S6(F)F

    move-result v0

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    neg-float v1, v1

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int p1, v4

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    neg-float p1, p1

    add-float/2addr p1, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    shl-long/2addr v0, v3

    and-long v2, v4, v6

    or-long/2addr v0, v2

    invoke-static {v0, v1}, Lh/XSt;->R6(J)J

    move-result-wide v4

    const/high16 v3, 0x43340000    # 180.0f

    move-object v2, p0

    move-object v6, p2

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, LQ/q;->DQ7(FJLandroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public X9x(LAt/CU;)V
    .locals 6

    iget-object v0, p0, LQ/q;->R:LQ/xfY;

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LQ/xfY;->w(J)V

    invoke-interface {p1}, LAt/V;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/Enc;->T(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LAt/CU;->Zm()V

    return-void

    :cond_0
    invoke-interface {p1}, LAt/CU;->Zm()V

    iget-object v0, p0, LQ/q;->R:LQ/xfY;

    invoke-virtual {v0}, LQ/xfY;->q()LS1F/j;

    move-result-object v0

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object v0

    invoke-interface {v0}, LAt/h;->X()LC/nAU;

    move-result-object v0

    invoke-static {v0}, LC/VI;->x(LC/nAU;)Landroid/graphics/Canvas;

    move-result-object v0

    iget-object v1, p0, LQ/q;->z:LQ/m;

    invoke-virtual {v1}, LQ/m;->FT()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, LQ/m;->ojl()Landroid/widget/EdgeEffect;

    move-result-object v2

    invoke-direct {p0, p1, v2, v0}, LQ/q;->D3(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v2

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, LQ/m;->f()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LQ/m;->w()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-direct {p0, p1, v4, v0}, LQ/q;->fP(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    goto :goto_2

    :cond_3
    :goto_1
    move v2, v5

    :cond_4
    :goto_2
    invoke-virtual {v1}, LQ/m;->jE()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v1}, LQ/m;->T()Landroid/widget/EdgeEffect;

    move-result-object v4

    invoke-direct {p0, p1, v4, v0}, LQ/q;->D(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    goto :goto_4

    :cond_6
    :goto_3
    move v2, v5

    :cond_7
    :goto_4
    invoke-virtual {v1}, LQ/m;->l()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v1}, LQ/m;->H()Landroid/widget/EdgeEffect;

    move-result-object v1

    invoke-direct {p0, p1, v1, v0}, LQ/q;->i(LAt/V;Landroid/widget/EdgeEffect;Landroid/graphics/Canvas;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz v2, :cond_9

    :cond_8
    move v3, v5

    :cond_9
    move v2, v3

    :cond_a
    if-eqz v2, :cond_b

    iget-object p1, p0, LQ/q;->R:LQ/xfY;

    invoke-virtual {p1}, LQ/xfY;->H()V

    :cond_b
    return-void
.end method
