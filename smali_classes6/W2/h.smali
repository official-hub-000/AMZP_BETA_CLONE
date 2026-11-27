.class public final LW2/h;
.super LsSS/D;

# interfaces
.implements LsSS/c;
.implements LmVI/xfY;


# instance fields
.field private final AM:LS1F/nAU;

.field private F:LW2/XSt;

.field private GO:LsSS/qfV;

.field private final M:LS1F/nAU;

.field private R:Z

.field private cv:Z

.field private d:F

.field private z:Lkotlin/jvm/functions/Function0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(ZLkotlin/jvm/functions/Function0;ZLW2/XSt;F)V
    .locals 0

    invoke-direct {p0}, LsSS/D;-><init>()V

    iput-boolean p1, p0, LW2/h;->R:Z

    iput-object p2, p0, LW2/h;->z:Lkotlin/jvm/functions/Function0;

    iput-boolean p3, p0, LW2/h;->cv:Z

    iput-object p4, p0, LW2/h;->F:LW2/XSt;

    iput p5, p0, LW2/h;->d:F

    const/4 p1, 0x0

    invoke-static {p0, p1}, LmVI/h;->cD(LmVI/xfY;LmVI/A;)LsSS/qfV;

    move-result-object p1

    iput-object p1, p0, LW2/h;->GO:LsSS/qfV;

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p2

    iput-object p2, p0, LW2/h;->AM:LS1F/nAU;

    invoke-static {p1}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p1

    iput-object p1, p0, LW2/h;->M:LS1F/nAU;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function0;ZLW2/XSt;FLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LW2/h;-><init>(ZLkotlin/jvm/functions/Function0;ZLW2/XSt;F)V

    return-void
.end method

.method private final BCj()F
    .locals 1

    iget-object v0, p0, LW2/h;->AM:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method private final BG(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, LW2/h$V;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LW2/h$V;

    iget v1, v0, LW2/h$V;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW2/h$V;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LW2/h$V;

    invoke-direct {v0, p0, p2}, LW2/h$V;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LW2/h$V;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LW2/h$V;->H:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LW2/h$V;->cD:F

    iget-object v0, v0, LW2/h$V;->j:Ljava/lang/Object;

    check-cast v0, LW2/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, LW2/h$V;->cD:F

    iget-object v0, v0, LW2/h$V;->j:Ljava/lang/Object;

    check-cast v0, LW2/h;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p2, p0, LW2/h;->R:Z

    if-eqz p2, :cond_4

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_4
    invoke-direct {p0}, LW2/h;->bo()F

    move-result p2

    invoke-direct {p0}, LW2/h;->X8()I

    move-result v2

    int-to-float v2, v2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_6

    iput-object p0, v0, LW2/h$V;->j:Ljava/lang/Object;

    iput p1, v0, LW2/h$V;->cD:F

    iput v4, v0, LW2/h$V;->H:I

    invoke-direct {p0, v0}, LW2/h;->yS(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_1
    iget-object p2, v0, LW2/h;->z:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iput-object p0, v0, LW2/h$V;->j:Ljava/lang/Object;

    iput p1, v0, LW2/h$V;->cD:F

    iput v3, v0, LW2/h$V;->H:I

    invoke-direct {p0, v0}, LW2/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    move-object v0, p0

    :goto_3
    invoke-direct {v0}, LW2/h;->Txi()F

    move-result p2

    cmpg-float p2, p2, v5

    if-nez p2, :cond_8

    :goto_4
    move p1, v5

    goto :goto_5

    :cond_8
    cmpg-float p2, p1, v5

    if-gez p2, :cond_9

    goto :goto_4

    :cond_9
    :goto_5
    invoke-direct {v0, v5}, LW2/h;->ff(F)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public static final synthetic D(LW2/h;)I
    .locals 0

    invoke-direct {p0}, LW2/h;->X8()I

    move-result p0

    return p0
.end method

.method public static final synthetic D3(LW2/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LW2/h;->yS(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic DQ7(LW2/h;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LW2/h;->BG(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final P(F)V
    .locals 1

    iget-object v0, p0, LW2/h;->AM:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method private final PfB()F
    .locals 5

    invoke-direct {p0}, LW2/h;->bo()F

    move-result v0

    invoke-direct {p0}, LW2/h;->X8()I

    move-result v1

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    invoke-direct {p0}, LW2/h;->bo()F

    move-result v0

    return v0

    :cond_0
    invoke-direct {p0}, LW2/h;->QBR()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/4 v1, 0x0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v0, v1, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v0

    float-to-double v1, v0

    const/4 v3, 0x2

    int-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v1, v1

    const/4 v2, 0x4

    int-to-float v2, v2

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    invoke-direct {p0}, LW2/h;->X8()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-direct {p0}, LW2/h;->X8()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    return v0
.end method

.method private final QBR()F
    .locals 2

    invoke-direct {p0}, LW2/h;->bo()F

    move-result v0

    invoke-direct {p0}, LW2/h;->X8()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method private final Txi()F
    .locals 1

    iget-object v0, p0, LW2/h;->M:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method private final X8()I
    .locals 2

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-static {p0, v0}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUaz/h;

    iget v1, p0, LW2/h;->d:F

    invoke-interface {v0, v1}, LUaz/h;->g2(F)I

    move-result v0

    return v0
.end method

.method private final a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LW2/h$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW2/h$xfY;

    iget v1, v0, LW2/h$xfY;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW2/h$xfY;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LW2/h$xfY;

    invoke-direct {v0, p0, p1}, LW2/h$xfY;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LW2/h$xfY;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LW2/h$xfY;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LW2/h$xfY;->j:Ljava/lang/Object;

    check-cast v0, LW2/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LW2/h;->F:LW2/XSt;

    iput-object p0, v0, LW2/h$xfY;->j:Ljava/lang/Object;

    iput v3, v0, LW2/h$xfY;->q:I

    invoke-interface {p1, v0}, LW2/XSt;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    invoke-direct {v0, p1}, LW2/h;->ff(F)V

    invoke-direct {v0, p1}, LW2/h;->P(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final bo()F
    .locals 2

    invoke-direct {p0}, LW2/h;->Txi()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final synthetic fP(LW2/h;)F
    .locals 0

    invoke-direct {p0}, LW2/h;->BCj()F

    move-result p0

    return p0
.end method

.method private final ff(F)V
    .locals 1

    iget-object v0, p0, LW2/h;->M:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method private final hX(J)J
    .locals 2

    iget-boolean v0, p0, LW2/h;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LW2/h;->Txi()F

    move-result v0

    invoke-static {p1, p2}, Lh/XSt;->cLW(J)F

    move-result p1

    add-float/2addr v0, p1

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p1

    invoke-direct {p0}, LW2/h;->Txi()F

    move-result p2

    sub-float p2, p1, p2

    invoke-direct {p0, p1}, LW2/h;->ff(F)V

    invoke-direct {p0}, LW2/h;->PfB()F

    move-result p1

    invoke-direct {p0, p1}, LW2/h;->P(F)V

    :goto_0
    invoke-static {v1, p2}, Lh/V;->hUw(FF)J

    move-result-wide p1

    return-wide p1
.end method

.method public static final synthetic i(LW2/h;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LW2/h;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final yS(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LW2/h$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LW2/h$A;

    iget v1, v0, LW2/h$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW2/h$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LW2/h$A;

    invoke-direct {v0, p0, p1}, LW2/h$A;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LW2/h$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LW2/h$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LW2/h$A;->j:Ljava/lang/Object;

    check-cast v0, LW2/h;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LW2/h;->F:LW2/XSt;

    iput-object p0, v0, LW2/h$A;->j:Ljava/lang/Object;

    iput v3, v0, LW2/h$A;->q:I

    invoke-interface {p1, v0}, LW2/XSt;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-direct {v0}, LW2/h;->X8()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v0, p1}, LW2/h;->ff(F)V

    invoke-direct {v0}, LW2/h;->X8()I

    move-result p1

    int-to-float p1, p1

    invoke-direct {v0, p1}, LW2/h;->P(F)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public CB(JI)J
    .locals 1

    iget-object v0, p0, LW2/h;->F:LW2/XSt;

    invoke-interface {v0}, LW2/XSt;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-boolean v0, p0, LW2/h;->cv:Z

    if-nez v0, :cond_1

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object v0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {v0}, LmVI/XSt$xfY;->j()I

    move-result v0

    invoke-static {p3, v0}, LmVI/XSt;->x(II)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p1, p2}, Lh/XSt;->cLW(J)F

    move-result p3

    const/4 v0, 0x0

    cmpg-float p3, p3, v0

    if-gez p3, :cond_2

    invoke-direct {p0, p1, p2}, LW2/h;->hX(J)J

    move-result-wide p1

    return-wide p1

    :cond_2
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public EMD(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, LW2/h$XSt;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LW2/h$XSt;

    iget v1, v0, LW2/h$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LW2/h$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LW2/h$XSt;

    invoke-direct {v0, p0, p3}, LW2/h$XSt;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LW2/h$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LW2/h$XSt;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, LW2/h$XSt;->j:F

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LUaz/soy;->ojl(J)F

    move-result p1

    const/4 p2, 0x0

    iput p2, v0, LW2/h$XSt;->j:F

    iput v3, v0, LW2/h$XSt;->q:I

    invoke-direct {p0, p1, v0}, LW2/h;->BG(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move p1, p2

    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p1, p2}, LUaz/uZ5;->hUw(FF)J

    move-result-wide p1

    invoke-static {p1, p2}, LUaz/soy;->j(J)LUaz/soy;

    move-result-object p1

    return-object p1
.end method

.method public final LX()Z
    .locals 1

    iget-boolean v0, p0, LW2/h;->R:Z

    return v0
.end method

.method public final Pf(F)V
    .locals 0

    iput p1, p0, LW2/h;->d:F

    return-void
.end method

.method public final aW()LW2/XSt;
    .locals 1

    iget-object v0, p0, LW2/h;->F:LW2/XSt;

    return-object v0
.end method

.method public b()V
    .locals 7

    iget-object v0, p0, LW2/h;->GO:LsSS/qfV;

    invoke-virtual {p0, v0}, LsSS/D;->p6(LsSS/qfV;)LsSS/qfV;

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v1

    new-instance v4, LW2/h$CU;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LW2/h$CU;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public e4D(JJI)J
    .locals 6

    iget-object p1, p0, LW2/h;->F:LW2/XSt;

    invoke-interface {p1}, LW2/XSt;->cD()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-boolean p1, p0, LW2/h;->cv:Z

    if-nez p1, :cond_1

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1

    :cond_1
    sget-object p1, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {p1}, LmVI/XSt$xfY;->j()I

    move-result p1

    invoke-static {p5, p1}, LmVI/XSt;->x(II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-direct {p0, p3, p4}, LW2/h;->hX(J)J

    move-result-wide p1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, LW2/h$h;

    const/4 p3, 0x0

    invoke-direct {v3, p0, p3}, LW2/h$h;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-wide p1

    :cond_2
    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    return-wide p1
.end method

.method public final ed()V
    .locals 6

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, LW2/h$cY;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, LW2/h$cY;-><init>(LW2/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public final khl(LW2/XSt;)V
    .locals 0

    iput-object p1, p0, LW2/h;->F:LW2/XSt;

    return-void
.end method

.method public final ss(Z)V
    .locals 0

    iput-boolean p1, p0, LW2/h;->cv:Z

    return-void
.end method

.method public final xIG(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LW2/h;->z:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final ziF(Z)V
    .locals 0

    iput-boolean p1, p0, LW2/h;->R:Z

    return-void
.end method
