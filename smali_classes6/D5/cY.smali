.class public final LD5/cY;
.super Landroid/text/TextPaint;


# instance fields
.field private H:LS1F/eHL;

.field private R6:LC/gR;

.field private X:Lh/Enc;

.field private cD:I

.field private hUw:LC/I;

.field private j:Ld2u/Enc;

.field private ojl:LAt/cY;

.field private q:LC/Mp;

.field private x:LC/tjF;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/text/TextPaint;-><init>(I)V

    iput p2, p0, Landroid/text/TextPaint;->density:F

    sget-object p1, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {p1}, Ld2u/Enc$xfY;->cD()Ld2u/Enc;

    move-result-object p1

    iput-object p1, p0, LD5/cY;->j:Ld2u/Enc;

    sget-object p1, LAt/V;->hUw:LAt/V$xfY;

    invoke-virtual {p1}, LAt/V$xfY;->hUw()I

    move-result p1

    iput p1, p0, LD5/cY;->cD:I

    sget-object p1, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {p1}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object p1

    iput-object p1, p0, LD5/cY;->x:LC/tjF;

    return-void
.end method

.method private final cD()LC/I;
    .locals 1

    iget-object v0, p0, LD5/cY;->hUw:LC/I;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LC/mW;->j(Landroid/graphics/Paint;)LC/I;

    move-result-object v0

    iput-object v0, p0, LD5/cY;->hUw:LC/I;

    return-object v0
.end method

.method private final hUw()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LD5/cY;->H:LS1F/eHL;

    iput-object v0, p0, LD5/cY;->q:LC/Mp;

    iput-object v0, p0, LD5/cY;->X:Lh/Enc;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public final H(LAt/cY;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD5/cY;->ojl:LAt/cY;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LD5/cY;->ojl:LAt/cY;

    sget-object v0, LAt/qfV;->hUw:LAt/qfV;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1
    instance-of v0, p1, LAt/Enc;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    sget-object v1, LC/Aw;->hUw:LC/Aw$xfY;

    invoke-virtual {v1}, LC/Aw$xfY;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Z5u(I)V

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    check-cast p1, LAt/Enc;

    invoke-virtual {p1}, LAt/Enc;->q()F

    move-result v1

    invoke-interface {v0, v1}, LC/I;->R(F)V

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    invoke-virtual {p1}, LAt/Enc;->x()F

    move-result v1

    invoke-interface {v0, v1}, LC/I;->Bb(F)V

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    invoke-virtual {p1}, LAt/Enc;->cD()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->ah(I)V

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    invoke-virtual {p1}, LAt/Enc;->j()I

    move-result v1

    invoke-interface {v0, v1}, LC/I;->l(I)V

    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    invoke-virtual {p1}, LAt/Enc;->R6()LC/L4F;

    move-result-object p1

    invoke-interface {v0, p1}, LC/I;->Jd(LC/L4F;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final R6(LC/Mp;JF)V
    .locals 4

    if-nez p1, :cond_0

    invoke-direct {p0}, LD5/cY;->hUw()V

    return-void

    :cond_0
    instance-of v0, p1, LC/w;

    if-eqz v0, :cond_1

    check-cast p1, LC/w;

    invoke-virtual {p1}, LC/w;->j()J

    move-result-wide p1

    invoke-static {p1, p2, p4}, Ld2u/D;->cD(JF)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LD5/cY;->q(J)V

    return-void

    :cond_1
    instance-of v0, p1, LC/vU;

    if-eqz v0, :cond_7

    iget-object v0, p0, LD5/cY;->q:LC/Mp;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LD5/cY;->X:Lh/Enc;

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lh/Enc;->w()J

    move-result-wide v2

    invoke-static {v2, v3, p2, p3}, Lh/Enc;->q(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_5

    :cond_3
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p2, v2

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    if-eqz v1, :cond_5

    iput-object p1, p0, LD5/cY;->q:LC/Mp;

    invoke-static {p2, p3}, Lh/Enc;->cD(J)Lh/Enc;

    move-result-object v0

    iput-object v0, p0, LD5/cY;->X:Lh/Enc;

    new-instance v0, LD5/cY$xfY;

    invoke-direct {v0, p1, p2, p3}, LD5/cY$xfY;-><init>(LC/Mp;J)V

    invoke-static {v0}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LD5/cY;->H:LS1F/eHL;

    :cond_5
    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object p1

    iget-object p2, p0, LD5/cY;->H:LS1F/eHL;

    const/4 p3, 0x0

    if-eqz p2, :cond_6

    invoke-interface {p2}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_1

    :cond_6
    move-object p2, p3

    :goto_1
    invoke-interface {p1, p2}, LC/I;->K(Landroid/graphics/Shader;)V

    iput-object p3, p0, LD5/cY;->R6:LC/gR;

    invoke-static {p0, p4}, LD5/c;->hUw(Landroid/text/TextPaint;F)V

    :cond_7
    return-void
.end method

.method public final X(LC/tjF;)V
    .locals 5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD5/cY;->x:LC/tjF;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LD5/cY;->x:LC/tjF;

    sget-object v0, LC/tjF;->x:LC/tjF$xfY;

    invoke-virtual {v0}, LC/tjF$xfY;->hUw()LC/tjF;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_1
    iget-object p1, p0, LD5/cY;->x:LC/tjF;

    invoke-virtual {p1}, LC/tjF;->j()F

    move-result p1

    invoke-static {p1}, LU/h;->j(F)F

    move-result p1

    iget-object v0, p0, LD5/cY;->x:LC/tjF;

    invoke-virtual {v0}, LC/tjF;->x()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v1, p0, LD5/cY;->x:LC/tjF;

    invoke-virtual {v1}, LC/tjF;->x()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LD5/cY;->x:LC/tjF;

    invoke-virtual {v2}, LC/tjF;->cD()J

    move-result-wide v2

    invoke-static {v2, v3}, LC/i2;->uKP(J)I

    move-result v2

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LD5/cY;->cD:I

    return v0
.end method

.method public final ojl(Ld2u/Enc;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LD5/cY;->j:Ld2u/Enc;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LD5/cY;->j:Ld2u/Enc;

    sget-object v0, Ld2u/Enc;->j:Ld2u/Enc$xfY;

    invoke-virtual {v0}, Ld2u/Enc$xfY;->x()Ld2u/Enc;

    move-result-object v1

    invoke-virtual {p1, v1}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LD5/cY;->j:Ld2u/Enc;

    invoke-virtual {v0}, Ld2u/Enc$xfY;->j()Ld2u/Enc;

    move-result-object v0

    invoke-virtual {p1, v0}, Ld2u/Enc;->x(Ld2u/Enc;)Z

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final q(J)V
    .locals 4

    iget-object v0, p0, LD5/cY;->R6:LC/gR;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LC/gR;->jE()J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LC/gR;->cLW(JJ)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    if-eqz v1, :cond_2

    invoke-static {p1, p2}, LC/gR;->X(J)LC/gR;

    move-result-object v0

    iput-object v0, p0, LD5/cY;->R6:LC/gR;

    invoke-static {p1, p2}, LC/i2;->uKP(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-direct {p0}, LD5/cY;->hUw()V

    :cond_2
    return-void
.end method

.method public final x(I)V
    .locals 1

    iget v0, p0, LD5/cY;->cD:I

    invoke-static {p1, v0}, LC/ibQ;->Z5u(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LD5/cY;->cD()LC/I;

    move-result-object v0

    invoke-interface {v0, p1}, LC/I;->E(I)V

    iput p1, p0, LD5/cY;->cD:I

    return-void
.end method
