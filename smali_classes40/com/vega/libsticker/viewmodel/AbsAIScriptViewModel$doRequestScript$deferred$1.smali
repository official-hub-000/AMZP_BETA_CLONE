.class public final Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;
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
        "Ljava/util/List<",
        "+",
        "Lcom/lemon/lv/data/ScriptItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libsticker.viewmodel.AbsAIScriptViewModel$doRequestScript$deferred$1"
    f = "AbsAIScriptViewModel.kt"
    i = {}
    l = {
        0xe7
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/data/ScriptState;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/lemon/lv/data/ScriptState;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->t:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p7, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->t:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;-><init>(Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->q:I

    const-string v2, "requestScript error: "

    const-string v1, "AIScriptViewModel"

    const/4 v6, 0x0

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    iget-object v7, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->r:Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;

    iget-object v8, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->t:Ljava/util/Map;

    iget-object v10, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->u:Ljava/lang/String;

    iget-object v11, v7, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->D:Ljava/lang/String;

    iget-object v12, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->v:Ljava/lang/String;

    iput v0, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->q:I

    invoke-virtual/range {v7 .. v13}, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel;->P6(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
    :try_end_0
    .catch Lcom/vega/edit/base/ai/data/ServerErrorException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    sget-object v0, Lcom/lemon/lv/data/ScriptState;->c:Lcom/lemon/lv/data/ScriptState;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-object v6

    :catch_0
    move-exception v4

    iget-object v5, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->w:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v4, Lcom/vega/edit/base/ai/data/ServerErrorException;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    sget-object v0, Lcom/lemon/lv/data/ScriptState;->c:Lcom/lemon/lv/data/ScriptState;

    :goto_2
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/vega/libsticker/viewmodel/AbsAIScriptViewModel$doRequestScript$deferred$1;->x:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v4, Lcom/vega/edit/base/ai/data/ServerErrorException;->a:Ljava/lang/String;

    iput-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v6

    :sswitch_0
    const-string v0, "1666"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    sget-object v0, Lcom/lemon/lv/data/ScriptState;->d:Lcom/lemon/lv/data/ScriptState;

    goto :goto_2

    :sswitch_1
    const-string v0, "1665"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/lemon/lv/data/ScriptState;->f:Lcom/lemon/lv/data/ScriptState;

    goto :goto_2

    :sswitch_2
    const-string v0, "1185"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/lemon/lv/data/ScriptState;->e:Lcom/lemon/lv/data/ScriptState;

    goto :goto_2

    nop

    :sswitch_data_0
    .sparse-switch
        0x17051d -> :sswitch_2
        0x1717a4 -> :sswitch_1
        0x1717a5 -> :sswitch_0
    .end sparse-switch
.end method
