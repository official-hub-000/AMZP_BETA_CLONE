.class public final Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/conversation/AgentMessageManager;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->a:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->f:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->g:Lcom/vega/aivideoagent/model/message/AgentUIMessage;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;

    invoke-interface {v0, v2, v3}, Lcom/vega/aivideoagent/api/IAgentNewMessageListener;->e(Lcom/vega/aivideoagent/model/message/AgentUIMessage;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/vega/aivideoagent/conversation/AgentMessageManager$handleNewMessageReceived$3;->e:Lcom/vega/aivideoagent/conversation/AgentMessageManager;

    iget-object v0, v0, Lcom/vega/aivideoagent/conversation/AgentMessageManager;->b:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;

    invoke-interface {v0}, Lcom/vega/aivideoagent/api/IAgentMessageListHandleListener;->a()V

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
