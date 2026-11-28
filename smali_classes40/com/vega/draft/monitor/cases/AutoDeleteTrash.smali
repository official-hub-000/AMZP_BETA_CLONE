.class public final Lcom/vega/draft/monitor/cases/AutoDeleteTrash;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/monitor/cases/InspectCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/AutoDeleteTrash$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/AutoDeleteTrash$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "auto_delete_trash"

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/draft/monitor/inspect/LogCollectInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/draft/monitor/cases/InspectResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->b:Lcom/vega/draft/monitor/inspect/LogStorageState;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_delete_trash"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/vega/draft/monitor/inspect/LogUserAction;

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v1

    const-string v6, ""

    if-eqz v1, :cond_1

    const-string v0, "auto_delete_time"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->i(J)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :cond_1
    move-object v5, v6

    :cond_2
    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "auto_delete_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    :goto_1
    new-instance v3, Lcom/vega/draft/monitor/cases/InspectResult;

    iget-object v2, p0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " delete expire trash, date: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0, v4}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_4
    move-object v6, v0

    goto :goto_1

    :cond_5
    move-object v2, v7

    goto :goto_0

    :cond_6
    iget-object v1, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->g:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_9

    :cond_7
    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v7, v1

    goto :goto_2

    :cond_9
    iget-object v5, p0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v0, "has expire items: ["

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v7, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/draft/monitor/cases/InspectResult;

    invoke-direct {v0, v5, v1, v4}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/AutoDeleteTrash;->a:Ljava/lang/String;

    return-object v0
.end method
