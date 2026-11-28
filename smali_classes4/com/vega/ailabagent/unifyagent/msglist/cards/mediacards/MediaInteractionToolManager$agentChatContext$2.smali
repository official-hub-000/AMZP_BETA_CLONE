.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$agentChatContext$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;-><init>(Landroid/view/View;Lcom/vega/kmp/agent/core/Conversation;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolConfig;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolCallback;Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickHandler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$agentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager$agentChatContext$2;->e:Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/MediaInteractionToolManager;->a:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->a(Landroid/view/View;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    return-object v0
.end method
