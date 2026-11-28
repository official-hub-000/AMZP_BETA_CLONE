.class public final Lcom/vega/draft/monitor/cases/DraftSaveError;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/draft/monitor/cases/InspectCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/draft/monitor/cases/DraftSaveError$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/draft/monitor/cases/DraftSaveError$Companion;

    invoke-direct {v0}, Lcom/vega/draft/monitor/cases/DraftSaveError$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "draft_save_error"

    iput-object v0, p0, Lcom/vega/draft/monitor/cases/DraftSaveError;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/draft/monitor/inspect/LogCollectInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogStorageState;->b()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "draft_save_error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/DraftSaveError;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->e:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/draft/monitor/inspect/LogDraftItem;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;->e()Lcom/vega/draft/monitor/inspect/LogDraftItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v2, Lcom/vega/draft/monitor/inspect/LogUserAction;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "stop_step"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Lcom/vega/draft/monitor/inspect/LogUserAction;->b()Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, Lcom/vega/draft/monitor/inspect/LogCollectInfo;->c:Lcom/vega/draft/monitor/inspect/LogStorageCommon;

    invoke-static {v1, v0, v2}, Lcom/vega/draft/monitor/MonitorExtKt;->j(Lorg/json/JSONObject;Lcom/vega/draft/monitor/inspect/LogStorageCommon;Lcom/vega/draft/monitor/inspect/LogUserAction;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->a()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "type"

    invoke-virtual {v7}, Lcom/vega/draft/monitor/inspect/LogDraftItem;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "step"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "from"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_8

    new-instance v3, Lcom/vega/draft/monitor/cases/InspectResult;

    iget-object v2, p0, Lcom/vega/draft/monitor/cases/DraftSaveError;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "has draft save error, detail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/draft/monitor/cases/InspectResult;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v3

    :cond_8
    sget-object v1, Lcom/vega/draft/monitor/cases/InspectResult;->c:Lcom/vega/draft/monitor/cases/InspectResult$Companion;

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/DraftSaveError;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/draft/monitor/cases/InspectResult$Companion;->a(Ljava/lang/String;)Lcom/vega/draft/monitor/cases/InspectResult;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/draft/monitor/cases/DraftSaveError;->a:Ljava/lang/String;

    return-object v0
.end method
