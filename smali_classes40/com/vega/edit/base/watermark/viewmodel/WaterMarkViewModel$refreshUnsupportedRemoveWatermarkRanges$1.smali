.class public final Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->J6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.base.watermark.viewmodel.WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1"
    f = "WaterMarkViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

.field public final synthetic s:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iput-object p2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-wide p3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;

    iget-object v1, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v2, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-wide v3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;-><init>(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;Lcom/vega/middlebridge/lyrasession/LyraSession;JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->q:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->s:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    const/4 v5, 0x0

    const/4 v9, 0x1

    :try_start_0
    new-instance v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;-><init>()V

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a:J

    invoke-static {v0, v1, v3, v9}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkModuleJNI;->UpdateAIGCWatermarkReqStruct_query_only_set(JLcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;Z)V

    new-instance v2, Lcom/vega/middlebridge/swig/WatermarkInitInfo;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;-><init>()V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->b(Z)V

    new-instance v1, Lcom/vega/middlebridge/swig/VectorOfInt;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/VectorOfInt;-><init>()V

    invoke-virtual {v4}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->v6()Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/lemon/lv/config/AIgcWaterMaskConfigKt;->a(Lcom/lemon/lv/config/AdMakerAIGCWaterMarkConfig;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/WatermarkInitInfo;->a(Lcom/vega/middlebridge/swig/VectorOfInt;)V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;->a(Lcom/vega/middlebridge/swig/WatermarkInitInfo;)V

    invoke-static {v6, v3}, Lcom/vega/middlebridge/client/VideoClient;->I0(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkReqStruct;)Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/UpdateAIGCWatermarkRespStruct;->c()Lcom/vega/middlebridge/swig/VectorOfTimeRange;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TimeRange;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v2

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_0

    new-instance v4, Lcom/vega/edit/base/watermark/viewmodel/AigcWatermarkRange;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-direct {v4, v0, v1, v2, v3}, Lcom/vega/edit/base/watermark/viewmodel/AigcWatermarkRange;-><init>(JJ)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1$invokeSuspend$lambda$5$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1$invokeSuspend$lambda$5$$inlined$sortedBy$1;-><init>()V

    invoke-static {v10, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :goto_1
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    iget-wide v3, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->t:J

    iget-object v7, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-static {v8}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v8

    check-cast v6, Ljava/util/List;

    iget-object v0, v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-object v6, v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->D:Ljava/util/List;

    iput-boolean v9, v7, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->E:Z

    :cond_3
    invoke-static {v8}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "refresh unsupported watermark ranges failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "WaterMarkViewModel"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel$refreshUnsupportedRemoveWatermarkRanges$1;->r:Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
