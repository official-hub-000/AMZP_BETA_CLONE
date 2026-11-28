.class public final Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/PainterApi;->destroy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.PainterApi$destroy$1"
    f = "PainterApi.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/PainterApi;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/PainterApi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;-><init>(Lcom/bytedance/ies/painter/sdk/PainterApi;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->e0:Lcom/bytedance/ies/painter/sdk/JSRuntime;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/JSRuntime;->d:Lcom/bytedance/vmsdk/worker/JsWorker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/vmsdk/worker/JsWorker;->terminate()V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->e:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Landroid/view/SurfaceView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->Uc()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->removeCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->Uc()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->destroy()V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnRegisterDrawFinishCallback(J)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeDestroy(J)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnbindCreateTextureUtil(J)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnbindEffectResource(J)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->c:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeUnbindCancelCallback(J)V

    sget-object v4, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->a:Lcom/bytedance/ies/painter/sdk/utils/PainterLog;

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/PainterApi;->pd()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "destory, handle = %x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PainterApi"

    invoke-static {v0, v1}, Lcom/bytedance/ies/painter/sdk/utils/PainterLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->d:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/PainterApi$destroy$1;->q:Lcom/bytedance/ies/painter/sdk/PainterApi;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/PainterApi;->e:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
