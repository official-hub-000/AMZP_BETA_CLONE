.class public final Lcom/vega/kmp/agent/core/message/AssistantMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# instance fields
.field public u:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/kmp/agent/core/message/AgentMessage;->s:Lcom/vega/kmp/agent/core/message/AgentMessage$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/kmp/agent/core/util/platform/PlatformUtils_androidKt;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p1, p2}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    move-object v2, p1

    check-cast v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast p1, Lcom/vega/kmp/agent/core/message/AgentMessage;

    invoke-virtual {p0, p1}, Lcom/vega/kmp/agent/core/message/AgentMessage;->a(Lcom/vega/kmp/agent/core/message/AgentMessage;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v1, v3

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    const-string v0, "assistant"

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 4

    new-instance v3, Lcom/vega/kmp/agent/core/message/AssistantMessage;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/kmp/agent/core/message/AssistantMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final o()V
    .locals 1

    const-string v0, "finished_successfully"

    iput-object v0, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    invoke-super {p0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->o()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AssistantMessage(content=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->h:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', contentType=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AssistantMessage;->u:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasRead = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", id=\'"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
