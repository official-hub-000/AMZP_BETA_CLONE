.class public final Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ui/image/canvasedit/core/MaskRepository;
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

.method public static c(Ljava/util/List;)V
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/ui/image/canvasedit/core/MaskEntry;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;IIIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;IIIIIF",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p9

    move-object/from16 v6, p8

    move/from16 v12, p2

    move/from16 v13, p3

    move/from16 v7, p6

    instance-of v0, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;

    iget v2, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->x:I

    :goto_0
    iget-object v9, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->x:I

    const/4 v4, 0x1

    const-string v1, "build_masks_entries_cost"

    const-string v3, "ImageCanvasEdit"

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_1

    iget v7, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->s:I

    iget v13, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->r:I

    iget v12, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->q:I

    iget-object v0, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v6, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    goto/16 :goto_2

    :cond_0
    new-instance v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;

    invoke-direct {v8, v10, v3}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;-><init>(Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;

    invoke-virtual {v0}, Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "buildMaskEntries drop illegal items, total="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", valid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v6, :cond_6

    :try_start_0
    invoke-virtual {v6, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    :cond_6
    iput-object v6, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->t:Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;

    iput-object v2, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->u:Ljava/lang/Object;

    iput v12, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->q:I

    iput v13, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->r:I

    iput v7, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->s:I

    iput v4, v8, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntries$1;->x:I

    move/from16 v14, p4

    move/from16 v15, p5

    move/from16 v16, p7

    move-object/from16 v18, v8

    move-object/from16 v17, v6

    invoke-virtual/range {v10 .. v18}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->b(Ljava/util/List;IIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_7

    return-object v5

    :cond_7
    move-object v0, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    move-object v2, v9

    check-cast v2, Ljava/util/List;

    if-eqz v6, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v6, v1}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_8
    const-string v0, "build_masks_combined_cost"

    if-eqz v6, :cond_9

    :try_start_3
    invoke-virtual {v6, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->b(Ljava/lang/String;)V

    :cond_9
    invoke-static {v12, v13, v7, v2}, Lcom/vega/ui/image/canvasedit/core/MaskRepositoryKt;->e(IIILjava/util/List;)Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;

    move-result-object v1

    if-eqz v6, :cond_a

    invoke-virtual {v6, v0}, Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;->a(Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;

    invoke-direct {v0, v2, v1}, Lcom/vega/ui/image/canvasedit/core/MaskBuildResult;-><init>(Ljava/util/List;Lcom/vega/ui/image/canvasedit/core/CombinedMaskEntry;)V

    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v1

    move-object v2, v0

    goto :goto_4

    :catchall_1
    move-exception v1

    :goto_4
    invoke-static {v2}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->c(Ljava/util/List;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    const-string v0, "buildEntries cancelled"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    throw v1
.end method

.method public final b(Ljava/util/List;IIIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/models/CanvasEditResource$MaskResource;",
            ">;IIIIF",
            "Lcom/vega/ui/image/canvasedit/ImageCanvasTimeline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ui/image/canvasedit/core/MaskEntry;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p8

    move-object/from16 v7, p1

    instance-of v0, v3, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;

    iget v2, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    const-string v3, "ImageCanvasEdit"

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v9, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->q:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    goto :goto_1

    :cond_0
    new-instance v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;-><init>(Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    goto :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    move/from16 v0, p4

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "buildEntriesParallel parallelism: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    :try_start_1
    new-instance v6, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;

    const/4 v15, 0x0

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p5

    move/from16 v13, p6

    move-object/from16 v14, p7

    invoke-direct/range {v6 .. v15}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$2;-><init>(Ljava/util/List;ILjava/util/List;IIIFLcom/vega/ui/image/canvasedit/ImageCanvasTimeline;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->q:Ljava/lang/Object;

    iput v2, v5, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion$buildEntriesParallel$1;->t:I

    invoke-static {v6, v5}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    :goto_2
    return-object v9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    :goto_3
    invoke-static {v9}, Lcom/vega/ui/image/canvasedit/core/MaskRepository$Companion;->c(Ljava/util/List;)V

    const-string v0, "buildEntriesParallel cancelled"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    throw v1
.end method
