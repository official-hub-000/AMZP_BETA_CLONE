.class public final Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolLifecycleCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/kmp/agent/core/message/ToolCallMessage;ZZ)V
    .locals 9

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v3, :cond_0

    :goto_0
    return-void

    :cond_0
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, v4, Lcom/vega/kmp/agent/core/message/ToolCallMessage;->K:Ljava/lang/String;

    const-string v0, "finished_successfully"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v5, "success"

    :goto_1
    new-instance v8, LX/2By;

    invoke-direct {v8, v4, v2}, LX/2By;-><init>(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    move v7, p2

    move v6, p3

    invoke-static/range {v3 .. v8}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    const-string v0, "cancelled"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v5, "cancel"

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const-string v5, "fail"

    goto :goto_1
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/ToolCallMessage;Z)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;->a:Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v2, "start"

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v3, p2

    invoke-static/range {v0 .. v5}, Lcom/vega/kmp/agent/core/tools/mcp/execution/ToolPerfEvents;->a(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;ZZLkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
