.class public final Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;
.super Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final j:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Ljava/util/List;)V
    .locals 6

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "freeze"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    iput-object p5, v0, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;->j:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iput-object p6, v0, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;

    if-eqz v0, :cond_4

    move-object v13, p1

    check-cast v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;

    iget v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->v:I

    :goto_0
    iget-object v2, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->v:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_5

    iget-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->s:J

    iget-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->r:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-object v5, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0x4e28

    iput v2, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    iget-object v1, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "freeze"

    iput-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->g:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    new-instance v2, Lcom/vega/edward/templatecore/editor/compose/stage/VideoFreeze;

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iget-wide v0, v0, Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;->e:J

    invoke-direct {v2, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/VideoFreeze;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v2}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/utils/DependentTask;->e()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v4, p0, Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;->i:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/BetterTemplateMaterialPrepareHelper;

    iget-object v2, p0, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;->j:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    iget-object v9, p0, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;->k:Ljava/util/List;

    new-instance v12, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$2$1;

    invoke-direct {v12, p0}, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$2$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;)V

    iput-object v5, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v4, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->r:Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;

    iput-wide v0, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->s:J

    iput v7, v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;->v:I

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;

    invoke-interface {v2}, Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    const/4 v10, 0x1

    invoke-virtual/range {v7 .. v13}, Lcom/vega/edward/templatecore/editor/compose/utils/CutSameFreezeHelper;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/util/List;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v13, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;

    invoke-direct {v13, p0, p1}, Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask$execute$1;-><init>(Lcom/vega/edward/templatecore/editor/compose/task/FreezeTask;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
