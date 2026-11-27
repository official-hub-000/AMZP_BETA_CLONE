.class final LPfX/CU$h$xfY$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPfX/CU$h$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LPfX/Gc;

.field cD:Ljava/lang/Object;

.field j:Ljava/lang/Object;

.field private synthetic q:Ljava/lang/Object;

.field x:I


# direct methods
.method constructor <init>(LPfX/Gc;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LPfX/CU$h$xfY$xfY;->H:LPfX/Gc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LPfX/CU$h$xfY$xfY;

    iget-object v1, p0, LPfX/CU$h$xfY$xfY;->H:LPfX/Gc;

    invoke-direct {v0, v1, p2}, LPfX/CU$h$xfY$xfY;-><init>(LPfX/Gc;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LPfX/CU$h$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LPfX/CU$h$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LPfX/CU$h$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LPfX/CU$h$xfY$xfY;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LPfX/CU$h$xfY$xfY;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LPfX/CU$h$xfY$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LMIV/s;

    iget-object v4, p0, LPfX/CU$h$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v4, LMIV/s;

    iget-object v5, p0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v5, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LMIV/A;

    sget-object p1, LMIV/x;->j:LMIV/x;

    iput-object v1, p0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    iput v4, p0, LPfX/CU$h$xfY$xfY;->x:I

    invoke-static {v1, v3, p1, p0}, Lob/VI;->R6(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast p1, LMIV/s;

    iget-object v4, p0, LPfX/CU$h$xfY$xfY;->H:LPfX/Gc;

    sget-object v5, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {v5}, Lh/XSt$xfY;->cD()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, LPfX/Gc;->r8t(J)V

    const/4 v4, 0x0

    move-object v5, v1

    move-object v1, v4

    move-object v4, p1

    :goto_1
    if-nez v1, :cond_7

    sget-object p1, LMIV/x;->j:LMIV/x;

    iput-object v5, p0, LPfX/CU$h$xfY$xfY;->q:Ljava/lang/Object;

    iput-object v4, p0, LPfX/CU$h$xfY$xfY;->j:Ljava/lang/Object;

    iput-object v1, p0, LPfX/CU$h$xfY$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LPfX/CU$h$xfY$xfY;->x:I

    invoke-interface {v5, p1, p0}, LMIV/A;->AX(LMIV/x;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LMIV/et;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v7

    move v8, v3

    :goto_4
    if-ge v8, v7, :cond_6

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LMIV/s;

    invoke-static {v9}, LMIV/m;->cD(LMIV/s;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, LMIV/s;

    goto :goto_1

    :cond_7
    iget-object p1, p0, LPfX/CU$h$xfY$xfY;->H:LPfX/Gc;

    invoke-virtual {v1}, LMIV/s;->X()J

    move-result-wide v0

    invoke-virtual {v4}, LMIV/s;->X()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lh/XSt;->l(JJ)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, LPfX/Gc;->r8t(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
