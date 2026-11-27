.class final LY6/xfY$xfY$CU;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LY6/xfY$xfY;->cD(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LY6/xfY$xfY;

.field j:I

.field final synthetic q:Landroid/view/InputEvent;

.field final synthetic x:Landroid/net/Uri;


# direct methods
.method constructor <init>(LY6/xfY$xfY;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LY6/xfY$xfY$CU;->cD:LY6/xfY$xfY;

    iput-object p2, p0, LY6/xfY$xfY$CU;->x:Landroid/net/Uri;

    iput-object p3, p0, LY6/xfY$xfY$CU;->q:Landroid/view/InputEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, LY6/xfY$xfY$CU;

    iget-object v0, p0, LY6/xfY$xfY$CU;->cD:LY6/xfY$xfY;

    iget-object v1, p0, LY6/xfY$xfY$CU;->x:Landroid/net/Uri;

    iget-object v2, p0, LY6/xfY$xfY$CU;->q:Landroid/view/InputEvent;

    invoke-direct {p1, v0, v1, v2, p2}, LY6/xfY$xfY$CU;-><init>(LY6/xfY$xfY;Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LY6/xfY$xfY$CU;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LY6/xfY$xfY$CU;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LY6/xfY$xfY$CU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LY6/xfY$xfY$CU;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LY6/xfY$xfY$CU;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LY6/xfY$xfY$CU;->cD:LY6/xfY$xfY;

    invoke-static {p1}, LY6/xfY$xfY;->R6(LY6/xfY$xfY;)Landroidx/privacysandbox/ads/adservices/measurement/A;

    move-result-object p1

    iget-object v1, p0, LY6/xfY$xfY$CU;->x:Landroid/net/Uri;

    iget-object v3, p0, LY6/xfY$xfY$CU;->q:Landroid/view/InputEvent;

    iput v2, p0, LY6/xfY$xfY$CU;->j:I

    invoke-virtual {p1, v1, v3, p0}, Landroidx/privacysandbox/ads/adservices/measurement/A;->cD(Landroid/net/Uri;Landroid/view/InputEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
