.class final Landroidx/compose/foundation/qfV;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/MfS;


# instance fields
.field private K:Ll2/cY;

.field private f:Ll2/F;


# direct methods
.method public constructor <init>(Ll2/F;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    return-void
.end method

.method private final FK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/qfV$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/qfV$xfY;

    iget v1, v0, Landroidx/compose/foundation/qfV$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/qfV$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/qfV$xfY;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/qfV$xfY;-><init>(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/qfV$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/qfV$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, Landroidx/compose/foundation/qfV$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Ll2/cY;

    iget-object v0, v0, Landroidx/compose/foundation/qfV$xfY;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    if-nez p1, :cond_4

    new-instance p1, Ll2/cY;

    invoke-direct {p1}, Ll2/cY;-><init>()V

    iget-object v2, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    iput-object p0, v0, Landroidx/compose/foundation/qfV$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, Landroidx/compose/foundation/qfV$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/qfV$xfY;->H:I

    invoke-interface {v2, p1, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    iput-object v1, v0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final c()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    if-eqz v0, :cond_0

    new-instance v1, Ll2/c;

    invoke-direct {v1, v0}, Ll2/c;-><init>(Ll2/cY;)V

    iget-object v0, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    invoke-interface {v0, v1}, Ll2/F;->hUw(Ll2/K;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    :cond_0
    return-void
.end method

.method public static final synthetic p6(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/qfV;->FK(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final pG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Landroidx/compose/foundation/qfV$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/qfV$A;

    iget v1, v0, Landroidx/compose/foundation/qfV$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Landroidx/compose/foundation/qfV$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/foundation/qfV$A;

    invoke-direct {v0, p0, p1}, Landroidx/compose/foundation/qfV$A;-><init>(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Landroidx/compose/foundation/qfV$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Landroidx/compose/foundation/qfV$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Landroidx/compose/foundation/qfV$A;->j:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/qfV;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    if-eqz p1, :cond_4

    new-instance v2, Ll2/c;

    invoke-direct {v2, p1}, Ll2/c;-><init>(Ll2/cY;)V

    iget-object p1, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    iput-object p0, v0, Landroidx/compose/foundation/qfV$A;->j:Ljava/lang/Object;

    iput v3, v0, Landroidx/compose/foundation/qfV$A;->q:I

    invoke-interface {p1, v2, v0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    const/4 p1, 0x0

    iput-object p1, v0, Landroidx/compose/foundation/qfV;->K:Ll2/cY;

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic sR(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Landroidx/compose/foundation/qfV;->pG(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Ear()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/qfV;->c()V

    return-void
.end method

.method public W3V()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/foundation/qfV;->c()V

    return-void
.end method

.method public sw(LMIV/et;LMIV/x;J)V
    .locals 6

    sget-object p3, LMIV/x;->cD:LMIV/x;

    if-ne p2, p3, :cond_1

    invoke-virtual {p1}, LMIV/et;->H()I

    move-result p1

    sget-object p2, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {p2}, LMIV/MY$xfY;->hUw()I

    move-result p3

    invoke-static {p1, p3}, LMIV/MY;->ojl(II)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/qfV$CU;

    invoke-direct {v3, p0, p4}, Landroidx/compose/foundation/qfV$CU;-><init>(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void

    :cond_0
    invoke-virtual {p2}, LMIV/MY$xfY;->j()I

    move-result p2

    invoke-static {p1, p2}, LMIV/MY;->ojl(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/ui/h$CU;->z8()LQdR/d;

    move-result-object v0

    new-instance v3, Landroidx/compose/foundation/qfV$h;

    invoke-direct {v3, p0, p4}, Landroidx/compose/foundation/qfV$h;-><init>(Landroidx/compose/foundation/qfV;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_1
    return-void
.end method

.method public final zBL(Ll2/F;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Landroidx/compose/foundation/qfV;->c()V

    iput-object p1, p0, Landroidx/compose/foundation/qfV;->f:Ll2/F;

    :cond_0
    return-void
.end method
