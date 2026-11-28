.class public final Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;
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
    c = "com.xt.retouch.aibackground.impl.viewmodel.AiBackgroundViewModel$refreshAndUpdateState$1"
    f = "AiBackgroundViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iput-boolean p2, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->r:Z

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

    new-instance v2, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;

    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->r:Z

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;-><init>(Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;ZLkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->H6()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->x6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    const-string v5, "fragmentCallback"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->exit()V

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->B6()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_1

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->g()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/ILayerFrame;Ljava/lang/Integer;)Z

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_2
    invoke-interface {v0}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->e()Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/aibackground/api/GoAiBackgroundConfig;->e:Z

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->e()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->r:Z

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    const/4 v2, 0x1

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->t6()Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/ab/AIBackgroundABConfig;->c()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    const/4 v3, 0x0

    :goto_1
    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    invoke-virtual {v0}, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->u6()Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/aibackground/api/IAiBackgroundCallback;->a()V

    :cond_6
    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->q:Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;

    iget-object v0, v0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel;->i:Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;

    if-nez v0, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    invoke-interface {v4}, Lcom/xt/retouch/aibackground/impl/IAiBackgroundFragmentCallback;->finishActivity()V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v4, v0

    goto :goto_2

    :cond_9
    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    iget-boolean v0, p0, Lcom/xt/retouch/aibackground/impl/viewmodel/AiBackgroundViewModel$refreshAndUpdateState$1;->r:Z

    if-nez v0, :cond_5

    goto :goto_1

    :cond_b
    const/4 v2, 0x0

    goto :goto_0
.end method
