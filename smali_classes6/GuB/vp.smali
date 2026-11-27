.class final LGuB/vp;
.super Ljava/lang/Object;


# instance fields
.field private H:Ll2/K;

.field private final R6:Lu/xfY;

.field private cD:F

.field private hUw:F

.field private j:F

.field private q:Ll2/K;

.field private x:F


# direct methods
.method private constructor <init>(FFFF)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LGuB/vp;->hUw:F

    iput p2, p0, LGuB/vp;->j:F

    iput p3, p0, LGuB/vp;->cD:F

    iput p4, p0, LGuB/vp;->x:F

    new-instance v0, Lu/xfY;

    iget p1, p0, LGuB/vp;->hUw:F

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object v1

    sget-object p1, LUaz/c;->cD:LUaz/c$xfY;

    invoke-static {p1}, Lu/TX;->j(LUaz/c$xfY;)Lu/MfS;

    move-result-object v2

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lu/xfY;-><init>(Ljava/lang/Object;Lu/MfS;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, LGuB/vp;->R6:Lu/xfY;

    return-void
.end method

.method public synthetic constructor <init>(FFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, LGuB/vp;-><init>(FFFF)V

    return-void
.end method

.method private final R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LGuB/vp$A;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGuB/vp$A;

    iget v1, v0, LGuB/vp$A;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGuB/vp$A;->q:I

    goto :goto_0

    :cond_0
    new-instance v0, LGuB/vp$A;

    invoke-direct {v0, p0, p1}, LGuB/vp$A;-><init>(LGuB/vp;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LGuB/vp$A;->cD:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGuB/vp$A;->q:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, LGuB/vp$A;->j:Ljava/lang/Object;

    check-cast v0, LGuB/vp;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LGuB/vp;->H:Ll2/K;

    invoke-direct {p0, p1}, LGuB/vp;->x(Ll2/K;)F

    move-result p1

    iget-object v2, p0, LGuB/vp;->R6:Lu/xfY;

    invoke-virtual {v2}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/c;

    invoke-virtual {v2}, LUaz/c;->db()F

    move-result v2

    invoke-static {v2, p1}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_4

    :try_start_1
    iget-object v2, p0, LGuB/vp;->R6:Lu/xfY;

    invoke-static {p1}, LUaz/c;->x(F)LUaz/c;

    move-result-object p1

    iput-object p0, v0, LGuB/vp$A;->j:Ljava/lang/Object;

    iput v3, v0, LGuB/vp$A;->q:I

    invoke-virtual {v2, p1, v0}, Lu/xfY;->ah(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    iget-object p1, v0, LGuB/vp;->H:Ll2/K;

    iput-object p1, v0, LGuB/vp;->q:Ll2/K;

    goto :goto_3

    :catchall_1
    move-exception p1

    move-object v0, p0

    :goto_2
    iget-object v1, v0, LGuB/vp;->H:Ll2/K;

    iput-object v1, v0, LGuB/vp;->q:Ll2/K;

    throw p1

    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final synthetic hUw(LGuB/vp;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, LGuB/vp;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final x(Ll2/K;)F
    .locals 1

    instance-of v0, p1, Ll2/Zv9$A;

    if-eqz v0, :cond_0

    iget p1, p0, LGuB/vp;->j:F

    return p1

    :cond_0
    instance-of v0, p1, Ll2/cY;

    if-eqz v0, :cond_1

    iget p1, p0, LGuB/vp;->cD:F

    return p1

    :cond_1
    instance-of p1, p1, Ll2/h;

    if-eqz p1, :cond_2

    iget p1, p0, LGuB/vp;->x:F

    return p1

    :cond_2
    iget p1, p0, LGuB/vp;->hUw:F

    return p1
.end method


# virtual methods
.method public final cD()LS1F/eHL;
    .locals 1

    iget-object v0, p0, LGuB/vp;->R6:Lu/xfY;

    invoke-virtual {v0}, Lu/xfY;->H()LS1F/eHL;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LGuB/vp$xfY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LGuB/vp$xfY;

    iget v1, v0, LGuB/vp$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LGuB/vp$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LGuB/vp$xfY;

    invoke-direct {v0, p0, p2}, LGuB/vp$xfY;-><init>(LGuB/vp;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, LGuB/vp$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LGuB/vp$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LGuB/vp$xfY;->cD:Ljava/lang/Object;

    check-cast p1, Ll2/K;

    iget-object v0, v0, LGuB/vp$xfY;->j:Ljava/lang/Object;

    check-cast v0, LGuB/vp;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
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
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LGuB/vp;->x(Ll2/K;)F

    move-result p2

    iput-object p1, p0, LGuB/vp;->H:Ll2/K;

    :try_start_1
    iget-object v2, p0, LGuB/vp;->R6:Lu/xfY;

    invoke-virtual {v2}, Lu/xfY;->T()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LUaz/c;

    invoke-virtual {v2}, LUaz/c;->db()F

    move-result v2

    invoke-static {v2, p2}, LUaz/c;->ojl(FF)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, LGuB/vp;->R6:Lu/xfY;

    iget-object v4, p0, LGuB/vp;->q:Ll2/K;

    iput-object p0, v0, LGuB/vp$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LGuB/vp$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LGuB/vp$xfY;->H:I

    invoke-static {v2, p2, v4, p1, v0}, LGuB/LxM;->x(Lu/xfY;FLl2/K;Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p2

    move-object v0, p0

    goto :goto_2

    :cond_3
    move-object v0, p0

    :goto_1
    iput-object p1, v0, LGuB/vp;->q:Ll2/K;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_2
    iput-object p1, v0, LGuB/vp;->q:Ll2/K;

    throw p2
.end method

.method public final q(FFFFLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iput p1, p0, LGuB/vp;->hUw:F

    iput p2, p0, LGuB/vp;->j:F

    iput p3, p0, LGuB/vp;->cD:F

    iput p4, p0, LGuB/vp;->x:F

    invoke-direct {p0, p5}, LGuB/vp;->R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
