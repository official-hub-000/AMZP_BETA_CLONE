.class public final synthetic LX/3PW;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

.field public final synthetic b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

.field public final synthetic c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;Lcom/vega/aivideoagent/cc_ui/message/TextMessage;Lcom/vega/aivideoagent/model/message/AgentTextMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3PW;->a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iput-object p2, p0, LX/3PW;->b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iput-object p3, p0, LX/3PW;->c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 9

    iget-object v3, p0, LX/3PW;->a:Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;

    iget-object v1, p0, LX/3PW;->b:Lcom/vega/aivideoagent/cc_ui/message/TextMessage;

    iget-object v2, p0, LX/3PW;->c:Lcom/vega/aivideoagent/model/message/AgentTextMessage;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Lcom/vega/aivideoagent/model/message/AgentCommerceInfo;->h(Z)V

    iget-object v3, v1, Lcom/vega/aivideoagent/cc_ui/message/TextMessage;->d:Lcom/vega/aivideoagent/VideoAgentViewModel;

    const/4 v4, 0x0

    new-instance v6, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceStrongRemind$1$1$1;

    invoke-direct {v6, p2, v4}, Lcom/vega/aivideoagent/cc_ui/message/TextMessage$bindCommerceStrongRemind$1$1$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "credits_consume_reminder"

    const-string v0, "click_no_reminder"

    invoke-static {v1, v0, v2}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->D(Ljava/lang/String;Ljava/lang/String;Lcom/vega/aivideoagent/model/message/AgentUIMessage;)V

    :cond_0
    return-void
.end method
