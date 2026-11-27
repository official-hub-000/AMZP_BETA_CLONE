.class final LQ/xfY$A$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LQ/xfY$A;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic x:LQ/xfY;


# direct methods
.method constructor <init>(LQ/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LQ/xfY$A$xfY;->x:LQ/xfY;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, LQ/xfY$A$xfY;

    iget-object v1, p0, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-direct {v0, v1, p2}, LQ/xfY$A$xfY;-><init>(LQ/xfY;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LQ/xfY$A$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LQ/xfY$A$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LQ/xfY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LQ/xfY$A$xfY;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LQ/xfY$A$xfY;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LMIV/A;

    iput-object v5, p0, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    iput v4, p0, LQ/xfY$A$xfY;->j:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v8, p0

    invoke-static/range {v5 .. v10}, Lob/VI;->q(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    check-cast p1, LMIV/s;

    iget-object v5, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-virtual {p1}, LMIV/s;->q()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LQ/xfY;->j(LQ/xfY;J)V

    iget-object v5, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-virtual {p1}, LMIV/s;->X()J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LQ/xfY;->cD(LQ/xfY;J)V

    :cond_4
    iput-object v1, v8, LQ/xfY$A$xfY;->cD:Ljava/lang/Object;

    iput v2, v8, LQ/xfY$A$xfY;->j:I

    invoke-static {v1, v3, p0, v4, v3}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_1
    return-object v0

    :cond_5
    :goto_2
    check-cast p1, LMIV/et;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    move v9, v7

    :goto_3
    if-ge v9, v6, :cond_7

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LMIV/s;

    invoke-virtual {v11}, LMIV/s;->ojl()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_7
    iget-object p1, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_4
    if-ge v7, v6, :cond_9

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LMIV/s;

    invoke-virtual {v10}, LMIV/s;->q()J

    move-result-wide v10

    invoke-static {p1}, LQ/xfY;->hUw(LQ/xfY;)J

    move-result-wide v12

    invoke-static {v10, v11, v12, v13}, LMIV/uZ5;->j(JJ)Z

    move-result v10

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    move-object v9, v3

    :goto_5
    check-cast v9, LMIV/s;

    if-nez v9, :cond_a

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v9, p1

    check-cast v9, LMIV/s;

    :cond_a
    if-eqz v9, :cond_b

    iget-object p1, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-virtual {v9}, LMIV/s;->q()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, LQ/xfY;->j(LQ/xfY;J)V

    iget-object p1, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    invoke-virtual {v9}, LMIV/s;->X()J

    move-result-wide v6

    invoke-static {p1, v6, v7}, LQ/xfY;->cD(LQ/xfY;J)V

    :cond_b
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, v8, LQ/xfY$A$xfY;->x:LQ/xfY;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LMIV/uZ5;->hUw(J)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LQ/xfY;->j(LQ/xfY;J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
