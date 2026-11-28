.class public final Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment$setupInputSugLoop$1;->e:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageFragment;->J:Ljava/util/List;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v3, Lcom/vega/feedx/ailab/utils/AiLabReporter;->a:Lcom/vega/feedx/ailab/utils/AiLabReporter;

    iget-object v2, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->a:Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->c:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageGuideWordItem;->d:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1, v0}, Lcom/vega/feedx/ailab/utils/AiLabReporter;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
