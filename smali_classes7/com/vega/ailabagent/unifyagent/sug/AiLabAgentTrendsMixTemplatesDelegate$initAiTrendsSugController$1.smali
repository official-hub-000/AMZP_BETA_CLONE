.class public final Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initAiTrendsSugController$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/trendsagent/component/IAiTrendsSugController;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initAiTrendsSugController$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/util/List;)Lkotlin/Unit;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate$initAiTrendsSugController$1;->a:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;

    iget-object v4, v0, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDelegate;->j:Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/gallery/GalleryData;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lcom/vega/ailabagent/unifyagent/sug/AiLabAgentTrendsMixTemplatesDataSource;->c()Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/ailabagent/unifyagent/sug/AITrendsTemplateMixSugViewModel;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    return-object v0
.end method
