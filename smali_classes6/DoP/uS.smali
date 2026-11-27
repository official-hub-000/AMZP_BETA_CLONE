.class public final LDoP/uS;
.super Ljava/lang/Object;

# interfaces
.implements Lob/Tn;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDoP/uS$CU;
    }
.end annotation


# static fields
.field public static final Q:LDoP/uS$CU;

.field private static final ak:Lx/qfV;


# instance fields
.field private final E:LDoP/uZ5;

.field private final F0:LS1F/j;

.field private final FT:LS1F/j;

.field private H:F

.field private final IB:LVTz/nn;

.field private final LV:LVTz/Uk;

.field private final R6:LS1F/j;

.field private T:LnH/tqK;

.field private final X:Lob/Tn;

.field private final ah:LS1F/j;

.field private cD:LDoP/q;

.field private final cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

.field private final db:LnH/n;

.field private final hUw:LDoP/s;

.field private j:Z

.field private final jE:LS1F/j;

.field private final l:Landroidx/compose/foundation/lazy/layout/h;

.field private ojl:I

.field private final pM1:LVTz/c;

.field private final q:Ll2/F;

.field private uKP:Z

.field private final w:LVTz/CU;

.field private final x:LDoP/nn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LDoP/uS$CU;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LDoP/uS$CU;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LDoP/uS;->Q:LDoP/uS$CU;

    sget-object v0, LDoP/uS$xfY;->j:LDoP/uS$xfY;

    sget-object v1, LDoP/uS$A;->j:LDoP/uS$A;

    invoke-static {v0, v1}, Lx/xfY;->hUw(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)Lx/qfV;

    move-result-object v0

    sput-object v0, LDoP/uS;->ak:Lx/qfV;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LDoP/Tn;->j(IILjava/lang/Object;)LDoP/s;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, LDoP/uS;-><init>(IILDoP/s;)V

    return-void
.end method

.method public constructor <init>(IILDoP/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LDoP/uS;->hUw:LDoP/s;

    new-instance v0, LDoP/nn;

    invoke-direct {v0, p1, p2}, LDoP/nn;-><init>(II)V

    iput-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-static {}, LDoP/LxM;->hUw()LDoP/q;

    move-result-object p2

    invoke-static {}, LS1F/T;->uKP()LS1F/a;

    move-result-object v1

    invoke-static {p2, v1}, LS1F/T;->X(Ljava/lang/Object;LS1F/a;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LDoP/uS;->R6:LS1F/j;

    invoke-static {}, Ll2/Enc;->hUw()Ll2/F;

    move-result-object p2

    iput-object p2, p0, LDoP/uS;->q:Ll2/F;

    new-instance p2, LDoP/uS$K;

    invoke-direct {p2, p0}, LDoP/uS$K;-><init>(LDoP/uS;)V

    invoke-static {p2}, Lob/Gc;->hUw(Lkotlin/jvm/functions/Function1;)Lob/Tn;

    move-result-object p2

    iput-object p2, p0, LDoP/uS;->X:Lob/Tn;

    const/4 p2, 0x1

    iput-boolean p2, p0, LDoP/uS;->uKP:Z

    new-instance v1, LDoP/uS$V;

    invoke-direct {v1, p0}, LDoP/uS$V;-><init>(LDoP/uS;)V

    iput-object v1, p0, LDoP/uS;->db:LnH/n;

    new-instance v1, LVTz/CU;

    invoke-direct {v1}, LVTz/CU;-><init>()V

    iput-object v1, p0, LDoP/uS;->w:LVTz/CU;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-direct {v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;-><init>()V

    iput-object v1, p0, LDoP/uS;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    new-instance v1, LVTz/c;

    invoke-direct {v1}, LVTz/c;-><init>()V

    iput-object v1, p0, LDoP/uS;->pM1:LVTz/c;

    new-instance v1, Landroidx/compose/foundation/lazy/layout/h;

    invoke-interface {p3}, LDoP/s;->j()LVTz/vp;

    move-result-object p3

    new-instance v2, LDoP/uS$XSt;

    invoke-direct {v2, p0, p1}, LDoP/uS$XSt;-><init>(LDoP/uS;I)V

    invoke-direct {v1, p3, v2}, Landroidx/compose/foundation/lazy/layout/h;-><init>(LVTz/vp;Lkotlin/jvm/functions/Function1;)V

    iput-object v1, p0, LDoP/uS;->l:Landroidx/compose/foundation/lazy/layout/h;

    new-instance p1, LDoP/uS$h;

    invoke-direct {p1, p0}, LDoP/uS$h;-><init>(LDoP/uS;)V

    iput-object p1, p0, LDoP/uS;->E:LDoP/uZ5;

    new-instance p1, LVTz/nn;

    invoke-direct {p1}, LVTz/nn;-><init>()V

    iput-object p1, p0, LDoP/uS;->IB:LVTz/nn;

    invoke-virtual {v0}, LDoP/nn;->j()LVTz/s;

    const/4 p1, 0x0

    invoke-static {p1, p2, p1}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p3

    iput-object p3, p0, LDoP/uS;->FT:LS1F/j;

    invoke-static {p1, p2, p1}, LVTz/Z;->cD(LS1F/j;ILkotlin/jvm/internal/DefaultConstructorMarker;)LS1F/j;

    move-result-object p2

    iput-object p2, p0, LDoP/uS;->ah:LS1F/j;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 p3, 0x2

    invoke-static {p2, p1, p3, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object v0

    iput-object v0, p0, LDoP/uS;->F0:LS1F/j;

    invoke-static {p2, p1, p3, p1}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LDoP/uS;->jE:LS1F/j;

    new-instance p1, LVTz/Uk;

    invoke-direct {p1}, LVTz/Uk;-><init>()V

    iput-object p1, p0, LDoP/uS;->LV:LVTz/Uk;

    return-void
.end method

.method public static final synthetic H(LDoP/uS;)LS1F/j;
    .locals 0

    iget-object p0, p0, LDoP/uS;->R6:LS1F/j;

    return-object p0
.end method

.method private Hm(Z)V
    .locals 1

    iget-object v0, p0, LDoP/uS;->F0:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic R(LDoP/uS;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LDoP/uS;->Jd(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(LDoP/uS;)LDoP/s;
    .locals 0

    iget-object p0, p0, LDoP/uS;->hUw:LDoP/s;

    return-object p0
.end method

.method private X9x(Z)V
    .locals 1

    iget-object v0, p0, LDoP/uS;->jE:LS1F/j;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic db(LDoP/uS;LDoP/q;ZZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LDoP/uS;->T(LDoP/q;ZZ)V

    return-void
.end method

.method private final nvG(FLDoP/x;)V
    .locals 2

    iget-boolean v0, p0, LDoP/uS;->uKP:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LDoP/uS;->hUw:LDoP/s;

    iget-object v1, p0, LDoP/uS;->E:LDoP/uZ5;

    invoke-interface {v0, v1, p1, p2}, LDoP/s;->cD(LDoP/uZ5;FLDoP/x;)V

    :cond_0
    return-void
.end method

.method public static final synthetic ojl()Lx/qfV;
    .locals 1

    sget-object v0, LDoP/uS;->ak:Lx/qfV;

    return-object v0
.end method

.method public static final synthetic uKP(LDoP/uS;LnH/tqK;)V
    .locals 0

    iput-object p1, p0, LDoP/uS;->T:LnH/tqK;

    return-void
.end method


# virtual methods
.method public final Bb()F
    .locals 1

    iget v0, p0, LDoP/uS;->H:F

    return v0
.end method

.method public final E()I
    .locals 1

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0}, LDoP/nn;->cD()I

    move-result v0

    return v0
.end method

.method public final F0()LDoP/x;
    .locals 1

    iget-object v0, p0, LDoP/uS;->R6:LS1F/j;

    invoke-interface {v0}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LDoP/x;

    return-object v0
.end method

.method public final FT()Ll2/F;
    .locals 1

    iget-object v0, p0, LDoP/uS;->q:Ll2/F;

    return-object v0
.end method

.method public final IB()Z
    .locals 1

    iget-boolean v0, p0, LDoP/uS;->j:Z

    return v0
.end method

.method public final Jd(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    new-instance v2, LDoP/uS$c;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, p2, v0}, LDoP/uS$c;-><init>(LDoP/uS;IILkotlin/coroutines/Continuation;)V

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

.method public final K()LnH/n;
    .locals 1

    iget-object v0, p0, LDoP/uS;->db:LnH/n;

    return-object v0
.end method

.method public final LV()Lkotlin/ranges/IntRange;
    .locals 1

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0}, LDoP/nn;->j()LVTz/s;

    move-result-object v0

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/ranges/IntRange;

    return-object v0
.end method

.method public final Q()LVTz/nn;
    .locals 1

    iget-object v0, p0, LDoP/uS;->IB:LVTz/nn;

    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, LDoP/uS;->F0:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final T(LDoP/q;ZZ)V
    .locals 3

    if-nez p2, :cond_0

    iget-boolean v0, p0, LDoP/uS;->j:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LDoP/uS;->cD:LDoP/q;

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iput-boolean v0, p0, LDoP/uS;->j:Z

    :cond_1
    iget v1, p0, LDoP/uS;->H:F

    invoke-virtual {p1}, LDoP/q;->w()F

    move-result v2

    sub-float/2addr v1, v2

    iput v1, p0, LDoP/uS;->H:F

    iget-object v1, p0, LDoP/uS;->R6:LS1F/j;

    invoke-interface {v1, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p1}, LDoP/q;->T()Z

    move-result v1

    invoke-direct {p0, v1}, LDoP/uS;->X9x(Z)V

    invoke-virtual {p1}, LDoP/q;->db()Z

    move-result v1

    invoke-direct {p0, v1}, LDoP/uS;->Hm(Z)V

    if-eqz p3, :cond_2

    iget-object p3, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {p1}, LDoP/q;->ah()I

    move-result v1

    invoke-virtual {p3, v1}, LDoP/nn;->ojl(I)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {p3, p1}, LDoP/nn;->X(LDoP/q;)V

    iget-boolean p3, p0, LDoP/uS;->uKP:Z

    if-eqz p3, :cond_3

    iget-object p3, p0, LDoP/uS;->hUw:LDoP/s;

    iget-object v1, p0, LDoP/uS;->E:LDoP/uZ5;

    invoke-interface {p3, v1, p1}, LDoP/s;->x(LDoP/uZ5;LDoP/x;)V

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    iget-object p2, p0, LDoP/uS;->LV:LVTz/Uk;

    invoke-virtual {p1}, LDoP/q;->LV()F

    move-result p3

    invoke-virtual {p1}, LDoP/q;->pM1()LUaz/h;

    move-result-object v1

    invoke-virtual {p1}, LDoP/q;->cLW()LQdR/d;

    move-result-object p1

    invoke-virtual {p2, p3, v1, p1}, LVTz/Uk;->cD(FLUaz/h;LQdR/d;)V

    :cond_4
    iget p1, p0, LDoP/uS;->ojl:I

    add-int/2addr p1, v0

    iput p1, p0, LDoP/uS;->ojl:I

    return-void
.end method

.method public final Z5u(F)F
    .locals 8

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    invoke-virtual {p0}, LDoP/uS;->R6()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    cmpl-float v1, p1, v0

    if-lez v1, :cond_2

    invoke-virtual {p0}, LDoP/uS;->cD()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return v0

    :cond_2
    iget v1, p0, LDoP/uS;->H:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    const/4 v3, 0x1

    if-gtz v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_4

    const-string v1, "entered drag with non-zero pending scroll"

    invoke-static {v1}, Lww/XSt;->cD(Ljava/lang/String;)V

    :cond_4
    iget v1, p0, LDoP/uS;->H:F

    add-float/2addr v1, p1

    iput v1, p0, LDoP/uS;->H:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_a

    iget v1, p0, LDoP/uS;->H:F

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iget-object v5, p0, LDoP/uS;->R6:LS1F/j;

    invoke-interface {v5}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LDoP/q;

    iget-boolean v6, p0, LDoP/uS;->j:Z

    xor-int/2addr v6, v3

    invoke-virtual {v5, v4, v6}, LDoP/q;->uKP(IZ)LDoP/q;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v6, p0, LDoP/uS;->cD:LDoP/q;

    if-eqz v6, :cond_7

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    invoke-virtual {v6, v4, v3}, LDoP/q;->uKP(IZ)LDoP/q;

    move-result-object v4

    goto :goto_1

    :cond_5
    move-object v4, v7

    :goto_1
    if-eqz v4, :cond_6

    iput-object v4, p0, LDoP/uS;->cD:LDoP/q;

    goto :goto_2

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_2
    if-eqz v5, :cond_8

    iget-boolean v4, p0, LDoP/uS;->j:Z

    invoke-virtual {p0, v5, v4, v3}, LDoP/uS;->T(LDoP/q;ZZ)V

    iget-object v3, p0, LDoP/uS;->FT:LS1F/j;

    invoke-static {v3}, LVTz/Z;->x(LS1F/j;)V

    iget v3, p0, LDoP/uS;->H:F

    sub-float/2addr v1, v3

    invoke-direct {p0, v1, v5}, LDoP/uS;->nvG(FLDoP/x;)V

    goto :goto_3

    :cond_8
    iget-object v3, p0, LDoP/uS;->T:LnH/tqK;

    if-eqz v3, :cond_9

    invoke-interface {v3}, LnH/tqK;->ojl()V

    :cond_9
    iget v3, p0, LDoP/uS;->H:F

    sub-float/2addr v1, v3

    invoke-virtual {p0}, LDoP/uS;->F0()LDoP/x;

    move-result-object v3

    invoke-direct {p0, v1, v3}, LDoP/uS;->nvG(FLDoP/x;)V

    :cond_a
    :goto_3
    iget v1, p0, LDoP/uS;->H:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_b

    return p1

    :cond_b
    iget v1, p0, LDoP/uS;->H:F

    sub-float/2addr p1, v1

    iput v0, p0, LDoP/uS;->H:F

    return p1
.end method

.method public final ah()Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;
    .locals 1

    iget-object v0, p0, LDoP/uS;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    return-object v0
.end method

.method public final ak()LS1F/j;
    .locals 1

    iget-object v0, p0, LDoP/uS;->FT:LS1F/j;

    return-object v0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, LDoP/uS;->jE:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final cLW()LVTz/CU;
    .locals 1

    iget-object v0, p0, LDoP/uS;->w:LVTz/CU;

    return-object v0
.end method

.method public final cv(LDoP/Enc;I)I
    .locals 1

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0, p1, p2}, LDoP/nn;->uKP(LDoP/Enc;I)I

    move-result p1

    return p1
.end method

.method public final f()Landroidx/compose/foundation/lazy/layout/h;
    .locals 1

    iget-object v0, p0, LDoP/uS;->l:Landroidx/compose/foundation/lazy/layout/h;

    return-object v0
.end method

.method public hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, LDoP/uS$cY;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LDoP/uS$cY;

    iget v1, v0, LDoP/uS$cY;->X:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LDoP/uS$cY;->X:I

    goto :goto_0

    :cond_0
    new-instance v0, LDoP/uS$cY;

    invoke-direct {v0, p0, p3}, LDoP/uS$cY;-><init>(LDoP/uS;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LDoP/uS$cY;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LDoP/uS$cY;->X:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, LDoP/uS$cY;->x:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lkotlin/jvm/functions/Function2;

    iget-object p1, v0, LDoP/uS$cY;->cD:Ljava/lang/Object;

    check-cast p1, LQ/Gc;

    iget-object v2, v0, LDoP/uS$cY;->j:Ljava/lang/Object;

    check-cast v2, LDoP/uS;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, LDoP/uS;->w:LVTz/CU;

    iput-object p0, v0, LDoP/uS$cY;->j:Ljava/lang/Object;

    iput-object p1, v0, LDoP/uS$cY;->cD:Ljava/lang/Object;

    iput-object p2, v0, LDoP/uS$cY;->x:Ljava/lang/Object;

    iput v4, v0, LDoP/uS$cY;->X:I

    invoke-virtual {p3, v0}, LVTz/CU;->uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    :goto_1
    iget-object p3, v2, LDoP/uS;->X:Lob/Tn;

    const/4 v2, 0x0

    iput-object v2, v0, LDoP/uS$cY;->j:Ljava/lang/Object;

    iput-object v2, v0, LDoP/uS$cY;->cD:Ljava/lang/Object;

    iput-object v2, v0, LDoP/uS$cY;->x:Ljava/lang/Object;

    iput v3, v0, LDoP/uS$cY;->X:I

    invoke-interface {p3, p1, p2, v0}, Lob/Tn;->hUw(LQ/Gc;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public j()Z
    .locals 1

    iget-object v0, p0, LDoP/uS;->X:Lob/Tn;

    invoke-interface {v0}, Lob/Tn;->j()Z

    move-result v0

    return v0
.end method

.method public final jE()LS1F/j;
    .locals 1

    iget-object v0, p0, LDoP/uS;->ah:LS1F/j;

    return-object v0
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0}, LDoP/nn;->hUw()I

    move-result v0

    return v0
.end method

.method public final pM1()LVTz/c;
    .locals 1

    iget-object v0, p0, LDoP/uS;->pM1:LVTz/c;

    return-object v0
.end method

.method public q(F)F
    .locals 1

    iget-object v0, p0, LDoP/uS;->X:Lob/Tn;

    invoke-interface {v0, p1}, Lob/Tn;->q(F)F

    move-result p1

    return p1
.end method

.method public final w()LDoP/q;
    .locals 1

    iget-object v0, p0, LDoP/uS;->cD:LDoP/q;

    return-object v0
.end method

.method public final x1()F
    .locals 1

    iget-object v0, p0, LDoP/uS;->LV:LVTz/Uk;

    invoke-virtual {v0}, LVTz/Uk;->j()F

    move-result v0

    return v0
.end method

.method public final z(IIZ)V
    .locals 1

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0}, LDoP/nn;->hUw()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0}, LDoP/nn;->cD()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v0, p0, LDoP/uS;->cLW:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->pM1()V

    :cond_1
    iget-object v0, p0, LDoP/uS;->x:LDoP/nn;

    invoke-virtual {v0, p1, p2}, LDoP/nn;->x(II)V

    if-eqz p3, :cond_3

    iget-object p1, p0, LDoP/uS;->T:LnH/tqK;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LnH/tqK;->ojl()V

    :cond_2
    return-void

    :cond_3
    iget-object p1, p0, LDoP/uS;->ah:LS1F/j;

    invoke-static {p1}, LVTz/Z;->x(LS1F/j;)V

    return-void
.end method
