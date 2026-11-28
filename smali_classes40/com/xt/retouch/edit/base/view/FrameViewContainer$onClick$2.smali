.class public final Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/view/FrameViewContainer;->n(FFLandroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.edit.base.view.FrameViewContainer$onClick$2"
    f = "FrameViewContainer.kt"
    i = {}
    l = {
        0x66b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

.field public final synthetic s:F

.field public final synthetic t:F

.field public final synthetic u:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer;",
            "FF",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->r:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iput p2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->s:F

    iput p3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->t:F

    iput-object p4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->u:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->r:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->s:F

    iget v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->t:F

    iget-object v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->u:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;-><init>(Lcom/xt/retouch/edit/base/view/FrameViewContainer;FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->r:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-boolean v0, v1, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->o()V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->a:Lcom/xt/retouch/edit/base/model/DataFromEditImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->c:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;->a:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    iget-object v3, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->r:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget v2, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->s:F

    iget v1, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->t:F

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->u:Landroid/os/Bundle;

    iput v4, p0, Lcom/xt/retouch/edit/base/view/FrameViewContainer$onClick$2;->q:I

    invoke-virtual {v3, v2, v1, v0, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A(FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    :goto_0
    :try_start_1
    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->a:Lcom/xt/retouch/edit/base/model/DataFromEditImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl;->c:Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/xt/retouch/edit/base/model/DataFromEditImpl$EditCallbacks;->b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
