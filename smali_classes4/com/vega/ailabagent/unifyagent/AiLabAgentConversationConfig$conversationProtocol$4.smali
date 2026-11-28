.class public final Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/kmp/agent/core/Conversation;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$4;->e:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/kmp/agent/core/Conversation;

    check-cast p2, Ljava/lang/String;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig$conversationProtocol$4;->e:Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;

    invoke-virtual {v0, p1, p2}, Lcom/vega/ailabagent/unifyagent/AiLabAgentConversationConfig;->p(Lcom/vega/kmp/agent/core/Conversation;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
