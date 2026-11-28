.class public final Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;->a(FFZ)V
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
    c = "com.xt.edit.middlepage.MiddlePageTryClickLayerListener$tryClick$1"
    f = "MiddlePageTryClickLayerListener.kt"
    i = {
        0x0
    }
    l = {
        0x20
    }
    m = "invokeSuspend"
    n = {
        "activity"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

.field public final synthetic t:F

.field public final synthetic u:F

.field public final synthetic v:Z


# direct methods
.method public constructor <init>(Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;FFZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;",
            "FFZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->s:Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

    iput p2, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->t:F

    iput p3, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->u:F

    iput-boolean p4, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->v:Z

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

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;

    iget-object v1, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->s:Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

    iget v2, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->t:F

    iget v3, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->u:F

    iget-boolean v4, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->v:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;-><init>(Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;FFZLkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->r:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->q:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_1

    check-cast v4, Lcom/xt/edit/EditActivity;

    invoke-virtual {v4}, Lcom/xt/edit/EditActivity;->E()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->s:Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->s:Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;

    iget-object v0, v0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    if-nez v3, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v4, Lcom/xt/edit/EditActivity;

    if-eqz v0, :cond_5

    move-object v2, v4

    check-cast v2, Lcom/xt/edit/api/ILoadingDialog;

    const-wide/16 v0, 0x190

    invoke-interface {v2, v0, v1}, Lcom/xt/edit/api/ILoadingDialog;->a0(J)Lkotlin/Unit;

    :cond_5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v1, "x"

    iget v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->t:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->u:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "isDoubleClick"

    iget-boolean v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->v:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget v1, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->t:F

    iget v0, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->u:F

    iput-object v4, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->q:Ljava/lang/Object;

    iput v6, p0, Lcom/xt/edit/middlepage/MiddlePageTryClickLayerListener$tryClick$1;->r:I

    invoke-virtual {v3, v1, v0, v2, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A(FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
