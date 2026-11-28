.class public final Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/component/IAiLabAgentDigitalPortraitController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;
    .locals 5

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    iget-object v1, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->w:Lcom/vega/ailabagent/unifyagent/panel/adapter/DigitalPortraitListAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/ListAdapter;->getCurrentList()Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PersonalItem;->a:Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    iget-object v0, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->d:Lcom/vega/digitalportraitcommon/data/PortraitStatus;

    instance-of v0, v0, Lcom/vega/digitalportraitcommon/data/PortraitStatus$Created;

    if-eqz v0, :cond_2

    :goto_2
    move-object v4, v2

    :cond_3
    check-cast v4, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem;

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$PublicItem;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$CreateItem;

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of v0, v1, Lcom/vega/ailabagent/unifyagent/panel/model/DigitalPortraitItem$MaterialItem;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    invoke-static {v0}, Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent$DefaultImpls;->a(Lcom/vega/ailab/agent/skeleton/arch/component/IVisibleChangeComponent;)V

    return-void
.end method

.method public final n(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    if-nez p1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->d5(Ljava/util/Map;)V

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent$onCreate$2;->a:Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;

    iget-object v2, v0, Lcom/vega/ailabagent/unifyagent/component/AiLabAgentDigitalPortraitComponent;->f:Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    instance-of v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->t:Ljava/lang/String;

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iput-boolean v0, v2, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->u:Z

    :cond_2
    invoke-virtual {v2}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitInlineFragment;->o4()Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-object p1, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->k:Ljava/lang/String;

    iget-boolean v0, v1, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->m:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/ailabagent/unifyagent/panel/DigitalPortraitViewModel;->n6()V

    goto :goto_0
.end method
