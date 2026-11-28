.class public final Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/template/viewmodel/usecase/IImageTemplateDetailListDelegateUseCase;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:J

.field public final d:Lkotlinx/coroutines/sync/Mutex;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public volatile f:Z

.field public final g:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;Lcom/vega/feedx/main/bean/FeedCategoryItem;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 18

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iput-object v12, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->b:Lkotlinx/coroutines/CoroutineScope;

    invoke-virtual {v5}, Lcom/vega/feedx/main/bean/FeedCategoryItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v7, 0x0

    invoke-static {v3, v2, v7}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    new-instance v6, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    const/4 v9, 0x0

    const/16 v11, 0x1f

    move-object v8, v7

    move v10, v9

    invoke-direct/range {v6 .. v11}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;-><init>(Ljava/util/List;Ljava/util/List;ZZI)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->h:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {v5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->i:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->j:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "init: categoryId="

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SingleCategoryUseCase"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$1;

    invoke-direct {v15, v4, v7}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    move-object v13, v7

    move-object v14, v7

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final c(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v9, "loadNext: categoryId="

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;

    iget v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->t:I

    :goto_0
    iget-object v5, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->t:I

    const/4 v6, 0x2

    const/4 v0, 0x1

    const-string v4, "SingleCategoryUseCase"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v6, :cond_1

    iget-object v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->t:I

    invoke-interface {v2, v3, v7}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    :try_start_0
    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    if-nez v0, :cond_5

    const-string v0, "loadNext skipped: hasMore=false"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentSize="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    iput-object v2, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v6, v7, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$loadNext$1;->t:I

    invoke-interface {v5, v0, v1, v7}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->b(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    goto/16 :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->a:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, v5, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->b:Z

    iput-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "loadNext done: pageSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/image/edit/template/repository/model/TemplateLoadResult;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", totalSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_5

    :goto_4
    return-object v8

    :catchall_1
    move-exception v0

    :goto_5
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final d()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/feedx/main/bean/FeedCategoryItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->j:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final e()V
    .locals 10

    iget-object v1, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/feedx/main/bean/FeedItem;

    sget-object v2, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;->f:Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v3}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content$Companion;->a(JLcom/vega/feedx/main/bean/FeedItem;)Lcom/vega/image/edit/template/viewmodel/ImageTemplateItem$Content;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :goto_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->g:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v4, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;

    iget-boolean v7, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    const/4 v8, 0x0

    const/16 v9, 0x8

    invoke-direct/range {v4 .. v9}, Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;-><init>(Ljava/util/List;Ljava/util/List;ZZI)V

    invoke-interface {v0, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_1
.end method

.method public final f(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string v6, "initialSnapshot refresh error: "

    const-string v11, "initialSnapshot: source empty, refresh as fallback, categoryId="

    instance-of v0, p1, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;

    iget v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->t:I

    :goto_0
    iget-object v7, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->t:I

    const/4 v5, 0x0

    const/4 v10, 0x2

    const/4 v0, 0x1

    const-string v4, "SingleCategoryUseCase"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_2

    if-ne v1, v10, :cond_1

    iget-object v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->q:Lkotlinx/coroutines/sync/Mutex;

    goto :goto_2

    :cond_0
    new-instance v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;

    invoke-direct {v9, p0, p1}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;-><init>(Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->q:Lkotlinx/coroutines/sync/Mutex;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v0, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->t:I

    invoke-interface {v2, v3, v9}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    return-object v8

    :cond_4
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v7

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-interface {v7, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v7

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    iput-object v2, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->q:Lkotlinx/coroutines/sync/Mutex;

    iput v10, v9, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase$initialSnapshot$1;->t:I

    invoke-interface {v7, v0, v1, v9, v5}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->h(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :goto_3
    return-object v8

    :catchall_1
    move-exception v0

    :goto_4
    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->a:Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;

    invoke-interface {v0}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateSharedUseCase;->e()Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;

    move-result-object v6

    iget-wide v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->c:J

    invoke-interface {v6, v0, v1}, Lcom/vega/image/edit/template/repository/contract/IImageTemplateRepository;->f(J)Lcom/vega/image/edit/template/repository/model/TemplateListData;

    move-result-object v12

    :cond_8
    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->f()Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_9
    move-object v0, v3

    :goto_6
    if-nez v0, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_a
    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/vega/image/edit/template/repository/model/TemplateListData;->e()Z

    move-result v5

    :cond_d
    iput-boolean v5, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialSnapshot: size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->e()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_2
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method

.method public final getData()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/vega/image/edit/template/viewmodel/ImageTemplateDetailListData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/template/viewmodel/usecase/ImageTemplateDetailSingleCategoryListUseCase;->h:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method
