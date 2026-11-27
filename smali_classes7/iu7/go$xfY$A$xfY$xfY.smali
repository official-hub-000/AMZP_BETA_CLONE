.class final Liu7/go$xfY$A$xfY$xfY;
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

.field final synthetic q:J

.field final synthetic x:LS1F/j;


# direct methods
.method constructor <init>(LS1F/j;JLl2/F;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Liu7/go$xfY$A$xfY$xfY;->x:LS1F/j;

    iput-wide p2, p0, Liu7/go$xfY$A$xfY$xfY;->q:J

    iput-object p4, p0, Liu7/go$xfY$A$xfY$xfY;->H:Ll2/F;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Liu7/go$xfY$A$xfY$xfY;

    iget-object v1, p0, Liu7/go$xfY$A$xfY$xfY;->x:LS1F/j;

    iget-wide v2, p0, Liu7/go$xfY$A$xfY$xfY;->q:J

    iget-object v4, p0, Liu7/go$xfY$A$xfY$xfY;->H:Ll2/F;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Liu7/go$xfY$A$xfY$xfY;-><init>(LS1F/j;JLl2/F;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Liu7/go$xfY$A$xfY$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Liu7/go$xfY$A$xfY$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Liu7/go$xfY$A$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Liu7/go$xfY$A$xfY$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Liu7/go$xfY$A$xfY$xfY;->cD:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Liu7/go$xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v0, Ll2/Zv9$A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Liu7/go$xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    check-cast v1, LS1F/j;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Liu7/go$xfY$A$xfY$xfY;->x:LS1F/j;

    invoke-interface {p1}, LS1F/j;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/Zv9$A;

    if-eqz p1, :cond_5

    iget-object v1, p0, Liu7/go$xfY$A$xfY$xfY;->H:Ll2/F;

    iget-object v5, p0, Liu7/go$xfY$A$xfY$xfY;->x:LS1F/j;

    new-instance v6, Ll2/Zv9$xfY;

    invoke-direct {v6, p1}, Ll2/Zv9$xfY;-><init>(Ll2/Zv9$A;)V

    if-eqz v1, :cond_4

    iput-object v5, p0, Liu7/go$xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    iput v4, p0, Liu7/go$xfY$A$xfY$xfY;->cD:I

    invoke-interface {v1, v6, p0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_0
    move-object v5, v1

    :cond_4
    invoke-interface {v5, v2}, LS1F/j;->setValue(Ljava/lang/Object;)V

    :cond_5
    new-instance p1, Ll2/Zv9$A;

    iget-wide v4, p0, Liu7/go$xfY$A$xfY$xfY;->q:J

    invoke-direct {p1, v4, v5, v2}, Ll2/Zv9$A;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, p0, Liu7/go$xfY$A$xfY$xfY;->H:Ll2/F;

    if-eqz v1, :cond_7

    iput-object p1, p0, Liu7/go$xfY$A$xfY$xfY;->j:Ljava/lang/Object;

    iput v3, p0, Liu7/go$xfY$A$xfY$xfY;->cD:I

    invoke-interface {v1, p1, p0}, Ll2/F;->cD(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    :goto_1
    return-object v0

    :cond_6
    move-object v0, p1

    :goto_2
    move-object p1, v0

    :cond_7
    iget-object v0, p0, Liu7/go$xfY$A$xfY$xfY;->x:LS1F/j;

    invoke-interface {v0, p1}, LS1F/j;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
