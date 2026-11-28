.class public final Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$1$1;->a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/view/UnifyAgentHomepageTemplateListView$bind$2$1$1;->a:Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;

    invoke-virtual {v0, p1}, Lcom/vega/feedx/unifyagent/adapter/UnifyAgentHomepageTemplateAdapter;->b0(Ljava/util/List;)V

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;

    iget-object v1, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->c:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    sget-object v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;->a:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageTemplateCellType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageTemplateItem;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/vega/feedx/unifyagent/perf/AiLabTabShowCostMonitor;->e()V

    goto :goto_0
.end method
