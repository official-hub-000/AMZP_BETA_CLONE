.class public final Lcom/vega/ug/common/manager/SchemaDispatchManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;,
        Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

.field public static final b:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/Object;

.field public static volatile e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;

    invoke-direct {v0}, Lcom/vega/ug/common/manager/SchemaDispatchManager;-><init>()V

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->e:Ljava/lang/String;

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;

    iget-object v0, v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;->a:Lcom/vega/ug/common/api/ISchemaObserver;

    invoke-static {v0, p0}, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b(Lcom/vega/ug/common/api/ISchemaObserver;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;

    iget-object v0, v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;->a:Lcom/vega/ug/common/api/ISchemaInterceptor;

    invoke-interface {v0, p0}, Lcom/vega/ug/common/api/ISchemaInterceptor;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->e:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static b(Lcom/vega/ug/common/api/ISchemaObserver;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    invoke-interface {p0, p1}, Lcom/vega/ug/common/api/ISchemaObserver;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p0, Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;->b:Lcom/bytedance/lv/ug/base/utils/BaseLoggerImpl;

    const-string v1, "SchemaDispatchManager"

    const-string v0, "Schema observer failed"

    invoke-virtual {p0, v1, v0, p1}, Lcom/bytedance/lv/ug/base/utils/BaseLoggerUtils;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    sget-object v4, Lcom/vega/ug/common/manager/SchemaDispatchManager;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v2, p0, v5, v0, v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;-><init>(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;IJ)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortInterceptors$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortInterceptors$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortInterceptors$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortInterceptors$$inlined$thenBy$1;-><init>(Lcom/vega/ug/common/manager/SchemaDispatchManager$sortInterceptors$$inlined$compareBy$1;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;

    iget-object v0, v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaInterceptorEntry;->a:Lcom/vega/ug/common/api/ISchemaInterceptor;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_3

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->e:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0, v0}, Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$3;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    sput-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->e:Ljava/lang/String;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static d(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$2;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v5

    sget-object v4, Lcom/vega/ug/common/manager/SchemaDispatchManager;->d:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, Lcom/vega/ug/common/manager/SchemaDispatchManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v3, Lcom/vega/ug/common/manager/SchemaDispatchManager;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v2, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-direct {v2, p0, v5, v0, v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;-><init>(Lcom/vega/ug/common/strategy/impl/UGStrategyImpl$init$2;IJ)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortObservers$$inlined$compareBy$1;

    invoke-direct {v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortObservers$$inlined$compareBy$1;-><init>()V

    new-instance v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortObservers$$inlined$thenBy$1;

    invoke-direct {v0, v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager$sortObservers$$inlined$thenBy$1;-><init>(Lcom/vega/ug/common/manager/SchemaDispatchManager$sortObservers$$inlined$compareBy$1;)V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;

    iget-object v0, v0, Lcom/vega/ug/common/manager/SchemaDispatchManager$SchemaObserverEntry;->a:Lcom/vega/ug/common/api/ISchemaObserver;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :goto_0
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    if-eqz v2, :cond_3

    sget-object v1, Lcom/vega/ug/common/manager/SchemaDispatchManager;->e:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/ug/common/manager/SchemaDispatchManager;->a:Lcom/vega/ug/common/manager/SchemaDispatchManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/vega/ug/common/manager/SchemaDispatchManager;->b(Lcom/vega/ug/common/api/ISchemaObserver;Ljava/lang/String;)V

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
