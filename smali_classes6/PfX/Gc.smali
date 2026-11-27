.class public abstract LPfX/Gc;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# instance fields
.field private final Bb:LnH/n;

.field private E:Z

.field private final F0:LS1F/Nrb;

.field private FT:LUaz/h;

.field private H:J

.field private final Hm:LS1F/j;

.field private IB:LS1F/j;

.field private final Jd:LS1F/j;

.field private final K:LVTz/CU;

.field private final LV:LS1F/eHL;

.field private final Q:LS1F/eHL;

.field private final R:LS1F/j;

.field private R6:I

.field private final T:Lob/Tn;

.field private X:J

.field private final X9x:LS1F/j;

.field private final Z5u:LVTz/nn;

.field private final ah:Ll2/F;

.field private final ak:Landroidx/compose/foundation/lazy/layout/h;

.field private final cD:LS1F/j;

.field private cLW:Z

.field private final cv:LS1F/j;

.field private db:I

.field private final f:LVTz/c;

.field private hUw:Z

.field private j:LPfX/hz8;

.field private final jE:LS1F/Nrb;

.field private l:Landroidx/compose/foundation/lazy/layout/h$A;

.field private nvG:J

.field private ojl:F

.field private pM1:I

.field private q:I

.field private uKP:F

.field private w:I

.field private final x:LPfX/Sq;

.field private final x1:LS1F/j;

.field private final z:LS1F/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LPfX/Gc;-><init>(IFLVTz/vp;)V

    return-void
.end method

.method public constructor <init>(IFLVTz/vp;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v2, -0x4020000000000000L    # -0.5

    cmpg-double v2, v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gtz v2, :cond_0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    cmpg-double v0, v0, v5

    if-gtz v0, :cond_0

    move v3, v4

    :cond_0
    if-nez v3, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "currentPageOffsetFraction "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " is not within the range -0.5 to 0.5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v0}, Lh/XSt$xfY;->cD()J

    move-result-wide v0

    invoke-static {v0, v1}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LPfX/Gc;->cD:LS1F/j;

    new-instance v0, LPfX/Sq;

    invoke-direct {v0, p1, p2, p0}, LPfX/Sq;-><init>(IFLPfX/Gc;)V

    iput-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    iput p1, p0, LPfX/Gc;->R6:I

    const-wide v5, 0x7fffffffffffffffL

    iput-wide v5, p0, LPfX/Gc;->H:J

    new-instance p2, LPfX/Gc$c;

    invoke-direct {p2, p0}, LPfX/Gc$c;-><init>(LPfX/Gc;)V

    invoke-static {p2}, Lob/Gc;->hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;

    move-result-object p2

    iput-object p2, p0, LPfX/Gc;->T:Lob/Tn;

    iput-boolean v4, p0, LPfX/Gc;->cLW:Z

    const/4 p2, -0x1

    iput p2, p0, LPfX/Gc;->pM1:I

    invoke-static {}, LPfX/nn;->uKP()LPfX/hz8;

    move-result-object v3

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object v5

    invoke-static {v3, v5}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object v3

    iput-object v3, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-static {}, LPfX/nn;->cD()LPfX/nn$A;

    move-result-object v3

    iput-object v3, p0, LPfX/Gc;->FT:LUaz/h;

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object v3

    iput-object v3, p0, LPfX/Gc;->ah:Ll2/F;

    invoke-static {p2}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p2

    iput-object p2, p0, LPfX/Gc;->F0:LS1F/Nrb;

    invoke-static {p1}, LS1F/Vi4;->hUw(I)LS1F/Nrb;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->jE:LS1F/Nrb;

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p1

    new-instance p2, LPfX/Gc$K;

    invoke-direct {p2, p0}, LPfX/Gc$K;-><init>(LPfX/Gc;)V

    invoke-static {p1, p2}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->LV:LS1F/eHL;

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p1

    new-instance p2, LPfX/Gc$qfV;

    invoke-direct {p2, p0}, LPfX/Gc$qfV;-><init>(LPfX/Gc;)V

    invoke-static {p1, p2}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->Q:LS1F/eHL;

    new-instance p1, Landroidx/compose/foundation/lazy/layout/h;

    new-instance p2, LPfX/Gc$CU;

    invoke-direct {p2, p0}, LPfX/Gc$CU;-><init>(LPfX/Gc;)V

    invoke-direct {p1, p3, p2}, Landroidx/compose/foundation/lazy/layout/h;-><init>(LVTz/vp;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LPfX/Gc;->ak:Landroidx/compose/foundation/lazy/layout/h;

    new-instance p1, LVTz/c;

    invoke-direct {p1}, LVTz/c;-><init>()V

    iput-object p1, p0, LPfX/Gc;->f:LVTz/c;

    new-instance p1, LVTz/CU;

    invoke-direct {p1}, LVTz/CU;-><init>()V

    iput-object p1, p0, LPfX/Gc;->K:LVTz/CU;

    invoke-static {v1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->x1:LS1F/j;

    new-instance p1, LPfX/Gc$h;

    invoke-direct {p1, p0}, LPfX/Gc$h;-><init>(LPfX/Gc;)V

    iput-object p1, p0, LPfX/Gc;->Bb:LnH/n;

    const/16 v9, 0xf

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide p1

    iput-wide p1, p0, LPfX/Gc;->nvG:J

    new-instance p1, LVTz/nn;

    invoke-direct {p1}, LVTz/nn;-><init>()V

    iput-object p1, p0, LPfX/Gc;->Z5u:LVTz/nn;

    invoke-virtual {v0}, LPfX/Sq;->x()LVTz/s;

    invoke-static {v1, v4, v1}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->Jd:LS1F/j;

    invoke-static {v1, v4, v1}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->R:LS1F/j;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LPfX/Gc;->X9x:LS1F/j;

    invoke-static {p1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LPfX/Gc;->Hm:LS1F/j;

    invoke-static {p1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LPfX/Gc;->z:LS1F/j;

    invoke-static {p1, v1, v2, v1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LPfX/Gc;->cv:LS1F/j;

    return-void
.end method

.method private final AI(F)Z
    .locals 4

    invoke-virtual {p0}, LPfX/Gc;->Bb()LPfX/Zv9;

    move-result-object v0

    invoke-interface {v0}, LPfX/Zv9;->cD()Lob/hz8;

    move-result-object v0

    sget-object v1, Lob/hz8;->j:Lob/hz8;

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LPfX/Gc;->t()Z

    move-result p1

    if-eqz p1, :cond_2

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private final AM()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->F0:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method private final C(I)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->jE:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method static synthetic D1(LPfX/Gc;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LPfX/Gc$V;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LPfX/Gc$V;

    iget v1, v0, LPfX/Gc$V;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPfX/Gc$V;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LPfX/Gc$V;

    invoke-direct {v0, p0, p3}, LPfX/Gc$V;-><init>(LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LPfX/Gc$V;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LPfX/Gc$V;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, LPfX/Gc$V;->j:Ljava/lang/Object;

    check-cast p0, LPfX/Gc;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LPfX/Gc$V;->x:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, LPfX/Gc$V;->cD:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, LQ/Gc;

    iget-object p0, v0, LPfX/Gc$V;->j:Ljava/lang/Object;

    check-cast p0, LPfX/Gc;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p0, v0, LPfX/Gc$V;->j:Ljava/lang/Object;

    iput-object p1, v0, LPfX/Gc$V;->cD:Ljava/lang/Object;

    iput-object p2, v0, LPfX/Gc$V;->x:Ljava/lang/Object;

    iput v4, v0, LPfX/Gc$V;->X:I

    invoke-direct {p0, v0}, LPfX/Gc;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-virtual {p0}, LPfX/Gc;->j()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result p3

    invoke-direct {p0, p3}, LPfX/Gc;->C(I)V

    :cond_5
    iget-object p3, p0, LPfX/Gc;->T:Lob/Tn;

    iput-object p0, v0, LPfX/Gc$V;->j:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LPfX/Gc$V;->cD:Ljava/lang/Object;

    iput-object v2, v0, LPfX/Gc$V;->x:Ljava/lang/Object;

    iput v3, v0, LPfX/Gc$V;->X:I

    invoke-interface {p3, p1, p2, v0}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    :goto_3
    const/4 p1, -0x1

    invoke-direct {p0, p1}, LPfX/Gc;->iVU(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->K:LVTz/CU;

    invoke-virtual {v0, p1}, LVTz/CU;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final FT(I)I
    .locals 2

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v1, v0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    return p1

    :cond_0
    return v1
.end method

.method public static final synthetic H(LPfX/Gc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LPfX/Gc;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final IB(LPfX/Zv9;)V
    .locals 2

    iget v0, p0, LPfX/Gc;->pM1:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-interface {p1}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, LPfX/Gc;->E:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/V;

    invoke-interface {v0}, LPfX/V;->getIndex()I

    move-result v0

    invoke-interface {p1}, LPfX/Zv9;->T()I

    move-result p1

    add-int/2addr v0, p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/V;

    invoke-interface {v0}, LPfX/V;->getIndex()I

    move-result v0

    invoke-interface {p1}, LPfX/Zv9;->T()I

    move-result p1

    sub-int/2addr v0, p1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    iget p1, p0, LPfX/Gc;->pM1:I

    if-eq p1, v0, :cond_2

    iput v1, p0, LPfX/Gc;->pM1:I

    iget-object p1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    :cond_2
    return-void
.end method

.method public static synthetic J(LPfX/Gc;IFLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LPfX/Gc;->XA(IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: scrollToPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic T(LPfX/Gc;F)F
    .locals 0

    invoke-direct {p0, p1}, LPfX/Gc;->Yd(F)F

    move-result p0

    return p0
.end method

.method private final ToE(Z)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->Hm:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic X(LPfX/Gc;I)I
    .locals 0

    invoke-direct {p0, p1}, LPfX/Gc;->FT(I)I

    move-result p0

    return p0
.end method

.method private final Yd(F)F
    .locals 11

    invoke-static {p0}, LPfX/Y;->hUw(LPfX/Gc;)J

    move-result-wide v0

    iget v2, p0, LPfX/Gc;->ojl:F

    add-float/2addr v2, p1

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToLong(F)J

    move-result-wide v3

    long-to-float v5, v3

    sub-float/2addr v2, v5

    iput v2, p0, LPfX/Gc;->ojl:F

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v5, 0x38d1b717    # 1.0E-4f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_0

    return p1

    :cond_0
    add-long v5, v0, v3

    iget-wide v7, p0, LPfX/Gc;->X:J

    iget-wide v9, p0, LPfX/Gc;->H:J

    invoke-static/range {v5 .. v10}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v2

    cmp-long v4, v5, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_0

    :cond_1
    move v4, v5

    :goto_0
    sub-long/2addr v2, v0

    long-to-float v0, v2

    iput v0, p0, LPfX/Gc;->uKP:F

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v1, v7, v9

    if-eqz v1, :cond_4

    iget-object v1, p0, LPfX/Gc;->z:LS1F/j;

    const/4 v7, 0x0

    cmpl-float v8, v0, v7

    if-lez v8, :cond_2

    move v8, v6

    goto :goto_1

    :cond_2
    move v8, v5

    :goto_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v8}, LS1F/j;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, LPfX/Gc;->cv:LS1F/j;

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    move v5, v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/hz8;

    long-to-int v1, v2

    neg-int v5, v1

    invoke-virtual {v0, v5}, LPfX/hz8;->w(I)LPfX/hz8;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v7, p0, LPfX/Gc;->j:LPfX/hz8;

    if-eqz v7, :cond_7

    const/4 v8, 0x0

    if-eqz v7, :cond_5

    invoke-virtual {v7, v5}, LPfX/hz8;->w(I)LPfX/hz8;

    move-result-object v5

    goto :goto_2

    :cond_5
    move-object v5, v8

    :goto_2
    if-eqz v5, :cond_6

    iput-object v5, p0, LPfX/Gc;->j:LPfX/hz8;

    goto :goto_3

    :cond_6
    move-object v0, v8

    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    iget-boolean v1, p0, LPfX/Gc;->hUw:Z

    invoke-virtual {p0, v0, v1, v6}, LPfX/Gc;->pM1(LPfX/hz8;ZZ)V

    iget-object v0, p0, LPfX/Gc;->Jd:LS1F/j;

    invoke-static {v0}, LVTz/Z;->x(LS1F/j;)V

    iget v0, p0, LPfX/Gc;->w:I

    add-int/2addr v0, v6

    iput v0, p0, LPfX/Gc;->w:I

    goto :goto_4

    :cond_8
    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0, v1}, LPfX/Sq;->hUw(I)V

    invoke-virtual {p0}, LPfX/Gc;->M()LnH/tqK;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LnH/tqK;->ojl()V

    :cond_9
    iget v0, p0, LPfX/Gc;->db:I

    add-int/2addr v0, v6

    iput v0, p0, LPfX/Gc;->db:I

    :goto_4
    if-eqz v4, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_5

    :cond_a
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :goto_5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method

.method public static synthetic cLW(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_1

    const/4 p3, 0x7

    const/4 p5, 0x0

    invoke-static {v0, v0, p5, p3, p5}, Lu/qfV;->X(FFLjava/lang/Object;ILjava/lang/Object;)Lu/Mp;

    move-result-object p3

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, LPfX/Gc;->w(IFLu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: animateScrollToPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic db(LPfX/Gc;LnH/tqK;)V
    .locals 0

    invoke-direct {p0, p1}, LPfX/Gc;->i6(LnH/tqK;)V

    return-void
.end method

.method private final e0E(FLPfX/Zv9;)V
    .locals 5

    iget-boolean v0, p0, LPfX/Gc;->cLW:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPfX/V;

    invoke-interface {v2}, LPfX/V;->getIndex()I

    move-result v2

    invoke-interface {p2}, LPfX/Zv9;->T()I

    move-result v3

    add-int/2addr v2, v3

    add-int/2addr v2, v1

    goto :goto_1

    :cond_2
    invoke-interface {p2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPfX/V;

    invoke-interface {v2}, LPfX/V;->getIndex()I

    move-result v2

    invoke-interface {p2}, LPfX/Zv9;->T()I

    move-result v3

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    :goto_1
    if-ltz v2, :cond_6

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result v1

    if-ge v2, v1, :cond_6

    iget v1, p0, LPfX/Gc;->pM1:I

    if-eq v2, v1, :cond_4

    iget-boolean v1, p0, LPfX/Gc;->E:Z

    if-eq v1, v0, :cond_3

    iget-object v1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Landroidx/compose/foundation/lazy/layout/h$A;->cancel()V

    :cond_3
    iput-boolean v0, p0, LPfX/Gc;->E:Z

    iput v2, p0, LPfX/Gc;->pM1:I

    iget-object v1, p0, LPfX/Gc;->ak:Landroidx/compose/foundation/lazy/layout/h;

    iget-wide v3, p0, LPfX/Gc;->nvG:J

    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/foundation/lazy/layout/h;->R6(IJ)Landroidx/compose/foundation/lazy/layout/h$A;

    move-result-object v1

    iput-object v1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    :cond_4
    if-eqz v0, :cond_5

    invoke-interface {p2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/V;

    invoke-interface {p2}, LPfX/Zv9;->H()I

    move-result v1

    invoke-interface {p2}, LPfX/Zv9;->uKP()I

    move-result v2

    add-int/2addr v1, v2

    invoke-interface {v0}, LPfX/V;->hUw()I

    move-result v0

    add-int/2addr v0, v1

    invoke-interface {p2}, LPfX/Zv9;->R6()I

    move-result p2

    sub-int/2addr v0, p2

    int-to-float p2, v0

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->hUw()V

    return-void

    :cond_5
    invoke-interface {p2}, LPfX/Zv9;->ojl()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/V;

    invoke-interface {p2}, LPfX/Zv9;->X()I

    move-result p2

    invoke-interface {v0}, LPfX/V;->hUw()I

    move-result v0

    sub-int/2addr p2, v0

    int-to-float p2, p2

    neg-float p1, p1

    cmpg-float p1, p2, p1

    if-gez p1, :cond_6

    iget-object p1, p0, LPfX/Gc;->l:Landroidx/compose/foundation/lazy/layout/h$A;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Landroidx/compose/foundation/lazy/layout/h$A;->hUw()V

    :cond_6
    :goto_2
    return-void
.end method

.method private final hP(LPfX/hz8;)V
    .locals 6

    sget-object v0, Landroidx/compose/runtime/snapshots/cY;->R6:Landroidx/compose/runtime/snapshots/cY$xfY;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/cY$xfY;->x()Landroidx/compose/runtime/snapshots/cY;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/cY;->H()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/cY$xfY;->R6(Landroidx/compose/runtime/snapshots/cY;)Landroidx/compose/runtime/snapshots/cY;

    move-result-object v3

    :try_start_0
    iget v4, p0, LPfX/Gc;->uKP:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x3f000000    # 0.5f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    iget-boolean v4, p0, LPfX/Gc;->cLW:Z

    if-eqz v4, :cond_1

    iget v4, p0, LPfX/Gc;->uKP:F

    invoke-direct {p0, v4}, LPfX/Gc;->AI(F)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p0, LPfX/Gc;->uKP:F

    invoke-direct {p0, v4, p1}, LPfX/Gc;->e0E(FLPfX/Zv9;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_2
    invoke-virtual {v0, v1, v3, v2}, Landroidx/compose/runtime/snapshots/cY$xfY;->db(Landroidx/compose/runtime/snapshots/cY;Landroidx/compose/runtime/snapshots/cY;Lkotlin/jvm/functions/Function1;)V

    throw p1
.end method

.method private final i6(LnH/tqK;)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x1:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final iVU(I)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->F0:LS1F/Nrb;

    invoke-interface {v0, p1}, LS1F/Nrb;->H(I)V

    return-void
.end method

.method public static synthetic l(LPfX/Gc;LPfX/hz8;ZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LPfX/Gc;->pM1(LPfX/hz8;ZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: applyMeasureResult"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final synthetic ojl(LPfX/Gc;)I
    .locals 0

    invoke-direct {p0}, LPfX/Gc;->AM()I

    move-result p0

    return p0
.end method

.method public static final synthetic uKP(LPfX/Gc;)I
    .locals 0

    invoke-direct {p0}, LPfX/Gc;->w0()I

    move-result p0

    return p0
.end method

.method public static synthetic v5(LPfX/Gc;IFILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, LPfX/Gc;->oiZ(IF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: requestScrollToPage"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final w0()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->jE:LS1F/Nrb;

    invoke-interface {v0}, LS1F/tqK;->R6()I

    move-result v0

    return v0
.end method

.method private final zm(Z)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->X9x:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final Bb()LPfX/Zv9;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/Zv9;

    return-object v0
.end method

.method public final F()LVTz/nn;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->Z5u:LVTz/nn;

    return-object v0
.end method

.method public final F0()LVTz/c;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->f:LVTz/c;

    return-object v0
.end method

.method public final GO()Landroidx/compose/foundation/lazy/layout/h;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->ak:Landroidx/compose/foundation/lazy/layout/h;

    return-object v0
.end method

.method public final Hm()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/hz8;

    invoke-virtual {v0}, LPfX/hz8;->H()I

    move-result v0

    return v0
.end method

.method public final Jd()J
    .locals 2

    iget-wide v0, p0, LPfX/Gc;->X:J

    return-wide v0
.end method

.method public final K()Ll2/F;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->ah:Ll2/F;

    return-object v0
.end method

.method public final LV()F
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0}, LPfX/Sq;->cD()F

    move-result v0

    return v0
.end method

.method public final M()LnH/tqK;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x1:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnH/tqK;

    return-object v0
.end method

.method public final MgY()LS1F/j;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->Jd:LS1F/j;

    return-object v0
.end method

.method public final Q()LUaz/h;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->FT:LUaz/h;

    return-object v0
.end method

.method public final R()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0}, LPfX/Sq;->x()LVTz/s;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final R6()Z
    .locals 1

    iget-object v0, p0, LPfX/Gc;->X9x:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public abstract X9x()I
.end method

.method public final XA(IFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LPfX/Gc$cY;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p2, p1, v0}, LPfX/Gc$cY;-><init>(LPfX/Gc;FILkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lob/Tn;->x(Lob/Tn;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final Z5u()LS1F/j;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->R:LS1F/j;

    return-object v0
.end method

.method public final Zq()J
    .locals 2

    iget-object v0, p0, LPfX/Gc;->cD:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/XSt;

    invoke-virtual {v0}, Lh/XSt;->ah()J

    move-result-wide v0

    return-wide v0
.end method

.method public final ah()LVTz/CU;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->K:LVTz/CU;

    return-object v0
.end method

.method public final ak()I
    .locals 1

    iget v0, p0, LPfX/Gc;->R6:I

    return v0
.end method

.method public final b9Y(Lob/soy;I)V
    .locals 0

    invoke-direct {p0, p2}, LPfX/Gc;->FT(I)I

    move-result p1

    invoke-direct {p0, p1}, LPfX/Gc;->iVU(I)V

    return-void
.end method

.method public final cD()Z
    .locals 1

    iget-object v0, p0, LPfX/Gc;->Hm:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cv()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/hz8;

    invoke-virtual {v0}, LPfX/hz8;->uKP()I

    move-result v0

    return v0
.end method

.method public final d()F
    .locals 3

    iget-object v0, p0, LPfX/Gc;->FT:LUaz/h;

    invoke-static {}, LPfX/nn;->ojl()F

    move-result v1

    invoke-interface {v0, v1}, LUaz/h;->S6(F)F

    move-result v0

    invoke-virtual {p0}, LPfX/Gc;->Hm()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {p0}, LPfX/Gc;->Hm()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    return v0
.end method

.method public final e()LnH/n;
    .locals 1

    iget-object v0, p0, LPfX/Gc;->Bb:LnH/n;

    return-object v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, LPfX/Gc;->q:I

    return v0
.end method

.method public final h(IFZ)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0, p1, p2}, LPfX/Sq;->q(IF)V

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LPfX/Gc;->M()LnH/tqK;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, LnH/tqK;->ojl()V

    :cond_0
    return-void

    :cond_1
    iget-object p1, p0, LPfX/Gc;->R:LS1F/j;

    invoke-static {p1}, LVTz/Z;->x(LS1F/j;)V

    return-void
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, LPfX/Gc;->D1(LPfX/Gc;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LPfX/Gc;->T:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    return v0
.end method

.method public final jE()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0}, LPfX/Sq;->j()I

    move-result v0

    return v0
.end method

.method public final jgN(LUaz/h;)V
    .locals 0

    iput-object p1, p0, LPfX/Gc;->FT:LUaz/h;

    return-void
.end method

.method public final n()I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->LV:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final nvG()J
    .locals 2

    iget-wide v0, p0, LPfX/Gc;->H:J

    return-wide v0
.end method

.method public final oiZ(IF)V
    .locals 7

    invoke-virtual {p0}, LPfX/Gc;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPfX/hz8;

    invoke-virtual {v0}, LPfX/hz8;->l()LQdR/d;

    move-result-object v1

    new-instance v4, LPfX/Gc$XSt;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, LPfX/Gc$XSt;-><init>(LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, LPfX/Gc;->h(IFZ)V

    return-void
.end method

.method public final pM1(LPfX/hz8;ZZ)V
    .locals 1

    if-nez p2, :cond_0

    iget-boolean v0, p0, LPfX/Gc;->hUw:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LPfX/Gc;->j:LPfX/hz8;

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const/4 p2, 0x1

    iput-boolean p2, p0, LPfX/Gc;->hUw:Z

    :cond_1
    if-eqz p3, :cond_2

    iget-object p2, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {p1}, LPfX/hz8;->F0()F

    move-result p3

    invoke-virtual {p2, p3}, LPfX/Sq;->uKP(F)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {p2, p1}, LPfX/Sq;->T(LPfX/hz8;)V

    invoke-direct {p0, p1}, LPfX/Gc;->IB(LPfX/Zv9;)V

    :goto_0
    iget-object p2, p0, LPfX/Gc;->IB:LS1F/j;

    invoke-interface {p2, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LPfX/hz8;->pM1()Z

    move-result p2

    invoke-direct {p0, p2}, LPfX/Gc;->zm(Z)V

    invoke-virtual {p1}, LPfX/hz8;->cLW()Z

    move-result p2

    invoke-direct {p0, p2}, LPfX/Gc;->ToE(Z)V

    invoke-virtual {p1}, LPfX/hz8;->jE()LPfX/XSt;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, LPfX/XSt;->getIndex()I

    move-result p2

    iput p2, p0, LPfX/Gc;->R6:I

    :cond_3
    invoke-virtual {p1}, LPfX/hz8;->LV()I

    move-result p2

    iput p2, p0, LPfX/Gc;->q:I

    invoke-direct {p0, p1}, LPfX/Gc;->hP(LPfX/hz8;)V

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result p2

    invoke-static {p1, p2}, LPfX/nn;->H(LPfX/Zv9;I)J

    move-result-wide p2

    iput-wide p2, p0, LPfX/Gc;->H:J

    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result p2

    invoke-static {p1, p2}, LPfX/nn;->j(LPfX/hz8;I)J

    move-result-wide p1

    iput-wide p1, p0, LPfX/Gc;->X:J

    return-void
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, LPfX/Gc;->T:Lob/Tn;

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    return p1
.end method

.method public final r8t(J)V
    .locals 1

    iget-object v0, p0, LPfX/Gc;->cD:LS1F/j;

    invoke-static {p1, p2}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final rs(LPfX/m;I)I
    .locals 1

    iget-object v0, p0, LPfX/Gc;->x:LPfX/Sq;

    invoke-virtual {v0, p1, p2}, LPfX/Sq;->R6(LPfX/m;I)I

    move-result p1

    return p1
.end method

.method public final t()Z
    .locals 4

    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LPfX/Gc;->Zq()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final w(IFLu/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p4, LPfX/Gc$xfY;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LPfX/Gc$xfY;

    iget v1, v0, LPfX/Gc$xfY;->T:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPfX/Gc$xfY;->T:I

    :goto_0
    move-object v4, v0

    goto :goto_1

    :cond_0
    new-instance v0, LPfX/Gc$xfY;

    invoke-direct {v0, p0, p4}, LPfX/Gc$xfY;-><init>(LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    iget-object p4, v4, LPfX/Gc$xfY;->H:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, v4, LPfX/Gc$xfY;->T:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p2, v4, LPfX/Gc$xfY;->q:F

    iget p1, v4, LPfX/Gc$xfY;->x:I

    iget-object p3, v4, LPfX/Gc$xfY;->cD:Ljava/lang/Object;

    check-cast p3, Lu/K;

    iget-object v1, v4, LPfX/Gc$xfY;->j:Ljava/lang/Object;

    check-cast v1, LPfX/Gc;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    move-object v9, p3

    goto :goto_4

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LPfX/Gc;->jE()I

    move-result p4

    if-ne p1, p4, :cond_4

    invoke-virtual {p0}, LPfX/Gc;->LV()F

    move-result p4

    cmpg-float p4, p4, p2

    if-nez p4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, LPfX/Gc;->X9x()I

    move-result p4

    if-nez p4, :cond_5

    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object p0, v4, LPfX/Gc$xfY;->j:Ljava/lang/Object;

    iput-object p3, v4, LPfX/Gc$xfY;->cD:Ljava/lang/Object;

    iput p1, v4, LPfX/Gc$xfY;->x:I

    iput p2, v4, LPfX/Gc$xfY;->q:F

    iput v3, v4, LPfX/Gc$xfY;->T:I

    invoke-direct {p0, v4}, LPfX/Gc;->E(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v1, p0

    goto :goto_2

    :goto_4
    float-to-double p3, p2

    const-wide/high16 v5, -0x4020000000000000L    # -0.5

    cmpg-double v5, v5, p3

    const/4 v6, 0x0

    if-gtz v5, :cond_7

    const-wide/high16 v7, 0x3fe0000000000000L    # 0.5

    cmpg-double p3, p3, v7

    if-gtz p3, :cond_7

    goto :goto_5

    :cond_7
    move v3, v6

    :goto_5
    if-nez v3, :cond_8

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "pageOffsetFraction "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p4, " is not within the range -0.5 to 0.5"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lww/XSt;->hUw(Ljava/lang/String;)V

    :cond_8
    invoke-direct {v1, p1}, LPfX/Gc;->FT(I)I

    move-result v7

    invoke-virtual {v1}, LPfX/Gc;->z()I

    move-result p1

    int-to-float p1, p1

    mul-float v8, p2, p1

    new-instance v3, LPfX/Gc$A;

    const/4 v10, 0x0

    move-object v6, v1

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, LPfX/Gc$A;-><init>(LPfX/Gc;IFLu/K;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x0

    iput-object p1, v4, LPfX/Gc$xfY;->j:Ljava/lang/Object;

    iput-object p1, v4, LPfX/Gc$xfY;->cD:Ljava/lang/Object;

    iput v2, v4, LPfX/Gc$xfY;->T:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lob/Tn;->x(Lob/Tn;LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    :goto_6
    return-object v0

    :cond_9
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public x1()Z
    .locals 1

    iget-object v0, p0, LPfX/Gc;->z:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final z()I
    .locals 2

    invoke-virtual {p0}, LPfX/Gc;->Hm()I

    move-result v0

    invoke-virtual {p0}, LPfX/Gc;->cv()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final za(J)V
    .locals 0

    iput-wide p1, p0, LPfX/Gc;->nvG:J

    return-void
.end method
