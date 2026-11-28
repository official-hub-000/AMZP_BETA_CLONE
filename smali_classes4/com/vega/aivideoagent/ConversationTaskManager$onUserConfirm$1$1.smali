.class public final Lcom/vega/aivideoagent/ConversationTaskManager$onUserConfirm$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aivideoagent/ConversationTaskManager;->w(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/api/TaskAction;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aivideoagent/api/ToolExecuteResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/ConversationTaskManager;

.field public final synthetic f:Lcom/lemon/nuro/AssistantMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/ConversationTaskManager;Lcom/lemon/nuro/AssistantMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$onUserConfirm$1$1;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iput-object p2, p0, Lcom/vega/aivideoagent/ConversationTaskManager$onUserConfirm$1$1;->f:Lcom/lemon/nuro/AssistantMessage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/aivideoagent/api/ToolExecuteResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/ConversationTaskManager$onUserConfirm$1$1;->e:Lcom/vega/aivideoagent/ConversationTaskManager;

    iget-object v2, v0, Lcom/vega/aivideoagent/ConversationTaskManager;->l:Lcom/vega/aivideoagent/api/IVideoAgentConversation;

    instance-of v0, v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/vega/aivideoagent/ConversationTaskManager$onUserConfirm$1$1;->f:Lcom/lemon/nuro/AssistantMessage;

    iget-object v0, p1, Lcom/vega/aivideoagent/api/ToolExecuteResult;->g:Ljava/lang/String;

    invoke-virtual {v2, v1, p1, v0}, Lcom/vega/aivideoagent/conversation/VideoAgentConversation;->i(Lcom/lemon/nuro/AssistantMessage;Lcom/vega/aivideoagent/api/ToolExecuteResult;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
