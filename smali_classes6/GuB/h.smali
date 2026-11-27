.class public final LGuB/h;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/h$A;
    }
.end annotation


# static fields
.field public static final l:LGuB/h$A;


# instance fields
.field private final H:LS1F/j;

.field private final R6:LGuB/aW8;

.field private final T:LS1F/eHL;

.field private final X:LS1F/eHL;

.field private final cD:Lu/K;

.field private final cLW:LS1F/j;

.field private final db:LS1F/nAU;

.field private final hUw:Lkotlin/jvm/functions/Function1;

.field private final j:Lkotlin/jvm/functions/Function0;

.field private final ojl:LS1F/eHL;

.field private final pM1:LGuB/CU;

.field private final q:Lob/F;

.field private final uKP:LS1F/nAU;

.field private final w:LS1F/j;

.field private final x:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LGuB/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGuB/h$A;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LGuB/h;->l:LGuB/h$A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LGuB/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, LGuB/h;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p0, p2}, LGuB/h;->x1(LGuB/Gc;)V

    invoke-direct {p0, v1}, LGuB/h;->X9x(Ljava/lang/Object;)Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LGuB/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    sget-object p6, LGuB/h$xfY;->j:LGuB/h$xfY;

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, LGuB/h;-><init>(Ljava/lang/Object;LGuB/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lu/K;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LGuB/h;->hUw:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LGuB/h;->j:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LGuB/h;->cD:Lu/K;

    iput-object p5, p0, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    new-instance p2, LGuB/aW8;

    invoke-direct {p2}, LGuB/aW8;-><init>()V

    iput-object p2, p0, LGuB/h;->R6:LGuB/aW8;

    new-instance p2, LGuB/h$K;

    invoke-direct {p2, p0}, LGuB/h$K;-><init>(LGuB/h;)V

    iput-object p2, p0, LGuB/h;->q:Lob/F;

    const/4 p2, 0x0

    const/4 p3, 0x2

    invoke-static {p1, p2, p3, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->H:LS1F/j;

    new-instance p1, LGuB/h$Enc;

    invoke-direct {p1, p0}, LGuB/h$Enc;-><init>(LGuB/h;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->X:LS1F/eHL;

    new-instance p1, LGuB/h$c;

    invoke-direct {p1, p0}, LGuB/h$c;-><init>(LGuB/h;)V

    invoke-static {p1}, LS1F/T;->R6(Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->ojl:LS1F/eHL;

    const/high16 p1, 0x7fc00000    # Float.NaN

    invoke-static {p1}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->uKP:LS1F/nAU;

    invoke-static {}, LS1F/T;->E()LS1F/a;

    move-result-object p1

    new-instance p4, LGuB/h$qfV;

    invoke-direct {p4, p0}, LGuB/h$qfV;-><init>(LGuB/h;)V

    invoke-static {p1, p4}, LS1F/T;->x(LS1F/a;Lkotlin/jvm/functions/Function0;)LS1F/eHL;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->T:LS1F/eHL;

    const/4 p1, 0x0

    invoke-static {p1}, LS1F/Bn;->hUw(F)LS1F/nAU;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->db:LS1F/nAU;

    invoke-static {p2, p2, p3, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->w:LS1F/j;

    invoke-static {}, Landroidx/compose/material/xfY;->j()Landroidx/compose/material/CU;

    move-result-object p1

    invoke-static {p1, p2, p3, p2}, LS1F/T;->ojl(Ljava/lang/Object;LS1F/a;ILjava/lang/Object;)LS1F/j;

    move-result-object p1

    iput-object p1, p0, LGuB/h;->cLW:LS1F/j;

    new-instance p1, LGuB/h$cY;

    invoke-direct {p1, p0}, LGuB/h$cY;-><init>(LGuB/h;)V

    iput-object p1, p0, LGuB/h;->pM1:LGuB/CU;

    return-void
.end method

.method private final Bb(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LGuB/h;->H:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic H(LGuB/h;F)V
    .locals 0

    invoke-direct {p0, p1}, LGuB/h;->Z5u(F)V

    return-void
.end method

.method private final Jd(F)V
    .locals 1

    iget-object v0, p0, LGuB/h;->uKP:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method public static final synthetic R6(LGuB/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LGuB/h;->Bb(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic T(LGuB/h;Ljava/lang/Object;LQ/Gc;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p2, LQ/Gc;->j:LQ/Gc;

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, LGuB/h;->uKP(Ljava/lang/Object;LQ/Gc;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X(LGuB/h;F)V
    .locals 0

    invoke-direct {p0, p1}, LGuB/h;->Jd(F)V

    return-void
.end method

.method private final X9x(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, LGuB/h;->R6:LGuB/aW8;

    new-instance v1, LGuB/h$F;

    invoke-direct {v1, p0, p1}, LGuB/h$F;-><init>(LGuB/h;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LGuB/aW8;->R6(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    return p1
.end method

.method private final Z5u(F)V
    .locals 1

    iget-object v0, p0, LGuB/h;->db:LS1F/nAU;

    invoke-interface {v0, p1}, LS1F/nAU;->E(F)V

    return-void
.end method

.method private final ah()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGuB/h;->w:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic cD(LGuB/h;)LGuB/CU;
    .locals 0

    iget-object p0, p0, LGuB/h;->pM1:LGuB/CU;

    return-object p0
.end method

.method private final db(FLjava/lang/Object;F)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    invoke-interface {v0, p2}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v1

    iget-object v2, p0, LGuB/h;->j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v3, v1, p1

    if-nez v3, :cond_0

    return-object p2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    :cond_1
    if-gez v3, :cond_4

    cmpl-float p3, p3, v2

    const/4 v2, 0x1

    if-ltz p3, :cond_2

    invoke-interface {v0, p1, v2}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-interface {v0, p1, v2}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, LGuB/h;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    return-object p3

    :cond_4
    neg-float v2, v2

    cmpg-float p3, p3, v2

    const/4 v2, 0x0

    if-gtz p3, :cond_5

    invoke-interface {v0, p1, v2}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-interface {v0, p1, v2}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p3}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v2, p0, LGuB/h;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, p1, v1

    if-gez v1, :cond_6

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_7

    goto :goto_0

    :cond_6
    cmpl-float p1, p1, v0

    if-lez p1, :cond_7

    :goto_0
    return-object p2

    :cond_7
    return-object p3
.end method

.method public static final synthetic hUw(LGuB/h;FLjava/lang/Object;F)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LGuB/h;->db(FLjava/lang/Object;F)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(LGuB/h;FLjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, LGuB/h;->w(FLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final nvG(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LGuB/h;->w:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(LGuB/h;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, LGuB/h;->nvG(Ljava/lang/Object;)V

    return-void
.end method

.method private final w(FLjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    invoke-interface {v0, p2}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v2, v1, p1

    if-nez v2, :cond_0

    return-object p2

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    if-gez v2, :cond_3

    const/4 v1, 0x1

    invoke-interface {v0, p1, v1}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    return-object p1

    :cond_3
    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, LGuB/Gc;->hUw(FZ)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_0
    return-object p2

    :cond_4
    return-object p1
.end method

.method public static final synthetic x(LGuB/h;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, LGuB/h;->ah()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final x1(LGuB/Gc;)V
    .locals 1

    iget-object v0, p0, LGuB/h;->cLW:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic z(LGuB/h;LGuB/Gc;Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result p2

    invoke-interface {p1, p2}, LGuB/Gc;->j(F)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, LGuB/h;->Q()Ljava/lang/Object;

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LGuB/h;->Q()Ljava/lang/Object;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-virtual {p0, p1, p2}, LGuB/h;->Hm(LGuB/Gc;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGuB/h;->ojl:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final F0()Lob/F;
    .locals 1

    iget-object v0, p0, LGuB/h;->q:Lob/F;

    return-object v0
.end method

.method public final FT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGuB/h;->H:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Hm(LGuB/Gc;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LGuB/h;->x1(LGuB/Gc;)V

    invoke-direct {p0, p2}, LGuB/h;->X9x(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-direct {p0, p2}, LGuB/h;->nvG(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final IB()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final K()F
    .locals 2

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final LV()F
    .locals 1

    iget-object v0, p0, LGuB/h;->uKP:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public final Q()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LGuB/h;->X:LS1F/eHL;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final R(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, LGuB/h;->FT()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LGuB/h;->K()F

    move-result v1

    invoke-direct {p0, v1, v0, p1}, LGuB/h;->db(FLjava/lang/Object;F)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p1, p2}, Landroidx/compose/material/xfY;->q(LGuB/h;Ljava/lang/Object;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_1
    invoke-static {p0, v0, p1, p2}, Landroidx/compose/material/xfY;->q(LGuB/h;Ljava/lang/Object;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final ak()Z
    .locals 1

    invoke-direct {p0}, LGuB/h;->ah()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final cLW(F)F
    .locals 1

    invoke-virtual {p0, p1}, LGuB/h;->f(F)F

    move-result p1

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    :goto_0
    invoke-direct {p0, p1}, LGuB/h;->Jd(F)V

    sub-float/2addr p1, v0

    return p1
.end method

.method public final f(F)F
    .locals 2

    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LGuB/h;->LV()F

    move-result v0

    :goto_0
    add-float/2addr v0, p1

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p1

    invoke-interface {p1}, LGuB/Gc;->x()F

    move-result p1

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v1

    invoke-interface {v1}, LGuB/Gc;->q()F

    move-result v1

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    return p1
.end method

.method public final jE()F
    .locals 1

    iget-object v0, p0, LGuB/h;->db:LS1F/nAU;

    invoke-interface {v0}, LS1F/eWj;->hUw()F

    move-result v0

    return v0
.end method

.method public final l()Lu/K;
    .locals 1

    iget-object v0, p0, LGuB/h;->cD:Lu/K;

    return-object v0
.end method

.method public final ojl(LQ/Gc;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, LGuB/h$CU;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LGuB/h$CU;

    iget v1, v0, LGuB/h$CU;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGuB/h$CU;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LGuB/h$CU;

    invoke-direct {v0, p0, p3}, LGuB/h$CU;-><init>(LGuB/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, LGuB/h$CU;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGuB/h$CU;->q:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LGuB/h$CU;->j:Ljava/lang/Object;

    check-cast p1, LGuB/h;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p3, p0, LGuB/h;->R6:LGuB/aW8;

    new-instance v2, LGuB/h$h;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, LGuB/h$h;-><init>(LGuB/h;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LGuB/h$CU;->j:Ljava/lang/Object;

    iput v4, v0, LGuB/h$CU;->q:I

    invoke-virtual {p3, p1, v2, v0}, LGuB/aW8;->x(LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p2

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p3

    invoke-interface {p2, p3}, LGuB/Gc;->j(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p3

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    invoke-interface {v0, p2}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_4

    iget-object p3, p1, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-direct {p1, p2}, LGuB/h;->Bb(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p3

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result v0

    invoke-interface {p3, v0}, LGuB/Gc;->j(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_5

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result v0

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v1

    invoke-interface {v1, p3}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_5

    iget-object v0, p1, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p1, p3}, LGuB/h;->Bb(Ljava/lang/Object;)V

    :cond_5
    throw p2
.end method

.method public final pM1()LGuB/Gc;
    .locals 1

    iget-object v0, p0, LGuB/h;->cLW:LS1F/j;

    invoke-interface {v0}, LS1F/eHL;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/Gc;

    return-object v0
.end method

.method public final uKP(Ljava/lang/Object;LQ/Gc;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p4, LGuB/h$XSt;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LGuB/h$XSt;

    iget v1, v0, LGuB/h$XSt;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGuB/h$XSt;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LGuB/h$XSt;

    invoke-direct {v0, p0, p4}, LGuB/h$XSt;-><init>(LGuB/h;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, LGuB/h$XSt;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGuB/h$XSt;->q:I

    const/high16 v3, 0x3f000000    # 0.5f

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, LGuB/h$XSt;->j:Ljava/lang/Object;

    check-cast p1, LGuB/h;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p4

    invoke-interface {p4, p1}, LGuB/Gc;->cD(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_5

    :try_start_1
    iget-object p4, p0, LGuB/h;->R6:LGuB/aW8;

    new-instance v2, LGuB/h$V;

    invoke-direct {v2, p0, p1, p3, v5}, LGuB/h$V;-><init>(LGuB/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, LGuB/h$XSt;->j:Ljava/lang/Object;

    iput v4, v0, LGuB/h$XSt;->q:I

    invoke-virtual {p4, p2, v2, v0}, LGuB/aW8;->x(LQ/Gc;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    invoke-direct {p1, v5}, LGuB/h;->nvG(Ljava/lang/Object;)V

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p2

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p3

    invoke-interface {p2, p3}, LGuB/Gc;->j(F)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p3

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p4

    invoke-interface {p4, p2}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result p4

    sub-float/2addr p3, p4

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    cmpg-float p3, p3, v3

    if-gtz p3, :cond_6

    iget-object p3, p1, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-direct {p1, p2}, LGuB/h;->Bb(Ljava/lang/Object;)V

    goto :goto_3

    :catchall_1
    move-exception p2

    move-object p1, p0

    :goto_2
    invoke-direct {p1, v5}, LGuB/h;->nvG(Ljava/lang/Object;)V

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p3

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p4

    invoke-interface {p3, p4}, LGuB/Gc;->j(F)Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p1}, LGuB/h;->LV()F

    move-result p4

    invoke-virtual {p1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v0

    invoke-interface {v0, p3}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr p4, v0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p4

    cmpg-float p4, p4, v3

    if-gtz p4, :cond_4

    iget-object p4, p1, LGuB/h;->x:Lkotlin/jvm/functions/Function1;

    invoke-interface {p4, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-direct {p1, p3}, LGuB/h;->Bb(Ljava/lang/Object;)V

    :cond_4
    throw p2

    :cond_5
    invoke-direct {p0, p1}, LGuB/h;->Bb(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
