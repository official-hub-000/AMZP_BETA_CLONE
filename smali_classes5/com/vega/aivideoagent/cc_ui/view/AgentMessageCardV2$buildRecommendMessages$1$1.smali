.class public final Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/SugPrompt;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;Lcom/vega/aivideoagent/model/message/SugPrompt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;->e:Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;

    iget-object v1, v0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2;->F:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/view/AgentMessageCardV2$buildRecommendMessages$1$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
