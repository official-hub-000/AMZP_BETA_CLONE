.class public final Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;

    if-eqz v0, :cond_5

    move-object v5, p5

    check-cast v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;

    iget v2, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    const-string v3, "EarlyEnterStrategy"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_6

    iget-boolean p4, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->q:Z

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;

    iget-object v0, v1, Lcom/vega/edward/templatecore/editor/compose/PrepareJsonResult;->d:Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;

    if-eqz v0, :cond_4

    if-eqz p4, :cond_4

    new-instance v2, Lcom/vega/libcutsame/edit/compose/OriginDraftStrategy;

    invoke-direct {v2, v0}, Lcom/vega/libcutsame/edit/compose/OriginDraftStrategy;-><init>(Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "create: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC;->k:Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/vega/libcutsame/edit/compose/EarlyEnterLiteEditorComponentCC$Companion;->a(Ljava/lang/String;Ljava/util/List;)Z

    move-result v2

    const-string v1, "create: scene = "

    const/4 v0, 0x0

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", materialSize = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", not enable"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", prepareDeferredComplete = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_3

    invoke-interface {p3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompressCompleted = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v0

    if-ne v0, v4, :cond_4

    iput-boolean p4, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->q:Z

    iput v4, v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;->t:I

    invoke-interface {p3, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v2, Lcom/vega/libcutsame/edit/compose/MaterialEmptyDraftStrategy;

    invoke-direct {v2}, Lcom/vega/libcutsame/edit/compose/MaterialEmptyDraftStrategy;-><init>()V

    goto/16 :goto_1

    :cond_5
    new-instance v5, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;

    invoke-direct {v5, p0, p5}, Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion$create$1;-><init>(Lcom/vega/libcutsame/edit/compose/EarlyEnterStrategy$Companion;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
