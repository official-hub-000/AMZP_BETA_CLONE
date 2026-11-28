.class public final Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/kmp/agent/core/Conversation;Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/Conversation;",
            "Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/common/data/RefMessageInfo;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;->a:Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    iput-object p3, p0, Lcom/vega/ailabagent/unifyagent/msglist/cards/mediacards/RegenerateClickContext;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method
