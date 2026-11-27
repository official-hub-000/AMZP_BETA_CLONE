.class final LDoP/uS$c;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDoP/uS;->Jd(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LDoP/uS;

.field j:I

.field final synthetic q:I

.field final synthetic x:I


# direct methods
.method constructor <init>(LDoP/uS;IILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LDoP/uS$c;->cD:LDoP/uS;

    iput p2, p0, LDoP/uS$c;->x:I

    iput p3, p0, LDoP/uS$c;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LDoP/uS$c;

    iget-object v0, p0, LDoP/uS$c;->cD:LDoP/uS;

    iget v1, p0, LDoP/uS$c;->x:I

    iget v2, p0, LDoP/uS$c;->q:I

    invoke-direct {p1, v0, v1, v2, p2}, LDoP/uS$c;-><init>(LDoP/uS;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LDoP/uS$c;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LDoP/uS$c;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LDoP/uS$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lob/soy;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LDoP/uS$c;->hUw(Lob/soy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LDoP/uS$c;->j:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LDoP/uS$c;->cD:LDoP/uS;

    iget v0, p0, LDoP/uS$c;->x:I

    iget v1, p0, LDoP/uS$c;->q:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LDoP/uS;->z(IIZ)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
