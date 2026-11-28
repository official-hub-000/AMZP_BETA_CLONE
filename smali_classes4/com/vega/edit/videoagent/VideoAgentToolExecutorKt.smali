.class public final Lcom/vega/edit/videoagent/VideoAgentToolExecutorKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/vega/clipflow/ClipflowAgentResult;Lcom/vega/clipflow/ClipflowTaskOutputParam;Ljava/lang/String;)Lcom/vega/aivideoagent/api/ToolExecuteResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    instance-of v0, p1, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;

    iget-object v0, p1, Lcom/vega/clipflow/AnonymousTask$AnonymousTaskOutputParam;->a:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    new-instance v1, Lcom/vega/aivideoagent/api/ToolExecuteResult;

    iget v3, p0, Lcom/vega/clipflow/ClipflowAgentResult;->d:I

    iget-object v4, p0, Lcom/vega/clipflow/ClipflowAgentResult;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    const/4 v5, 0x1

    :cond_1
    const/4 v6, 0x0

    :goto_0
    iget-object p0, p0, Lcom/vega/clipflow/ClipflowAgentResult;->f:Ljava/util/Map;

    move-object p1, p2

    invoke-direct/range {v1 .. v8}, Lcom/vega/aivideoagent/api/ToolExecuteResult;-><init>(Ljava/util/List;ILjava/lang/String;ZZLjava/util/Map;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v5, 0x0

    const/16 v0, -0x65

    if-ne v3, v0, :cond_1

    const/4 v6, 0x1

    goto :goto_0
.end method
