.class public final Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v0, "loaded"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onViewCreated$2$1;->a:Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    iget-object v0, v0, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource;->a:Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewDataSource$Companion;->b(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
