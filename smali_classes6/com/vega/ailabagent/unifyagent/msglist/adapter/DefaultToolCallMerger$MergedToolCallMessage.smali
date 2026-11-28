.class public final Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;
.super Lcom/vega/kmp/agent/core/message/AgentMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MergedToolCallMessage"
.end annotation


# instance fields
.field public final u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "simplest"

    invoke-direct {p0, p1, v0, v1}, Lcom/vega/kmp/agent/core/message/AgentMessage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    const-string v0, "unknown"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->w:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->x:Ljava/lang/String;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->x:Ljava/lang/String;

    return-object v0
.end method

.method public final k()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->w:Ljava/lang/String;

    return-object v0
.end method

.method public final m()Lcom/vega/kmp/agent/core/message/AgentMessage;
    .locals 4

    new-instance v3, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;

    iget-object v2, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->u:Lcom/vega/kmp/agent/core/message/ToolCallMessage;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;->v:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ailabagent/unifyagent/msglist/adapter/DefaultToolCallMerger$MergedToolCallMessage;-><init>(Ljava/lang/String;Lcom/vega/kmp/agent/core/message/ToolCallMessage;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->s(Ljava/lang/String;)V

    return-object v3
.end method
