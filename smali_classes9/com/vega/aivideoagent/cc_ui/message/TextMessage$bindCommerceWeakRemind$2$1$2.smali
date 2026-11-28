.class public final Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$2;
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
.field public final synthetic e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$2;->e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceWeakRemind$2$1$2;->e:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "switch_reminder"

    const-string v0, "cancel"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
