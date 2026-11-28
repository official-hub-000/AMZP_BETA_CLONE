.class public final synthetic LX/2EL;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailab/agent/skeleton/input/InputStatusListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2EL;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/ailab/agent/skeleton/input/InputStatus;Lcom/vega/ailab/agent/skeleton/input/InputStatus;)V
    .locals 3

    iget-object v2, p0, LX/2EL;->a:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->b:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/vega/ailab/agent/skeleton/input/InputStatus;->a:Lcom/vega/ailab/agent/skeleton/input/InputStatus;

    if-ne p1, v0, :cond_0

    sget-object v1, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->a:Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;

    const-string v0, "status change to Editing"

    invoke-static {v1, v0}, Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;->c(Lcom/vega/videoagentapi/unifyagent/utils/UnifyAgentPerformanceMonitor$InputBox;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper$WhenMappings;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment$SendMessageHelper;->d:Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;

    invoke-virtual {v0}, Lcom/vega/ailabagent/unifyagent/input/AiLabAgentInputBoxFragment;->s4()Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentHostController;->i()V

    :cond_1
    return-void
.end method
