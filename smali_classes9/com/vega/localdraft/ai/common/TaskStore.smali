.class public final Lcom/vega/localdraft/ai/common/TaskStore;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/localdraft/ai/common/TaskStore;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/localdraft/ai/common/TaskStore;

    invoke-direct {v0}, Lcom/vega/localdraft/ai/common/TaskStore;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->a:Lcom/vega/localdraft/ai/common/TaskStore;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/report/params/Tab;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-ne p0, v0, :cond_1

    :cond_0
    const-string v0, "template"

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    return-object v0
.end method

.method public static b(Lcom/vega/report/params/Tab;Landroid/app/Activity;)Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;
    .locals 9

    const-string v8, ""

    invoke-static {p0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/vega/localdraft/ai/common/TaskStore;->a(Lcom/vega/report/params/Tab;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "latestEligible key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", task id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonFloatingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->a(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    move-object v0, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.vega.main.MainActivity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->h:Lcom/vega/report/params/Tab;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->c:Lcom/vega/report/params/Tab;

    if-eq p0, v0, :cond_2

    sget-object v0, Lcom/vega/report/params/Tab;->j:Lcom/vega/report/params/Tab;

    if-ne p0, v0, :cond_7

    :cond_2
    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/TaskStore$latestEligible$1;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/ai/common/TaskStore$latestEligible$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    check-cast v7, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    return-object v7

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v0, v7

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c()J

    move-result-wide v4

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_6

    move-object v7, v3

    move-wide v4, v1

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_7
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v1

    new-instance v0, Lcom/vega/localdraft/ai/common/TaskStore$latestEligible$task$1;

    invoke-direct {v0, p1}, Lcom/vega/localdraft/ai/common/TaskStore$latestEligible$task$1;-><init>(Landroid/app/Activity;)V

    invoke-static {v1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v6, v7

    :goto_2
    check-cast v6, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v6, :cond_2

    return-object v6

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    move-object v0, v6

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c()J

    move-result-wide v4

    :cond_a
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->c()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-gez v0, :cond_b

    move-object v6, v3

    move-wide v4, v1

    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_2
.end method

.method public static c(Lcom/vega/report/params/Tab;Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;)V
    .locals 5

    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_0

    :cond_1
    if-lez v2, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Lcom/vega/localdraft/ai/common/TaskStore;->a(Lcom/vega/report/params/Tab;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "submit key "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/report/params/Tab;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " task id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AiCommonFloatingViewManager"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/localdraft/ai/common/TaskStore;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Lcom/vega/localdraft/ai/common/TaskStore;->a(Lcom/vega/report/params/Tab;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/ui/dialog/ai/floating/IFloatingCommonTask;->k()V

    :cond_3
    return-void
.end method
