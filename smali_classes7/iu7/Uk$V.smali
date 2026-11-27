.class final Liu7/Uk$V;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Uk;->R6(LMIV/uS;Liu7/Z;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Liu7/Z;

.field private synthetic x:Ljava/lang/Object;


# direct methods
.method constructor <init>(Liu7/Z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/Uk$V;->q:Liu7/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Liu7/Uk$V;

    iget-object v1, p0, Liu7/Uk$V;->q:Liu7/Z;

    invoke-direct {v0, v1, p2}, Liu7/Uk$V;-><init>(Liu7/Z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Liu7/Uk$V;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/Uk$V;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/Uk$V;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/Uk$V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/Uk$V;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/Uk$V;->cD:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Liu7/Uk$V;->j:Ljava/lang/Object;

    check-cast v1, LMIV/s;

    iget-object v4, p0, Liu7/Uk$V;->x:Ljava/lang/Object;

    check-cast v4, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Liu7/Uk$V;->x:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Liu7/Uk$V;->x:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LMIV/A;

    iput-object v4, p0, Liu7/Uk$V;->x:Ljava/lang/Object;

    iput v3, p0, Liu7/Uk$V;->cD:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v7, p0

    invoke-static/range {v4 .. v9}, Lob/VI;->q(LMIV/A;ZLMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast p1, LMIV/s;

    iget-object v4, v7, Liu7/Uk$V;->q:Liu7/Z;

    invoke-virtual {p1}, LMIV/s;->X()J

    move-result-wide v5

    invoke-interface {v4, v5, v6}, Liu7/Z;->hUw(J)V

    move-object v4, v1

    move-object v1, p1

    :goto_1
    iput-object v4, v7, Liu7/Uk$V;->x:Ljava/lang/Object;

    iput-object v1, v7, Liu7/Uk$V;->j:Ljava/lang/Object;

    iput v2, v7, Liu7/Uk$V;->cD:I

    const/4 p1, 0x0

    invoke-static {v4, p1, p0, v3, p1}, LMIV/A;->C(LMIV/A;LMIV/x;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    return-object v0

    :cond_4
    :goto_3
    check-cast p1, LMIV/et;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v5, :cond_6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMIV/s;

    invoke-virtual {v8}, LMIV/s;->q()J

    move-result-wide v9

    invoke-virtual {v1}, LMIV/s;->q()J

    move-result-wide v11

    invoke-static {v9, v10, v11, v12}, LMIV/uZ5;->j(JJ)Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v8}, LMIV/s;->ojl()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_6
    iget-object p1, v7, Liu7/Uk$V;->q:Liu7/Z;

    invoke-interface {p1}, Liu7/Z;->cD()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
