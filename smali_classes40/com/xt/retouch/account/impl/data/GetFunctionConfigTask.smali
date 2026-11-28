.class public final Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lkotlinx/coroutines/flow/Flow;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lcom/xt/retouch/basenetwork/FlowBuilder;

    invoke-direct {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;-><init>()V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/api/v1/user/get_function_config"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->d(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iput-object v2, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->b:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->b()V

    sget-object v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$1;->e:Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->a(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$2;->e:Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$2;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/basenetwork/FlowBuilder;->c(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Lcom/xt/retouch/basenetwork/FlowBuilder;->e()V

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->a:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$1;

    invoke-direct {v0, v1, v4, v3}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$1;-><init>(Ljava/lang/String;Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v0, v4, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->g:Ljava/lang/Long;

    if-nez v0, :cond_0

    :goto_0
    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$3;

    invoke-direct {v0}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$3;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$4;

    invoke-direct {v0, v2, v3, v4, v1}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$4;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__BuildersKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ContextKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$5;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$5;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$2;

    invoke-direct {v0, v4, v3}, Lcom/xt/retouch/account/impl/data/GetFunctionConfigTask$getFlowRequest$$inlined$build$2;-><init>(Lcom/xt/retouch/basenetwork/FlowBuilder;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->retryWhen(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;

    invoke-direct {v0, v3}, Lcom/xt/retouch/basenetwork/FlowRequester$NetWorkException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
