.class public final Lcom/vega/ug/common/strategy/event/EventConsumer;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAThread;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/strategy/event/EventConsumer$Companion;
    }
.end annotation


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final f:Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque<",
            "Lcom/vega/ug/common/strategy/event/data/UserEvent;",
            ">;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/event/EventConsumer$Companion;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/EventConsumer$Companion;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/EventConsumer;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>()V

    new-instance v0, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;-><init>()V

    iput-object v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->f:Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    return-void
.end method


# virtual methods
.method public final bpea_origin_run()V
    .locals 11

    :cond_0
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/event/EventConsumer;->d()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Error consuming event, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->b(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    const-string v5, "event consumer failed"

    sget-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, "unknown"

    :cond_1
    const/16 v10, 0xbc

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->g(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0
.end method

.method public final d()V
    .locals 11

    :cond_0
    :goto_0
    iget v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    if-eqz v0, :cond_2

    const-string v0, "Thread paused, waitStatus="

    :try_start_0
    sget-object v3, Lcom/vega/ug/common/strategy/event/EventConsumer;->h:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/event/EventConsumer;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->a:Lcom/vega/ug/common/strategy/impl/UGStrategyManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to pause thread, msg="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/vega/ug/common/strategy/impl/UGStrategyManager;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v4

    const-string v5, "failed to pause event consumer"

    sget-object v6, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;->c:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;

    const/4 v7, 0x0

    invoke-virtual {v3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    const-string v8, "unknown"

    :cond_1
    const/16 v10, 0xbc

    move-object v9, v7

    invoke-static/range {v4 .. v10}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->g(Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Ljava/lang/String;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticPhase;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->f:Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;

    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/collection/LatestLinkedBlockingDeque;->a:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/ug/common/strategy/event/data/UserEvent;

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-virtual {v0}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    const/4 v8, 0x0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_3
    const/4 v7, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    sget-object v0, Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;->b:Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;

    invoke-virtual {v1, v0}, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->a(Lcom/vega/ug/common/strategy/strategy/UGStrategyExecutionTrigger;)Lcom/vega/ug/common/strategy/strategy/UGStrategyReadiness;

    move-result-object v0

    sget-object v1, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v7, :cond_3

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v0, v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/strategy/BaseStrategy;->e:Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;

    iget-object v0, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->a:Lcom/vega/ug/common/strategy/event/matcher/MatchState;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->reset()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->b:Lcom/vega/ug/common/strategy/event/data/UserEvent;

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->b:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics$Companion;->a()Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;

    move-result-object v5

    sget-object v4, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;->m:Lcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;

    iget-object v3, v2, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;->a:Lcom/vega/ug/common/strategy/strategy/BaseStrategy;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v1, v6, Lcom/vega/ug/common/strategy/event/data/UserEvent;->a:Ljava/lang/String;

    const-string v0, "event_name"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "mismatch_detail"

    const-string v0, "event conditions did not match"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0, v4, v5, v3, v1}, Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;->c(ILcom/vega/ug/common/strategy/debug/UGCommandDiagnosticReason;Lcom/vega/ug/common/strategy/debug/UGCommandDiagnostics;Lcom/vega/ug/common/strategy/strategy/BaseStrategy;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    iput-object v6, v1, Lcom/vega/ug/common/strategy/event/matcher/EventMatcher;->b:Lcom/vega/ug/common/strategy/event/data/UserEvent;

    invoke-interface {v0, v6}, Lcom/vega/ug/common/strategy/event/matcher/MatchState;->a(Lcom/vega/ug/common/strategy/event/data/UserEvent;)Z

    move-result v0

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerReadyRuleManager;->a()V

    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Thread pause status:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "Waiting for initialization,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget v0, p0, Lcom/vega/ug/common/strategy/event/EventConsumer;->g:I

    and-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    const-string v0, "Waiting for network request"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final run()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;->getBpeaTraceContext()Lcom/bytedance/bpea/transmit/BPEATraceContext;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->c(Lcom/bytedance/bpea/transmit/BPEATraceContext;)Z

    move-result v1

    :try_start_0
    invoke-virtual {p0}, Lcom/vega/ug/common/strategy/event/EventConsumer;->bpea_origin_run()V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/bytedance/bpea/transmit/BPEATraceContextManager;->d()V

    :cond_0
    throw v0
.end method
