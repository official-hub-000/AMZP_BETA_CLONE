.class final LLCA/soy$XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/soy$XSt;->invoke(LMIV/uS;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Liu7/Z;

.field private synthetic cD:Ljava/lang/Object;

.field j:I

.field final synthetic q:LLCA/h;

.field final synthetic x:LLCA/K;


# direct methods
.method constructor <init>(LLCA/K;LLCA/h;Liu7/Z;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LLCA/soy$XSt$xfY;->x:LLCA/K;

    iput-object p2, p0, LLCA/soy$XSt$xfY;->q:LLCA/h;

    iput-object p3, p0, LLCA/soy$XSt$xfY;->H:Liu7/Z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LLCA/soy$XSt$xfY;

    iget-object v1, p0, LLCA/soy$XSt$xfY;->x:LLCA/K;

    iget-object v2, p0, LLCA/soy$XSt$xfY;->q:LLCA/h;

    iget-object v3, p0, LLCA/soy$XSt$xfY;->H:Liu7/Z;

    invoke-direct {v0, v1, v2, v3, p2}, LLCA/soy$XSt$xfY;-><init>(LLCA/K;LLCA/h;Liu7/Z;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    return-object v0
.end method

.method public final hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LLCA/soy$XSt$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LLCA/soy$XSt$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LLCA/soy$XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LMIV/A;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LLCA/soy$XSt$xfY;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LLCA/soy$XSt$xfY;->j:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    check-cast v1, LMIV/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LMIV/A;

    iput-object v1, p0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    iput v4, p0, LLCA/soy$XSt$xfY;->j:I

    invoke-static {v1, p0}, LLCA/soy;->hUw(LMIV/A;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p1, LMIV/et;

    invoke-static {p1}, LLCA/soy;->H(LMIV/et;)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {p1}, LMIV/et;->j()I

    move-result v4

    invoke-static {v4}, LMIV/hz8;->j(I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LMIV/s;

    invoke-virtual {v8}, LMIV/s;->l()Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    iget-object v2, p0, LLCA/soy$XSt$xfY;->x:LLCA/K;

    iget-object v4, p0, LLCA/soy$XSt$xfY;->q:LLCA/h;

    iput-object v5, p0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    iput v3, p0, LLCA/soy$XSt$xfY;->j:I

    invoke-static {v1, v2, v4, p1, p0}, LLCA/soy;->cD(LMIV/A;LLCA/K;LLCA/h;LMIV/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    goto :goto_4

    :cond_7
    :goto_3
    invoke-static {p1}, LLCA/soy;->H(LMIV/et;)Z

    move-result v3

    if-nez v3, :cond_8

    iget-object v3, p0, LLCA/soy$XSt$xfY;->H:Liu7/Z;

    iput-object v5, p0, LLCA/soy$XSt$xfY;->cD:Ljava/lang/Object;

    iput v2, p0, LLCA/soy$XSt$xfY;->j:I

    invoke-static {v1, v3, p1, p0}, LLCA/soy;->x(LMIV/A;Liu7/Z;LMIV/et;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
