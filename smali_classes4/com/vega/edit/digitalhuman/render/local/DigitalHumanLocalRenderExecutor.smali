.class public final Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$Companion;,
        Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor<",
        "Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

.field public final c:Lkotlin/Lazy;

.field public d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate<",
            "Lcom/vega/edit/digitalhuman/render/LocalRenderTaskResourcePayload;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    sget-object v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$localRenderSession$2;->e:Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$localRenderSession$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->c:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "#init, draftId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scene = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanLocalRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #cancelRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanLocalRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->c(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->d:Lkotlinx/coroutines/Job;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    new-instance v7, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$cancelAudioToBsInfoAlgorithm$1;

    invoke-direct {v7, p1, v5}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$cancelAudioToBsInfoAlgorithm$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v3, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v5, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->d:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v1

    if-nez p2, :cond_2

    move-object p2, v2

    :cond_2
    const-class v0, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    invoke-virtual {v1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    if-eqz v1, :cond_3

    sget-object v4, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->a:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;->b:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2, v1, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->k(Ljava/lang/String;Z)V

    :cond_4
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V
    .locals 14

    const-string v2, ""

    move-object v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->a:Ljava/lang/String;

    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    move-object v3, p0

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->o(Ljava/lang/String;Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;)V

    sget-object v0, Lcom/vega/edit/base/report/DigitalHumanReporter;->a:Lcom/vega/edit/base/report/DigitalHumanReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/report/DigitalHumanReporter;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->i(Ljava/lang/String;)V

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #submitRenderTask, digitalHumanId = ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanLocalRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    const/4 v7, 0x0

    new-instance v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;

    move-object/from16 v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$submitRenderTask$renderJob$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v9, v7

    move-object v10, v7

    move-object v11, v2

    move-object v13, v7

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    new-instance v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    invoke-direct {v1, v4, v5, v6}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;-><init>(Ljava/lang/String;Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->d:Lkotlinx/coroutines/Job;

    iget-object v0, v3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final destroy()V
    .locals 6

    const-string v1, "DigitalHumanLocalRenderExecutor"

    const-string v0, "#destroy"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    iget-object v0, v4, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->d:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v3, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;

    const v0, -0xf7122

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanRenderTaskCancelExtra;-><init>(Ljava/lang/Integer;J)V

    iget-object v1, v4, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p4}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->n(Ljava/lang/String;)V

    if-nez p4, :cond_1

    invoke-static {p1, p2, p3}, Lcom/vega/edit/digitalhuman/DigitalHumanLocalRenderReporter;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #retryRenderTask"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanLocalRenderExecutor"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->c(Ljava/lang/String;)Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->b:Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$LocalRenderTask;->c:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->d(Lcom/vega/edit/digitalhuman/render/RenderTaskRequest;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;

    if-eqz v0, :cond_8

    move-object v8, p3

    check-cast v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;

    iget v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->u:I

    :goto_0
    iget-object v7, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->u:I

    const/4 v4, 0x2

    const/4 v10, 0x0

    const/4 v1, 0x1

    const-string v6, "["

    const-string v5, "DigitalHumanLocalRenderExecutor"

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_a

    iget-wide v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->r:J

    iget-object p1, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    iget v0, v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->a:I

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] upload tts file failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #zipAndUploadTTSFiles start"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ttsMetas is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p1, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->q:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->r:J

    iput v1, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->r(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_5

    return-object v9

    :cond_4
    iget-wide v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->r:J

    iget-object p1, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] zip tts file failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_7
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object p1, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->q:Ljava/lang/Object;

    iput-wide v2, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->r:J

    iput v4, v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;->u:I

    invoke-static {v0, v1, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->q(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_0

    return-object v9

    :cond_8
    new-instance v8, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;

    invoke-direct {v8, p0, p3}, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor$zipAndUploadTTSFiles$1;-><init>(Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] #zipAndUploadTTSFiles success, ttsUri = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", costTime = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->b:Ljava/lang/String;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "DigitalHumanLocalRenderExecutor"

    const-string v0, "#cleanUselessResource"

    invoke-static {v1, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/local/DigitalHumanLocalRenderExecutor;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->c(Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method
