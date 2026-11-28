.class public final Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "Lcom/xt/retouch/basenetwork/BaseRequest<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/xt/retouch/basenetwork/FlowBuilder;

.field public final synthetic c:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;Lcom/xt/retouch/basenetwork/FlowBuilder;Ljava/lang/reflect/Type;)V
    .locals 0

    iput-object p2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->b:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iput-object p3, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->c:Ljava/lang/reflect/Type;

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    instance-of v0, v3, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;

    iget v2, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;->r:I

    :goto_0
    iget-object v1, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->b:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->b:Lcom/xt/retouch/basenetwork/FlowBuilder;

    iget-object v0, v0, Lcom/xt/retouch/basenetwork/FlowBuilder;->a:Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;

    iget-object v1, v0, Lcom/xt/retouch/basenetwork/FlowBuilder$ParamsContainer;->f:Lcom/xt/retouch/basenetwork/FlowBuilder$Transformer;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/xt/retouch/aiexpand/impl/data/AIExpandTaskSubmitResponse;

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/basenetwork/FlowBuilder$Transformer;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/xt/retouch/basenetwork/BaseRequest;

    move-result-object v7

    :goto_1
    iput v3, v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;->r:I

    invoke-interface {v2, v7, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->c:Ljava/lang/reflect/Type;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;->c:Ljava/lang/reflect/Type;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$2;

    invoke-direct {v0}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$2;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v6, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/xt/retouch/basenetwork/BaseRequest;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, v1, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    new-instance v7, Lcom/xt/retouch/basenetwork/BaseRequest;

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->d()I

    move-result v8

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/xt/retouch/basenetwork/BaseRequest;->b()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0x10

    move-object v14, v12

    invoke-direct/range {v7 .. v14}, Lcom/xt/retouch/basenetwork/BaseRequest;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_1

    :cond_4
    new-instance v5, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;

    invoke-direct {v5, p0, v3}, Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1$1;-><init>(Lcom/xt/retouch/aiexpand/impl/processor/chain/AIExpandTaskSubmitProcessor$buildAiExpandTaskRequest$$inlined$build$4$1;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
