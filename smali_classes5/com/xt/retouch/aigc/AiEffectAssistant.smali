.class public final Lcom/xt/retouch/aigc/AiEffectAssistant;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/lib/log/LogTag;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;,
        Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;
    }
.end annotation


# static fields
.field public static final x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;


# instance fields
.field public final a:Lkotlinx/coroutines/CoroutineScope;

.field public final b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

.field public final c:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public final d:Lcom/xt/retouch/applauncher/api/AppContext;

.field public final e:Lcom/xt/edit/api/IEditReport;

.field public final f:Lkotlinx/coroutines/CoroutineScope;

.field public final g:Lkotlin/Lazy;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/util/Size;

.field public final j:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Deferred<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/concurrent/locks/ReentrantLock;

.field public final o:Lcom/xt/retouch/aigc/AiEffectSceneConfig;

.field public p:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public q:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;

.field public s:LX/1bt;

.field public t:Lkotlinx/coroutines/Job;

.field public u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

.field public v:Lkotlinx/coroutines/Job;

.field public volatile w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/applauncher/api/AppContext;Lcom/xt/edit/api/IEditReport;)V
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->a:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    iput-object p3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object p4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object p5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->e:Lcom/xt/edit/api/IEditReport;

    invoke-interface {p1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0, v5}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->b:Lcom/xt/retouch/basemonitor/Monitor$special$$inlined$CoroutineExceptionHandler$1;

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    iput-object v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$perfAiTaskReporter$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/aigc/AiEffectAssistant$perfAiTaskReporter$2;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->g:Lkotlin/Lazy;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->k:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->l:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->n:Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v2, Lcom/xt/retouch/aigc/AiEffectSceneConfig;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v1, v0}, Lcom/xt/retouch/aigc/AiEffectSceneConfig;-><init>(III)V

    iput-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->o:Lcom/xt/retouch/aigc/AiEffectSceneConfig;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/aigc/AiEffectAssistant$1;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/aigc/AiEffectAssistant$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/aigc/AiEffectAssistant$2;

    invoke-direct {v6, p0, v5}, Lcom/xt/retouch/aigc/AiEffectAssistant$2;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static h(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;",
            "ZZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move/from16 v12, p2

    move/from16 v15, p3

    move/from16 v11, p4

    move-object/from16 v2, p1

    instance-of v0, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;

    iget v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    :goto_0
    iget-object v9, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    const/4 v10, 0x4

    const/4 v8, 0x1

    const/4 v5, 0x0

    const-string v4, ""

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;

    invoke-direct {v7, v14, v4}, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v9}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;-><init>()V

    :goto_1
    iput-object v9, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    new-instance v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    invoke-direct {v3, v14, v2, v12}, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Z)V

    if-eqz v9, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a:J

    :cond_1
    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    instance-of v0, v1, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_2

    :goto_2
    if-eqz v1, :cond_4

    iput-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-boolean v12, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iput-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iput-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->v:Z

    iput v8, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    invoke-static {v1, v7}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_5

    return-object v6

    :cond_2
    move-object v1, v5

    goto :goto_2

    :cond_3
    move-object v9, v5

    goto :goto_1

    :cond_4
    move-object v9, v5

    goto :goto_3

    :pswitch_1
    iget-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->v:Z

    iget-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iget-boolean v12, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;

    :goto_3
    if-eqz v9, :cond_8

    iget-boolean v0, v9, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->a:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_9

    iget-object v2, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_6

    invoke-static {v9}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->c(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Lcom/xt/retouch/edit/base/aigc/AITaskNetWorkExtKt;->b(Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v5, v10}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    new-instance v6, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, -0x1

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v6, v2, v5, v0, v1}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    iget-object v0, v9, Lcom/xt/retouch/edit/base/portrait/erasure/magicpen/AITaskNetWorkManager$FreeUseState;->b:Ljava/lang/String;

    if-nez v0, :cond_7

    :goto_5
    invoke-virtual {v3, v6, v4}, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v4, v0

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :cond_9
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->b()V

    :cond_a
    iget-boolean v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    if-eqz v0, :cond_b

    iput-object v5, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_b
    iget-boolean v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->f:Z

    if-eqz v0, :cond_c

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_c

    iput-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-boolean v12, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iput-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iput-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->v:Z

    const/4 v0, 0x2

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    invoke-virtual {v14, v7}, Lcom/xt/retouch/aigc/AiEffectAssistant;->f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :pswitch_2
    iget-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->v:Z

    iget-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iget-boolean v12, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_d

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :cond_d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_f

    if-eqz v8, :cond_11

    iget-boolean v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->g:Z

    if-nez v0, :cond_e

    iget-boolean v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->e:Z

    if-eqz v0, :cond_11

    :cond_e
    invoke-static {v8}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v18

    if-eqz v18, :cond_11

    iget v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/aigc/AiEffectAssistant;->c(ZILcom/xt/retouch/effect/api/portrait/IAiPortrait;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_11

    return-object v6

    :cond_f
    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant;->h(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_10

    iput-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    iput-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iput-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iput v10, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    invoke-interface {v0, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_12

    return-object v6

    :cond_10
    move-object v9, v5

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_3
    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;->onSuccess(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-boolean v11, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->u:Z

    iget-boolean v15, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->t:Z

    iget-object v8, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v9, Ljava/lang/String;

    :goto_6
    if-eqz v11, :cond_13

    if-nez v9, :cond_13

    move-object v9, v8

    :cond_13
    if-eqz v9, :cond_16

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_7
    if-eqz v8, :cond_15

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->l:Ljava/util/HashMap;

    :goto_8
    invoke-virtual {v0, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_9
    if-eqz v1, :cond_17

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iget-object v2, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v1, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move/from16 v16, v8

    invoke-virtual/range {v14 .. v19}, Lcom/xt/retouch/aigc/AiEffectAssistant;->c(ZILcom/xt/retouch/effect/api/portrait/IAiPortrait;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2d

    return-object v6

    :cond_14
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->k:Ljava/util/HashMap;

    goto :goto_8

    :cond_15
    move-object v9, v5

    goto :goto_9

    :cond_16
    move-object v1, v5

    goto :goto_7

    :cond_17
    if-eqz v9, :cond_1a

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_18
    iget-object v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    move-object v7, v14

    move-object v8, v8

    move-object v9, v9

    move-object v10, v4

    move v11, v1

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/aigc/AiEffectAssistant;->n(Lcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6

    :pswitch_5
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v9, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->s:LX/1bt;

    if-eqz v9, :cond_1b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/1bt;->h:J

    :cond_1b
    if-nez v8, :cond_1e

    iget-object v8, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;

    invoke-direct {v0, v14, v2, v5}, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$deferredPair$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object v10, v5

    move-object v11, v0

    move-object v13, v5

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    iput-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    invoke-interface {v1, v7}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_1c

    return-object v6

    :pswitch_6
    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1c
    check-cast v9, Lkotlin/Pair;

    if-eqz v9, :cond_21

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    :goto_a
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v1, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->h:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1d
    invoke-virtual {v1, v5, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v0, 0x1

    :goto_b
    if-eqz v0, :cond_1e

    if-eqz v9, :cond_1f

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    :goto_c
    iput-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->i:Landroid/util/Size;

    :cond_1e
    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iput-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    invoke-virtual {v14, v1, v8, v7}, Lcom/xt/retouch/aigc/AiEffectAssistant;->o(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_22

    return-object v6

    :cond_1f
    move-object v0, v5

    goto :goto_c

    :cond_20
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_b

    :cond_21
    move-object v8, v5

    goto :goto_a

    :pswitch_7
    iget-object v8, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    iget-object v2, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_22
    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->s:LX/1bt;

    if-eqz v11, :cond_23

    iget-wide v0, v11, LX/1bt;->h:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-nez v10, :cond_27

    :cond_23
    :goto_d
    if-eqz v9, :cond_24

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    const/4 v0, 0x1

    :goto_e
    if-eqz v0, :cond_28

    iget-object v2, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v2, :cond_25

    const-string v1, "upload"

    const/4 v0, 0x5

    invoke-static {v2, v5, v1, v5, v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->f(Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_25
    new-instance v6, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;

    const/4 v2, 0x6

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v6, v0, v5, v1, v2}, Lcom/xt/retouch/effect/api/playfunction/ErrorCode;-><init>(ILjava/lang/Integer;ZI)V

    invoke-virtual {v3, v6, v4}, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;->b(Lcom/xt/retouch/effect/api/playfunction/ErrorCode;Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    goto :goto_e

    :cond_27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v11, LX/1bt;->i:J

    goto :goto_d

    :cond_28
    if-eqz v8, :cond_29

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    :goto_f
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->a()V

    :cond_2a
    iget-object v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->h:Lcom/xt/edit/api/ai/AiScene;

    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    iput-object v5, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->s:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->y:I

    move-object v7, v14

    move-object v8, v8

    move-object v9, v9

    move-object v10, v4

    move v11, v1

    move-object v12, v3

    invoke-virtual/range {v7 .. v12}, Lcom/xt/retouch/aigc/AiEffectAssistant;->n(Lcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;

    move-result-object v0

    if-ne v0, v6, :cond_2c

    return-object v6

    :cond_2b
    iget-object v0, v14, Lcom/xt/retouch/aigc/AiEffectAssistant;->k:Ljava/util/HashMap;

    invoke-virtual {v0, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :pswitch_8
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->r:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v3, v7, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$2;->q:Ljava/lang/Object;

    check-cast v3, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2d
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;->onSuccess(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_9
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final b(Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;)V
    .locals 16

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iput-object v2, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->d:Ljava/lang/String;

    iput-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->r:Ljava/lang/String;

    iget-object v3, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->a:Ljava/lang/String;

    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    new-instance v4, LX/1bt;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getGroupId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v3, v2, v1, v0}, LX/1bt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/1bt;->e:Landroid/util/Size;

    :cond_0
    iput-object v4, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->s:LX/1bt;

    sget-object v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->x:Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;

    iget-object v1, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    iget v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->c:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant$Companion;->a(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Z

    move-result v8

    if-eqz v8, :cond_2

    iget-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iget-object v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;->b:Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v7, 0x1

    :goto_0
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v11

    const/4 v9, 0x0

    new-instance v4, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$1;

    invoke-direct/range {v4 .. v9}, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiEffect$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/aigc/AiEffectAssistant$ApplyEffectParam;ZZLkotlin/coroutines/Continuation;)V

    const/4 v14, 0x2

    move-object v12, v9

    move-object v13, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v5, Lcom/xt/retouch/aigc/AiEffectAssistant;->t:Lkotlinx/coroutines/Job;

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final c(ZILcom/xt/retouch/effect/api/portrait/IAiPortrait;Landroid/graphics/Bitmap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Landroid/graphics/Bitmap;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p5

    move-object/from16 v3, p3

    instance-of v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_4

    move-object v1, v6

    check-cast v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;

    iget v5, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;->s:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_4

    sub-int/2addr v5, v4

    iput v5, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;->s:I

    :goto_0
    iget-object v4, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_5

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v8, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[applyAiItem] effectId: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isClear: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v7, p1

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiEffectAssistant"

    invoke-static {v0, v4}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v21

    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->o:Lcom/xt/retouch/aigc/AiEffectSceneConfig;

    iget-boolean v4, v4, Lcom/xt/retouch/aigc/AiEffectSceneConfig;->a:Z

    if-eqz v4, :cond_3

    const/16 v20, 0x0

    :goto_1
    xor-int/lit8 v28, v7, 0x1

    invoke-static {v3}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v29

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v19

    new-instance v11, Lcom/xt/retouch/painter/model/Prop;

    const-string v12, "AIPortrait"

    const/4 v4, 0x0

    const/16 v17, 0x0

    const v30, 0xfc60

    move-object/from16 v18, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v31, v17

    invoke-direct/range {v11 .. v31}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/xt/retouch/aigc/AiEffectAssistant;->m()V

    iget-object v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v8}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    instance-of v10, v3, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    move-object/from16 v9, p4

    if-eqz v10, :cond_2

    check-cast v3, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/portrait/IMakeUpEffect;->Q()Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;

    move-result-object v10

    if-eqz v10, :cond_2

    if-nez v7, :cond_2

    const-string v3, "[applyAiItemByPainter] - applyAiItemWithPostProcess"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v3

    iget-object v0, v10, Lcom/xt/retouch/effect/api/portrait/MakeupFaceAreaConfig;->a:Ljava/lang/String;

    invoke-interface {v3, v8, v11, v0, v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->m2(ILcom/xt/retouch/painter/model/Prop;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :goto_2
    iget-object v7, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-interface {v7, v3, v0, v8, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v8, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v8, v7, v3, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    iput v5, v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;->s:I

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const-string v3, "[applyAiItemByPainter] - applyAiItem"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    move/from16 v3, p2

    invoke-interface {v0, v8, v11, v3, v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->Mc(ILcom/xt/retouch/painter/model/Prop;ILandroid/graphics/Bitmap;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v20

    goto/16 :goto_1

    :cond_4
    new-instance v1, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;

    invoke-direct {v1, v2, v6}, Lcom/xt/retouch/aigc/AiEffectAssistant$applyAiItem$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final d()V
    .locals 6

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "AiEffectAssistant"

    const-string v0, "cancelCurAiEffectApplying"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->t:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->t:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    const-string v0, "aiTaskJob is cancelCurAiEffectApplying"

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-boolean v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->w:Z

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->v:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v1, v5}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->v:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;->d()V

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;

    new-instance v3, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;

    iget-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->r:Ljava/lang/String;

    const-string v1, ""

    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->u:Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/edit/base/report/portrait/AiTaskPerform;)V

    invoke-virtual {v4, v3}, Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter;->a(Lcom/xt/retouch/edit/base/report/portrait/PerfAiTaskResultReporter$PerfAiTaskResultReportData;)V

    :cond_6
    iput-object v5, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->q:Lkotlin/Pair;

    return-void

    :cond_7
    move-object v1, v0

    goto :goto_0
.end method

.method public final e()V
    .locals 5

    iget-object v4, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;

    if-eqz v0, :cond_3

    move-object v6, p1

    check-cast v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;

    iget v2, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;->s:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_1

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->n:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->m:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/aigc/AiEffectAssistant;->h(ILcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput v5, v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;->s:I

    invoke-interface {v0, v6}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_3
    new-instance v6, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;

    invoke-direct {v6, p0, p1}, Lcom/xt/retouch/aigc/AiEffectAssistant$createAiEffectSnapshot$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final g(I)Lkotlin/Pair;
    .locals 8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    const/16 v0, 0x800

    invoke-static {p1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-interface {v1, v4, v0, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P7(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    new-instance v3, Landroid/util/Size;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Ua(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_4

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "webp"

    invoke-static {v2, v0}, Lcom/xt/retouch/util/PathUtils;->G(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    const/16 v1, 0x63

    if-eq v6, v0, :cond_0

    const/16 v0, 0x19

    if-ne v6, v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v5, v1, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Gf(Landroid/graphics/Bitmap;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v4

    :goto_0
    if-nez v0, :cond_5

    :cond_1
    :goto_1
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    return-object v6

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v4, v7, v1}, Lcom/xt/retouch/util/BitmapUtil;->d(Landroid/graphics/Bitmap;Ljava/lang/String;ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_4
    sget-object v1, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    const-string v0, "jpg"

    invoke-static {v1, v0}, Lcom/xt/retouch/util/PathUtils;->I(Lcom/xt/retouch/util/PathUtils;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v4, v0, v7}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W(Landroid/graphics/Bitmap;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_5
    move-object v2, v4

    goto :goto_1
.end method

.method public final i(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/portrait/IAiPortrait;

    if-nez v3, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz p2, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->j:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;

    invoke-direct {v0, p1, p0, v3, v2}, Lcom/xt/retouch/aigc/AiEffectAssistant$innerCancelAiEffect$2;-><init>(Ljava/lang/String;Lcom/xt/retouch/aigc/AiEffectAssistant;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final j()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->p:Lkotlin/Pair;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->h:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->i:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->i:Landroid/util/Size;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v4, 0x0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    iget-object v3, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->i:Landroid/util/Size;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v2

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->i:Landroid/util/Size;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->f:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->l:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    invoke-virtual {p0}, Lcom/xt/retouch/aigc/AiEffectAssistant;->e()V

    return-void
.end method

.method public final l(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;)V
    .locals 23

    const-string v3, "makeup"

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    new-instance v2, Lcom/xt/retouch/painter/model/Prop;

    const/4 v8, 0x0

    move-object v2, v2

    const/16 v17, 0x0

    const v21, 0x3fce0

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move-object/from16 v22, v8

    invoke-direct/range {v2 .. v22}, Lcom/xt/retouch/painter/model/Prop;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v3, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->G6(ILcom/xt/retouch/painter/model/Prop;)V

    :cond_0
    return-void
.end method

.method public final m()V
    .locals 10

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->ob(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "removePostProcessFilter id: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AiEffectAssistant"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->b:Lcom/xt/retouch/scenes/api/portrait/IPortraitScenesModel;

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v6, v0

    const-string v8, ""

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/xt/retouch/painter/function/api/IPainterBeauty;->R2(IJLjava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final n(Lcom/xt/edit/api/ai/AiScene;Ljava/lang/String;Lcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;)Lkotlin/Unit;
    .locals 20

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->s:LX/1bt;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/1bt;->j:J

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v0, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;

    move-object/from16 v1, p3

    move/from16 v3, p4

    move-object/from16 v17, p5

    move-object v11, v0

    move-object v12, v2

    move-object v15, v1

    move/from16 v16, v3

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;JLcom/xt/retouch/effect/api/portrait/IAiPortrait;ILcom/xt/retouch/aigc/AiEffectAssistant$buildAiEffectApplyCallback$1;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v4

    move-object/from16 v11, p2

    if-eqz v4, :cond_2

    iget-boolean v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->w:Z

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    iput-boolean v6, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->w:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v8

    iget-object v9, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->a:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAlgorithm()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    move-result-object v12

    const/4 v3, 0x2

    new-array v5, v3, [Lkotlin/Pair;

    const-string v4, "dedup_suffix"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v5, v6

    const-string v3, "effect_id"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v1, 0x1

    aput-object v3, v5, v1

    invoke-static {v5}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    move-object v11, v11

    move-object v14, v0

    invoke-interface/range {v8 .. v14}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->m(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$AiGenerateCallback;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->v:Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppId()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/xt/retouch/applauncher/api/AppContext;->getVersion()V

    const-string v8, "0.0.1"

    :goto_1
    iget-object v2, v2, Lcom/xt/retouch/aigc/AiEffectAssistant;->d:Lcom/xt/retouch/applauncher/api/AppContext;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/xt/retouch/applauncher/api/AppContext;->getChannel()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    :goto_2
    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v13

    invoke-static {v3, v1}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->c(ILcom/xt/retouch/effect/api/portrait/IAiPortrait;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->getAppKey()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;->f1()Ljava/lang/String;

    move-result-object v17

    move-object/from16 v1, p1

    iget-object v1, v1, Lcom/xt/edit/api/ai/AiScene;->a:Ljava/lang/String;

    const-string v6, "/media/api/pic/afr/"

    new-instance v14, Lcom/xt/retouch/aigc/AiEffectAssistant$getPlayFunctionEffectFromNet$1;

    invoke-direct {v14, v0}, Lcom/xt/retouch/aigc/AiEffectAssistant$getPlayFunctionEffectFromNet$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;)V

    new-instance v15, Lcom/xt/retouch/aigc/AiEffectAssistant$getPlayFunctionEffectFromNet$2;

    invoke-direct {v15, v0}, Lcom/xt/retouch/aigc/AiEffectAssistant$getPlayFunctionEffectFromNet$2;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant$requestPlayFunction$aiGenerateCallback$1;)V

    const/16 v19, 0x2000

    move-object/from16 v18, v1

    invoke-static/range {v5 .. v19}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider$DefaultImpls;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_4
    move-object v10, v2

    goto :goto_2

    :cond_5
    move-object v8, v10

    goto :goto_1
.end method

.method public final o(Lcom/xt/retouch/effect/api/portrait/IAiPortrait;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/portrait/IAiPortrait;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;

    if-eqz v0, :cond_6

    move-object v4, p3

    check-cast v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;

    iget v2, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->s:I

    :goto_0
    iget-object v5, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->s:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_7

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v5

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffect;->J0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    iput v2, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->s:I

    const-string v0, "ai-task-tmp"

    invoke-interface {v1, p2, v0, v4, v2}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->u(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_5
    iget-object v0, p0, Lcom/xt/retouch/aigc/AiEffectAssistant;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v0

    iput v1, v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;->s:I

    invoke-interface {v0, p2, v4}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v4, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;

    invoke-direct {v4, p0, p3}, Lcom/xt/retouch/aigc/AiEffectAssistant$uploadLayerImage$1;-><init>(Lcom/xt/retouch/aigc/AiEffectAssistant;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
