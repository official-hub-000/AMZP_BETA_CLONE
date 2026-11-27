.class final Liu7/go$xfY$A$xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/go$xfY$A$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:Ll2/F;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Z

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;ZLl2/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY$A$xfY$A;->x:LS1F/j;

    iput-boolean p2, p0, Liu7/go$xfY$A$xfY$A;->q:Z

    iput-object p3, p0, Liu7/go$xfY$A$xfY$A;->H:Ll2/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Liu7/go$xfY$A$xfY$A;

    iget-object v0, p0, Liu7/go$xfY$A$xfY$A;->x:LS1F/j;

    iget-boolean v1, p0, Liu7/go$xfY$A$xfY$A;->q:Z

    iget-object v2, p0, Liu7/go$xfY$A$xfY$A;->H:Ll2/F;

    invoke-direct {p1, v0, v1, v2, p2}, Liu7/go$xfY$A$xfY$A;-><init>(LS1F/j;ZLl2/F;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/go$xfY$A$xfY$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/go$xfY$A$xfY$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/go$xfY$A$xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/go$xfY$A$xfY$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/go$xfY$A$xfY$A;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Liu7/go$xfY$A$xfY$A;->j:Ljava/lang/Object;

    check-cast v0, LS1F/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Liu7/go$xfY$A$xfY$A;->x:LS1F/j;

    invoke-interface {p1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/Zv9$A;

    if-eqz p1, :cond_5

    iget-boolean v1, p0, Liu7/go$xfY$A$xfY$A;->q:Z

    iget-object v3, p0, Liu7/go$xfY$A$xfY$A;->H:Ll2/F;

    iget-object v4, p0, Liu7/go$xfY$A$xfY$A;->x:LS1F/j;

    if-eqz v1, :cond_2

    new-instance v1, Ll2/Zv9$CU;

    invoke-direct {v1, p1}, Ll2/Zv9$CU;-><init>(Ll2/Zv9$A;)V

    goto :goto_0

    :cond_2
    new-instance v1, Ll2/Zv9$xfY;

    invoke-direct {v1, p1}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    :goto_0
    if-eqz v3, :cond_4

    iput-object v4, p0, Liu7/go$xfY$A$xfY$A;->j:Ljava/lang/Object;

    iput v2, p0, Liu7/go$xfY$A$xfY$A;->cD:I

    invoke-interface {v3, v1, p0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v4

    :goto_1
    move-object v4, v0

    :cond_4
    const/4 p1, 0x0

    invoke-interface {v4, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
