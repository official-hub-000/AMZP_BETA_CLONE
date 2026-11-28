.class public final Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;->a(FFZ)V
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
    c = "com.xt.retouch.edit.base.scafolld.layerframe.SimpleTryClickLayerListener$tryClick$1"
    f = "SimpleTryClickLayerListener.kt"
    i = {}
    l = {
        0x18
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:F

.field public final synthetic s:F

.field public final synthetic t:Z

.field public final synthetic u:Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;


# direct methods
.method public constructor <init>(FFZLcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->r:F

    iput p2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->s:F

    iput-boolean p3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->t:Z

    iput-object p4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->u:Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;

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

    new-instance v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->r:F

    iget v2, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->s:F

    iget-boolean v3, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->t:Z

    iget-object v4, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->u:Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;-><init>(FFZLcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v4

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "x"

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->r:F

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "y"

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->s:F

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const-string v1, "isDoubleClick"

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->t:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->u:Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;

    iget-object v0, v0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->r:F

    iget v0, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->s:F

    iput v5, p0, Lcom/xt/retouch/edit/base/scafolld/layerframe/SimpleTryClickLayerListener$tryClick$1;->q:I

    invoke-virtual {v2, v1, v0, v3, p0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->A(FFLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
