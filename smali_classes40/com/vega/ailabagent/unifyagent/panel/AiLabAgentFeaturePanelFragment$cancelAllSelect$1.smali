.class public final Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->n4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ailabagent.unifyagent.panel.AiLabAgentFeaturePanelFragment$cancelAllSelect$1"
    f = "AiLabAgentFeaturePanelFragment.kt"
    i = {}
    l = {
        0xf8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    invoke-direct {v1, v0, p2}, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;-><init>(Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;Lkotlin/coroutines/Continuation;)V

    return-object v1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->q:I

    const/4 v0, 0x1

    if-eqz v1, :cond_6

    if-ne v1, v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->x:Lcom/vega/ailabagent/common/panel/RatioPanelFragment;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;->y:Lcom/vega/ailabagent/common/panel/VisualStylePanelFragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->r:Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment;

    new-instance v1, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/16 v7, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/common/data/SelectPanelDataEvent;-><init>(Lcom/vega/ailabagent/common/data/VisualStyle;Lcom/vega/ailabagent/common/data/VideoRatio;Lcom/vega/bean/ToneInfo;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;ZI)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/util/AgentContextExKt;->b(Landroidx/fragment/app/Fragment;)Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;->i(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->X()V

    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->Z(I)V

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelFragment;->p4()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->X()V

    invoke-virtual {v1, v2}, Lcom/vega/ailabagent/common/panel/SimpleSettingPanelAdapter;->Z(I)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, p0, Lcom/vega/ailabagent/unifyagent/panel/AiLabAgentFeaturePanelFragment$cancelAllSelect$1;->q:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
