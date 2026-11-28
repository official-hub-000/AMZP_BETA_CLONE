.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;
.super Lcom/vega/clipflow/ClipflowAsyncNode;

# interfaces
.implements Lcom/vega/clipflow/ITaskContextNode;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Companion;,
        Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/clipflow/ClipflowAsyncNode<",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;",
        "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
        ">;",
        "Lcom/vega/clipflow/ITaskContextNode;"
    }
.end annotation


# instance fields
.field public final s:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

.field public final t:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

.field public final u:Ljava/lang/String;

.field public v:Lcom/vega/clipflow/ITaskContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/clipflow/ClipflowAsyncNode;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    const-string v0, "ImageEditResolveUploadArtifactNode"

    iput-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic H(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    invoke-virtual {p0, p1, p2}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->K(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final J(Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const-string v0, "NETWORK"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const-string v1, "miss"

    :goto_2
    const-string v0, "hit_cache"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    goto :goto_3

    :sswitch_0
    const-string v0, "PRELOAD_IN_FLIGHT"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "memory"

    goto :goto_2

    :sswitch_1
    const-string v0, "DOWNLOADED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_2
    const-string v0, "BUSINESS_CACHE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :sswitch_3
    const-string v0, "PRELOAD_CACHE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v1, "disk"

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->v:Lcom/vega/clipflow/ITaskContext;

    if-eqz v3, :cond_3

    :goto_4
    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "algorithm_cache_hit"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    const-string v0, "algorithm_cache_source"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-interface {v3, v2, v4}, Lcom/vega/clipflow/ITaskContext;->c([Lkotlin/Pair;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    const-string v0, "taskContext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    const-string v1, "ImageEditPreUpload"

    const-string v0, "Resolve: update task tracing failed"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7657d20c -> :sswitch_0
        -0x698b40d9 -> :sswitch_1
        0x3fe2fa23 -> :sswitch_2
        0x7ba8418c -> :sswitch_3
    .end sparse-switch
.end method

.method public final K(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/clipflow/NodeResult<",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p2

    instance-of v0, v4, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;

    move-object/from16 v1, p0

    if-eqz v0, :cond_5

    move-object v13, v4

    check-cast v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;

    iget v3, v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;->s:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_5

    sub-int/2addr v3, v2

    iput v3, v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;->s:I

    :goto_0
    iget-object v4, v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;->s:I

    const/4 v5, 0x1

    const-string v2, ", producer="

    const-string v0, "ImageEditPreUpload"

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_b

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-boolean v3, v1, Lcom/vega/clipflow/ClipflowNode;->k:Z

    if-eqz v3, :cond_6

    const-string v1, "Resolve: canceled"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/clipflow/NodeResult$Fail;

    const-string v1, "cancel"

    const/16 v0, -0x3ea

    invoke-direct {v2, v0, v1}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getKnownArtifact()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "Resolve: use known artifact, source="

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getCacheSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getCacheSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->J(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v5}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getCacheTimeH()I

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getCacheTimeH()I

    move-result v11

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getUploadTimeoutMs()J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-lez v4, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getUploadTimeoutMs()J

    move-result-wide v16

    :goto_2
    sget-object v6, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getPreparedPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getHeight()I

    move-result v9

    iget-object v10, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    new-instance v12, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getPreparedPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getAuthTimeoutMs()J

    move-result-wide v18

    invoke-virtual/range {p1 .. p1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->getReportParams()Ljava/util/Map;

    move-result-object v20

    new-instance v5, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$1;

    invoke-direct {v5, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;)V

    new-instance v4, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$2;

    invoke-direct {v4, v1}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$result$2;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;)V

    move-object v14, v12

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v14 .. v22}, Lcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;-><init>(Ljava/lang/String;JJLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/4 v4, 0x1

    iput v4, v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;->s:I

    invoke-virtual/range {v6 .. v13}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;->e(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;ILcom/vega/image/edit/clipflow2/common/ImageEditImageUploader$UploadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v4, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->d()J

    move-result-wide v16

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig;->a:Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libeffect/settings/ImageEditorPreUploadConfig$Companion;->a()I

    move-result v11

    goto :goto_1

    :cond_5
    new-instance v13, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;

    invoke-direct {v13, v1, v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$runAsync$1;-><init>(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v3, "Resolve: done, success="

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", source="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getCacheSource()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->t:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mode="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", code="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getCacheSource()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->J(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getSuccess()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    :goto_4
    return-object v0

    :cond_7
    iget-object v1, v1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->s:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    sget-object v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;->a:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadFailureMode;

    if-ne v1, v0, :cond_9

    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v2, "upload failed"

    :cond_8
    invoke-virtual {v4}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->getErrorCode()I

    move-result v1

    new-instance v0, Lcom/vega/clipflow/NodeResult$Fail;

    invoke-direct {v0, v1, v2}, Lcom/vega/clipflow/NodeResult$Fail;-><init>(ILjava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/vega/clipflow/NodeResult$Success;

    invoke-direct {v0, v4}, Lcom/vega/clipflow/NodeResult$Success;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-string v2, "hit_cache"

    const-string v0, "miss"

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNode;->h(Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(Lcom/vega/clipflow/TaskContextAbility;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->v:Lcom/vega/clipflow/ITaskContext;

    return-void
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;->u:Ljava/lang/String;

    return-object v0
.end method
