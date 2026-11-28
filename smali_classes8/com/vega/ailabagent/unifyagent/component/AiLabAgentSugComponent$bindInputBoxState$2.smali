.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;->h(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ailab/agent/skeleton/input/InputData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager<",
            "*>;",
            "Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;->f:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;->e:Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;

    invoke-virtual {v0}, Lcom/vega/ailab/agent/skeleton/input/BaseInputBoxManager;->l()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/data/AiLabAgentInputData;->w()Lcom/vega/ailabagent/unifyagent/data/TrendsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$bindInputBoxState$2;->f:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Lcom/vega/ailab/agent/skeleton/arch/component/BaseComponent;->b()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$updateVisibility$1;

    invoke-direct {v6, v2, v1, v5}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent$updateVisibility$1;-><init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentSugComponent;ZLkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
