.class public final Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;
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
.field public final synthetic e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

.field public final synthetic f:Lcom/vega/aivideoagent/model/message/SugPrompt;


# direct methods
.method public constructor <init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lcom/vega/aivideoagent/model/message/SugPrompt;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->U:Z

    sget-object v2, Lcom/vega/aivideoagent/report/VideoAgentReporter;->a:Lcom/vega/aivideoagent/report/VideoAgentReporter;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->d()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v6, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    const/4 v1, 0x0

    invoke-direct {v6, v2, v0, v5}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$1;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lcom/vega/aivideoagent/model/message/SugPrompt;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v3, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;->e:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/aivideoagent/VideoAgentViewModel;->L:Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;

    iget-object v0, v0, Lcom/vega/aivideoagent/ui/input/VideoAgentInputState;->e:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aivideoagent/model/SelectedSeg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getSegmentType()Lcom/vega/aivideoagent/model/AgentSegmentType;

    move-result-object v2

    :goto_0
    sget-object v4, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;->c:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->B6()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->G6()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->k0()Lcom/vega/aivideoagent/VideoAgentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/aivideoagent/VideoAgentViewModel;->D6()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v2 .. v9}, Lcom/vega/aivideoagent/report/VideoAgentReporter;->w(Lcom/vega/aivideoagent/model/AgentSegmentType;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelAction;Lcom/vega/aivideoagent/model/VideoAgentReport$PilotPanelType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->isLogin()Z

    const/4 v0, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    iget-object v2, v3, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-direct {v1, v3, v0, v9}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1$2;-><init>(Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;Lcom/vega/aivideoagent/model/message/SugPrompt;Ljava/util/Map;)V

    const-string v0, "agent-video"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/base/utils/LoginUtilKt;->a(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->e:Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;

    sget-object v1, Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;->b:Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2$updateAgentRecommend$5$1;->f:Lcom/vega/aivideoagent/model/message/SugPrompt;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/message/SugPrompt;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v9}, Lcom/vega/aivideoagent/cc_ui/panel/AIAgentInputPanelV2;->j0(Lcom/vega/aivideoagent/model/VideoAgentReport$PilotMessageFrom;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    move-object v2, v1

    goto :goto_0
.end method
