.class final LPfX/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LmVI/xfY;


# instance fields
.field private final cD:Lob/hz8;

.field private final j:LPfX/Gc;


# direct methods
.method public constructor <init>(LPfX/Gc;Lob/hz8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPfX/xfY;->j:LPfX/Gc;

    iput-object p2, p0, LPfX/xfY;->cD:Lob/hz8;

    return-void
.end method

.method private final j(J)F
    .locals 2

    iget-object v0, p0, LPfX/xfY;->cD:Lob/hz8;

    sget-object v1, Lob/hz8;->cD:Lob/hz8;

    if-ne v0, v1, :cond_0

    const/16 v0, 0x20

    shr-long/2addr p1, v0

    :goto_0
    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    return p1

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method


# virtual methods
.method public CB(JI)J
    .locals 9

    sget-object v0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {v0}, LmVI/XSt$xfY;->j()I

    move-result v0

    invoke-static {p3, v0}, LmVI/XSt;->x(II)Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {p3}, LPfX/Gc;->LV()F

    move-result p3

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v0, p3

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpl-double p3, v0, v2

    if-lez p3, :cond_4

    iget-object p3, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {p3}, LPfX/Gc;->LV()F

    move-result p3

    iget-object v0, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Hm()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    iget-object v0, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {v0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->H()I

    move-result v0

    iget-object v1, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v1

    invoke-interface {v1}, LPfX/Zv9;->uKP()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->LV()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    neg-float v1, v1

    mul-float/2addr v0, v1

    add-float/2addr v0, p3

    iget-object v1, p0, LPfX/xfY;->j:LPfX/Gc;

    invoke-virtual {v1}, LPfX/Gc;->LV()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    move v8, v0

    move v0, p3

    move p3, v8

    :cond_0
    iget-object v1, p0, LPfX/xfY;->cD:Lob/hz8;

    sget-object v2, Lob/hz8;->cD:Lob/hz8;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-ne v1, v2, :cond_1

    shr-long v6, p1, v5

    :goto_0
    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    goto :goto_1

    :cond_1
    and-long v6, p1, v3

    goto :goto_0

    :goto_1
    invoke-static {v1, p3, v0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    iget-object v0, p0, LPfX/xfY;->j:LPfX/Gc;

    neg-float p3, p3

    invoke-virtual {v0, p3}, LPfX/Gc;->q(F)F

    move-result p3

    neg-float p3, p3

    iget-object v0, p0, LPfX/xfY;->cD:Lob/hz8;

    if-ne v0, v2, :cond_2

    move v0, p3

    goto :goto_2

    :cond_2
    shr-long v0, p1, v5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    :goto_2
    iget-object v1, p0, LPfX/xfY;->cD:Lob/hz8;

    sget-object v2, Lob/hz8;->j:Lob/hz8;

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    and-long v1, p1, v3

    long-to-int p3, v1

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    :goto_3
    invoke-static {p1, p2, v0, p3}, Lh/XSt;->q(JFF)J

    move-result-wide p1

    return-wide p1

    :cond_4
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public e4D(JJI)J
    .locals 0

    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->hUw()I

    move-result p1

    invoke-static {p5, p1}, LmVI/XSt;->x(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0, p3, p4}, LPfX/xfY;->j(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p1, p1, p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string p2, "Scroll cancelled"

    invoke-direct {p1, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public final hUw(JLob/hz8;)J
    .locals 7

    sget-object v0, Lob/hz8;->j:Lob/hz8;

    if-ne p3, v0, :cond_0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    move-wide v0, p1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/soy;->R6(JFFILjava/lang/Object;)J

    move-result-wide p1

    return-wide p1
.end method

.method public n(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p0, LPfX/xfY;->cD:Lob/hz8;

    invoke-virtual {p0, p3, p4, p1}, LPfX/xfY;->hUw(JLob/hz8;)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method
