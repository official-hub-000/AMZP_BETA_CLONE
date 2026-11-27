.class final Landroidx/collection/tqK$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/collection/tqK$xfY;-><init>(Landroidx/collection/tqK;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field H:I

.field final synthetic T:Landroidx/collection/tqK;

.field private synthetic X:Ljava/lang/Object;

.field cD:Ljava/lang/Object;

.field final synthetic db:Landroidx/collection/tqK$xfY;

.field j:Ljava/lang/Object;

.field q:I

.field x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/collection/tqK;Landroidx/collection/tqK$xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/collection/tqK$xfY$xfY;->T:Landroidx/collection/tqK;

    iput-object p2, p0, Landroidx/collection/tqK$xfY$xfY;->db:Landroidx/collection/tqK$xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Landroidx/collection/tqK$xfY$xfY;

    iget-object v1, p0, Landroidx/collection/tqK$xfY$xfY;->T:Landroidx/collection/tqK;

    iget-object v2, p0, Landroidx/collection/tqK$xfY$xfY;->db:Landroidx/collection/tqK$xfY;

    invoke-direct {v0, v1, v2, p2}, Landroidx/collection/tqK$xfY$xfY;-><init>(Landroidx/collection/tqK;Landroidx/collection/tqK$xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/collection/tqK$xfY$xfY;->X:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/collection/tqK$xfY$xfY;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Landroidx/collection/tqK$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Landroidx/collection/tqK$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/collection/tqK$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Landroidx/collection/tqK$xfY$xfY;->H:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Landroidx/collection/tqK$xfY$xfY;->q:I

    iget-object v3, p0, Landroidx/collection/tqK$xfY$xfY;->x:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v4, p0, Landroidx/collection/tqK$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v4, Landroidx/collection/tqK;

    iget-object v5, p0, Landroidx/collection/tqK$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v5, Landroidx/collection/tqK$xfY;

    iget-object v6, p0, Landroidx/collection/tqK$xfY$xfY;->X:Ljava/lang/Object;

    check-cast v6, Lkotlin/sequences/SequenceScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/collection/tqK$xfY$xfY;->X:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/SequenceScope;

    iget-object v1, p0, Landroidx/collection/tqK$xfY$xfY;->T:Landroidx/collection/tqK;

    invoke-static {v1}, Landroidx/collection/tqK;->cD(Landroidx/collection/tqK;)Landroidx/collection/PA;

    move-result-object v1

    iget-object v3, p0, Landroidx/collection/tqK$xfY$xfY;->db:Landroidx/collection/tqK$xfY;

    iget-object v4, p0, Landroidx/collection/tqK$xfY$xfY;->T:Landroidx/collection/tqK;

    iget-object v5, v1, Landroidx/collection/gs;->cD:[J

    iget v1, v1, Landroidx/collection/gs;->R6:I

    move-object v6, v5

    move-object v5, v3

    move-object v3, v6

    move-object v6, p1

    :goto_0
    const p1, 0x7fffffff

    if-eq v1, p1, :cond_3

    aget-wide v7, v3, v1

    const/16 p1, 0x1f

    shr-long/2addr v7, p1

    const-wide/32 v9, 0x7fffffff

    and-long/2addr v7, v9

    long-to-int p1, v7

    invoke-virtual {v5, v1}, Landroidx/collection/tqK$xfY;->j(I)V

    invoke-static {v4}, Landroidx/collection/tqK;->cD(Landroidx/collection/tqK;)Landroidx/collection/PA;

    move-result-object v7

    iget-object v7, v7, Landroidx/collection/gs;->j:[Ljava/lang/Object;

    aget-object v1, v7, v1

    iput-object v6, p0, Landroidx/collection/tqK$xfY$xfY;->X:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/collection/tqK$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v4, p0, Landroidx/collection/tqK$xfY$xfY;->cD:Ljava/lang/Object;

    iput-object v3, p0, Landroidx/collection/tqK$xfY$xfY;->x:Ljava/lang/Object;

    iput p1, p0, Landroidx/collection/tqK$xfY$xfY;->q:I

    iput v2, p0, Landroidx/collection/tqK$xfY$xfY;->H:I

    invoke-virtual {v6, v1, p0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move v1, p1

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
