.class public final Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.edit.videocapture.component.VideoCaptureSessionComponent$prepareSession$1"
    f = "VideoCaptureSessionComponent.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

.field public final synthetic r:Lcom/vega/container/EditContainer;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;Lcom/vega/container/EditContainer;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;",
            "Lcom/vega/container/EditContainer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iput-object p2, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->r:Lcom/vega/container/EditContainer;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;

    iget-object v1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->r:Lcom/vega/container/EditContainer;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;-><init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;Lcom/vega/container/EditContainer;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iget v0, v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;->f:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->e(I)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/editorapi/session/SessionScene;->c:Lcom/vega/editorapi/session/SessionScene;

    invoke-static {v1, v0}, Lcom/vega/container/session/core/SessionManager;->l(Lcom/vega/container/session/core/SessionManager;Lcom/vega/editorapi/session/SessionScene;)Lcom/vega/container/session/core/ISession;

    move-result-object v0

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    const-class v0, Lcom/vega/container/previewer/IPreviewSurface;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$1;

    invoke-direct {v0, v3}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v2, v1, v0}, Lcom/vega/container/EditBizComponent;->e(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;

    iget-object v1, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->q:Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;

    iget-object v0, p0, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1;->r:Lcom/vega/container/EditContainer;

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent$prepareSession$1$2;-><init>(Lcom/vega/edit/videocapture/component/VideoCaptureSessionComponent;Lcom/vega/container/EditContainer;)V

    invoke-interface {v3, v2}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
