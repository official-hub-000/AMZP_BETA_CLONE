.class final Lcom/alightcreative/app/motion/activities/main/uZ5$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/main/uZ5;->FT()LQdR/fS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic x:Lcom/alightcreative/app/motion/activities/main/uZ5;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/main/uZ5;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/main/uZ5$A;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/main/uZ5$A;-><init>(Lcom/alightcreative/app/motion/activities/main/uZ5;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/main/uZ5$A;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->j:Ljava/lang/Object;

    check-cast v0, LU9T/A;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/uZ5;->cLW(Lcom/alightcreative/app/motion/activities/main/uZ5;)LvW/A;

    move-result-object p1

    invoke-interface {p1}, LvW/A;->hUw()LU9T/A;

    move-result-object p1

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->j:Ljava/lang/Object;

    iput v2, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->cD:I

    invoke-static {v1, p0}, Lcom/alightcreative/app/motion/activities/main/uZ5;->E(Lcom/alightcreative/app/motion/activities/main/uZ5;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/nextmotion/hyxr;->online()Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/uZ5;->pM1(Lcom/alightcreative/app/motion/activities/main/uZ5;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/V$cY;->hUw:Lcom/alightcreative/app/motion/activities/main/V$cY;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    sget-object v0, Lcom/alightcreative/app/motion/activities/main/V$V;->hUw:Lcom/alightcreative/app/motion/activities/main/V$V;

    invoke-virtual {p1, v0}, LVVv/CU;->ojl(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/main/uZ5$A;->x:Lcom/alightcreative/app/motion/activities/main/uZ5;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/main/uZ5;->l(Lcom/alightcreative/app/motion/activities/main/uZ5;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
