.class public final synthetic LX/2Bv;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;

.field public final synthetic b:Lcom/vega/kmp/agent/core/message/AgentMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;Lcom/vega/kmp/agent/core/message/AgentMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Bv;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;

    iput-object p2, p0, LX/2Bv;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    iget-object v3, p0, LX/2Bv;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;

    iget-object v2, p0, LX/2Bv;->b:Lcom/vega/kmp/agent/core/message/AgentMessage;

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v2, Lcom/vega/kmp/agent/core/message/AgentMessage;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/kmp/agent/core/Conversation;->w:Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;

    invoke-virtual {v0, v1}, Lcom/vega/kmp/agent/core/internal/conversation/MessagesQuerier;->b(Ljava/lang/String;)Lcom/vega/kmp/agent/core/message/AgentMessage;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/kmp/agent/core/message/UserMessage;

    if-eqz v1, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v4, v0, Lcom/vega/kmp/agent/core/Conversation;->h:Lkotlinx/coroutines/CoroutineScope;

    new-instance v7, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder$bindData$1$1$1;

    invoke-direct {v7, v3, v1, v5}, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder$bindData$1$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/ErrMessageViewHolder;Lcom/vega/kmp/agent/core/message/UserMessage;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/vega/kmp/agent/core/message/AgentMessage;->u(Z)V

    return-void
.end method
