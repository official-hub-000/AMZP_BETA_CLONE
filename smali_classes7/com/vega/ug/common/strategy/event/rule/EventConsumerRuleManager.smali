.class public final Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/data/UserEvent;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->a:Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    new-instance v0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;

    invoke-direct {v0}, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;-><init>()V

    sput-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->c:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->c:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;

    iget-object v1, v0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache;->b:Lcom/vega/ug/common/strategy/event/collection/ThreadSafeLRUCache$map$1;

    invoke-virtual {v0, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/ug/common/strategy/event/rule/EventConsumerRule;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/vega/ug/common/strategy/event/rule/EventConsumerRuleManager;->b:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
