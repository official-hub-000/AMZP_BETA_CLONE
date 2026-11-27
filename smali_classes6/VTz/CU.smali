.class public final LVTz/CU;
.super Ljava/lang/Object;

# interfaces
.implements LnH/eWj;


# instance fields
.field private cD:Lkotlin/coroutines/Continuation;

.field private j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic ojl(LVTz/CU;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVTz/CU;->cD:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public l(LnH/MY;)V
    .locals 1

    iget-boolean p1, p0, LVTz/CU;->j:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LVTz/CU;->j:Z

    iget-object p1, p0, LVTz/CU;->cD:Lkotlin/coroutines/Continuation;

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, LVTz/CU;->cD:Lkotlin/coroutines/Continuation;

    :cond_1
    return-void
.end method

.method public final uKP(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, LVTz/CU$xfY;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LVTz/CU$xfY;

    iget v1, v0, LVTz/CU$xfY;->H:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LVTz/CU$xfY;->H:I

    goto :goto_0

    :cond_0
    new-instance v0, LVTz/CU$xfY;

    invoke-direct {v0, p0, p1}, LVTz/CU$xfY;-><init>(LVTz/CU;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, LVTz/CU$xfY;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, LVTz/CU$xfY;->H:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v1, v0, LVTz/CU$xfY;->cD:Ljava/lang/Object;

    check-cast v1, Lkotlin/coroutines/Continuation;

    iget-object v0, v0, LVTz/CU$xfY;->j:Ljava/lang/Object;

    check-cast v0, LVTz/CU;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p1, p0, LVTz/CU;->j:Z

    if-nez p1, :cond_5

    iget-object p1, p0, LVTz/CU;->cD:Lkotlin/coroutines/Continuation;

    iput-object p0, v0, LVTz/CU$xfY;->j:Ljava/lang/Object;

    iput-object p1, v0, LVTz/CU$xfY;->cD:Ljava/lang/Object;

    iput v3, v0, LVTz/CU$xfY;->H:I

    new-instance v2, LQdR/et;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, LQdR/et;->Z5u()V

    invoke-static {p0, v2}, LVTz/CU;->ojl(LVTz/CU;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v2, v3, :cond_3

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_3
    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p1

    :goto_1
    if-eqz v1, :cond_5

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
