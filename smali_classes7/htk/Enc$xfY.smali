.class final Lhtk/Enc$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhtk/Enc;->FT(LaQP/soy;Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LS1F/j;

.field final synthetic X:Lkotlin/jvm/functions/Function2;

.field final synthetic cD:LaQP/soy;

.field j:I

.field final synthetic q:Landroid/view/View;

.field final synthetic x:Lkotlin/jvm/functions/Function2;


# direct methods
.method constructor <init>(LaQP/soy;Lkotlin/jvm/functions/Function2;Landroid/view/View;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lhtk/Enc$xfY;->cD:LaQP/soy;

    iput-object p2, p0, Lhtk/Enc$xfY;->x:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lhtk/Enc$xfY;->q:Landroid/view/View;

    iput-object p4, p0, Lhtk/Enc$xfY;->H:LS1F/j;

    iput-object p5, p0, Lhtk/Enc$xfY;->X:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lhtk/Enc$xfY;

    iget-object v1, p0, Lhtk/Enc$xfY;->cD:LaQP/soy;

    iget-object v2, p0, Lhtk/Enc$xfY;->x:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lhtk/Enc$xfY;->q:Landroid/view/View;

    iget-object v4, p0, Lhtk/Enc$xfY;->H:LS1F/j;

    iget-object v5, p0, Lhtk/Enc$xfY;->X:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lhtk/Enc$xfY;-><init>(LaQP/soy;Lkotlin/jvm/functions/Function2;Landroid/view/View;LS1F/j;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lhtk/Enc$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lhtk/Enc$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lhtk/Enc$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lhtk/Enc$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lhtk/Enc$xfY;->j:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lhtk/Enc$xfY;->H:LS1F/j;

    invoke-static {p1}, Lhtk/Enc;->K(LS1F/j;)LaQP/soy;

    move-result-object p1

    const/16 v0, 0x1b

    if-eqz p1, :cond_1

    iget-object v1, p0, Lhtk/Enc$xfY;->X:Lkotlin/jvm/functions/Function2;

    iget-object v2, p0, Lhtk/Enc$xfY;->q:Landroid/view/View;

    iget-object v3, p0, Lhtk/Enc$xfY;->H:LS1F/j;

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x0

    invoke-static {v3, p1}, Lhtk/Enc;->x1(LS1F/j;LaQP/soy;)V

    :cond_1
    iget-object p1, p0, Lhtk/Enc$xfY;->cD:LaQP/soy;

    invoke-interface {p1, v0}, LaQP/soy;->jE(I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lhtk/Enc$xfY;->x:Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, Lhtk/Enc$xfY;->cD:LaQP/soy;

    iget-object v1, p0, Lhtk/Enc$xfY;->q:Landroid/view/View;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lhtk/Enc$xfY;->H:LS1F/j;

    iget-object v0, p0, Lhtk/Enc$xfY;->cD:LaQP/soy;

    invoke-static {p1, v0}, Lhtk/Enc;->x1(LS1F/j;LaQP/soy;)V

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
