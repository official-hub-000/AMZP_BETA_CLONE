.class public final Lcn/everphoto/drive/usecase/MoveEntry;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/drive/repository/DriveApiRepository;

.field public final b:Lcn/everphoto/drive/service/EntryStore;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/usecase/CheckEntryNestedCount;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/MoveEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/MoveEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    return-void
.end method


# virtual methods
.method public final a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;

    if-eqz v0, :cond_6

    move-object v4, p5

    check-cast v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;

    iget v2, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->r:I

    :goto_0
    iget-object v2, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v3, :cond_7

    iget-wide p3, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->t:J

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;

    iget-object v0, v0, Lcn/everphoto/drive/service/EntryStore$EntryMetaInfo;->a:Lcn/everphoto/domain/core/entity/Entry$Meta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_3

    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/everphoto/drive/usecase/MoveEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    iput-wide p3, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->t:J

    iput v3, v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;->r:I

    invoke-virtual {v0, p1, p2, v4, v3}, Lcn/everphoto/drive/service/EntryStore;->g(JLkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v4, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;

    invoke-direct {v4, p0, p5}, Lcn/everphoto/drive/usecase/MoveEntry$isChildOf$1;-><init>(Lcn/everphoto/drive/usecase/MoveEntry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p4

    move-object/from16 v4, p3

    move-wide/from16 v11, p1

    instance-of v0, v3, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;

    move-object/from16 v9, p0

    if-eqz v0, :cond_a

    move-object v15, v3

    check-cast v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;

    iget v2, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    :goto_0
    iget-object v5, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v6, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    const-string v7, ""

    const/16 v2, 0xa

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_1

    if-ne v6, v0, :cond_d

    iget-object v9, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->u:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/entity/BatchEntryResult;

    iget-object v6, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->t:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->a:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/MetaWithBizMeta;->getEntryMeta()Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Entry$Meta;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-wide v13, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->y:J

    iget-wide v11, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->x:J

    iget-object v8, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->w:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v6, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v4, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->u:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->t:Ljava/lang/Object;

    check-cast v9, Lcn/everphoto/drive/usecase/MoveEntry;

    goto :goto_4

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v9

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :try_start_0
    iput-object v10, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->t:Ljava/lang/Object;

    iput-object v4, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->u:Ljava/lang/Object;

    iput-object v6, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->v:Ljava/lang/Object;

    iput-object v8, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->w:Ljava/lang/Object;

    iput-wide v11, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->x:J

    iput-wide v13, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->y:J

    iput v1, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    move-object v9, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual/range {v10 .. v15}, Lcn/everphoto/drive/usecase/MoveEntry;->c(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_3
    if-ne v1, v3, :cond_4

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v9, v10

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_5
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v10

    if-eqz v10, :cond_5

    instance-of v0, v10, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_7

    check-cast v10, Lcn/everphoto/utils/exception/EPError;

    :goto_7
    new-instance v5, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcn/everphoto/utils/exception/EPError;->getErrorCode()I

    move-result v1

    invoke-virtual {v10}, Lcn/everphoto/utils/exception/EPError;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_8
    invoke-direct {v5, v1, v0, v13, v14}, Lcn/everphoto/drive/external/entity/EcFailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object v10, v9

    const/4 v1, 0x1

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_8

    :cond_7
    invoke-static {v10}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v10

    goto :goto_7

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    iget-wide v0, v0, Lcn/everphoto/drive/external/entity/EcFailedEntry;->c:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_9
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->minus(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v10, Lcn/everphoto/drive/usecase/MoveEntry;->a:Lcn/everphoto/drive/repository/DriveApiRepository;

    invoke-interface {v0, v11, v12, v1}, Lcn/everphoto/drive/repository/DriveApiRepository;->a(JLjava/util/List;)Lcn/everphoto/drive/entity/BatchEntryResult;

    move-result-object v9

    iget-object v4, v10, Lcn/everphoto/drive/usecase/MoveEntry;->b:Lcn/everphoto/drive/service/EntryStore;

    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->a:Ljava/util/List;

    iput-object v6, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->t:Ljava/lang/Object;

    iput-object v9, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->u:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->v:Ljava/lang/Object;

    iput-object v0, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->w:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;->r:I

    invoke-virtual {v4, v1, v15}, Lcn/everphoto/drive/service/EntryStore;->l(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_a
    new-instance v15, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;

    invoke-direct {v15, v9, v3}, Lcn/everphoto/drive/usecase/MoveEntry$moveTo$1;-><init>(Lcn/everphoto/drive/usecase/MoveEntry;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->b:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/entity/FailedEntry;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcn/everphoto/drive/external/entity/EcFailedEntry;

    iget v3, v0, Lcn/everphoto/drive/entity/FailedEntry;->a:I

    iget-object v2, v0, Lcn/everphoto/drive/entity/FailedEntry;->b:Ljava/lang/String;

    iget-wide v0, v0, Lcn/everphoto/drive/entity/FailedEntry;->c:J

    invoke-direct {v4, v3, v2, v0, v1}, Lcn/everphoto/drive/external/entity/EcFailedEntry;-><init>(ILjava/lang/String;J)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v10, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v9, Lcn/everphoto/drive/entity/BatchEntryResult;->c:Ljava/util/List;

    new-instance v0, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;

    invoke-direct {v0, v8, v2, v1}, Lcn/everphoto/drive/external/entity/EcBatchOpEntryResult;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-wide v6, p1

    move-wide v8, p3

    instance-of v0, v3, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;

    move-object v5, p0

    if-eqz v0, :cond_3

    move-object v10, v3

    check-cast v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;

    iget v2, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    :goto_0
    iget-object v1, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-wide v8, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->u:J

    iget-wide v6, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->t:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v1, -0x1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    iput-wide v6, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->t:J

    iput-wide v8, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->u:J

    iput v3, v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;->r:I

    invoke-virtual/range {v5 .. v10}, Lcn/everphoto/drive/usecase/MoveEntry;->a(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v10, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;

    invoke-direct {v10, v5, v3}, Lcn/everphoto/drive/usecase/MoveEntry$validateCircle$1;-><init>(Lcn/everphoto/drive/usecase/MoveEntry;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "found circle dependency, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetFolderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    const/16 v0, 0x377b

    invoke-direct {v2, v3, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
