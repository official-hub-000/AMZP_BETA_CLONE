.class public final Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;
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
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->e:Landroid/app/Activity;

    iput-object p3, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->g:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->g:Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;

    iget-object v0, p0, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl$getHistoryConversationView$2$1$1;->e:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;->F(Landroid/app/Activity;Lcom/vega/ailabagent/service/AiLabAgentServiceImpl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
