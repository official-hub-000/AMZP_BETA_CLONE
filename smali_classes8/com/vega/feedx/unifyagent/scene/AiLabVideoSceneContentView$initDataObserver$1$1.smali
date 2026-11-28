.class public final Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1$1;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    iget-object v5, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1$1;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->k:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    iget-object v1, v0, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->e:Ljava/lang/String;

    iget-object v0, v5, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->i:Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/UnifyAgentHomepageSceneType;->a:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_2
    check-cast v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;

    if-eqz v2, :cond_2

    iget-object v0, v2, Lcom/vega/feedx/unifyagent/item/UnifyAgentHomepageSceneItem;->a:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView$initDataObserver$1$1;->a:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;

    iget-object v0, v0, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneContentView;->b:Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;

    if-eqz v0, :cond_4

    if-nez v4, :cond_3

    const-string v4, ""

    :cond_3
    invoke-virtual {v0, v4, p1}, Lcom/vega/feedx/unifyagent/scene/AiLabVideoSceneListAdapter;->a0(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_2
.end method
