.class public final synthetic Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment$onMsgListAdapterCreated$2$1$1;
.super LX/315;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;->i4(Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/315;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/vega/ailabagent/unifyagent/msglist/AiLabAgentChatMessageFragment;

    const-string v4, "refreshCurrentList"

    const-string v5, "refreshCurrentList()V"

    move-object v0, p0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/315;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;

    iget-object v1, v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->c:Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->a:Lcom/vega/kmp/agent/core/Conversation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->y:Lkotlinx/coroutines/flow/StateFlow;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v2, v0, v1}, Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListFragment;->j4(Ljava/util/List;Lcom/vega/ailab/agent/skeleton/ui/BaseChatMsgListAdapter;)V

    goto :goto_0
.end method
