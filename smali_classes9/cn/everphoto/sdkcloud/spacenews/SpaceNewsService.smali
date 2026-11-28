.class public final Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sdkcloud/spacenews/SpaceNewsApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$Companion;
    }
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/Job;

.field public b:Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsResultListener;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$Companion;

    invoke-direct {v0}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/sdkcloud/di/DiSdkCloud;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->c:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method


# virtual methods
.method public final a(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SdkCloudComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v12, p1

    instance-of v0, v3, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;

    move-object/from16 v13, p0

    if-eqz v0, :cond_14

    move-object v10, v3

    check-cast v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;

    iget v2, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    :goto_0
    iget-object v3, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v1, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    const/4 v0, 0x2

    const-string v11, ""

    const/4 v8, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_9

    if-ne v1, v0, :cond_15

    iget-object v6, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->v:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v5, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->t:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->b:Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsResultListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8, v6}, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsResultListener;->a(Ljava/util/List;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, v13, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->c:Ljava/util/List;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v12}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->r()Lcn/everphoto/share/usecase/GetSpaceNewsCursor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcn/everphoto/share/usecase/GetSpaceNewsCursor;->a:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/share/repository/SpaceRepository;->getUnreadNewsCursors(Ljava/util/List;)Ljava/util/List;

    move-result-object v17

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Long;

    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iget-wide v0, v0, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->a:J

    if-nez v14, :cond_6

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_3
    if-eqz v6, :cond_5

    :goto_4
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v6, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {v6, v0, v1, v11, v8}, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;-><init>(JLjava/lang/String;Z)V

    goto :goto_4

    :cond_6
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v0

    if-nez v3, :cond_4

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v5, v13

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iput-object v5, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->t:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iput-object v12, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->u:Ljava/lang/Object;

    iput-object v8, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->v:Ljava/lang/Object;

    iput-object v6, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->w:Ljava/lang/Object;

    iput-object v15, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->x:Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iput-object v7, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->y:Ljava/lang/Object;

    iput v2, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    invoke-static {v10}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v7, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->y:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v15, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->x:Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iget-object v6, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->w:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v8, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->v:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->u:Ljava/lang/Object;

    check-cast v12, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    iget-object v5, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->t:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    iget-wide v3, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->a:J

    :try_start_0
    iget-boolean v0, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->c:Z

    if-nez v0, :cond_d

    invoke-interface {v12}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->D()Lcn/everphoto/share/usecase/GetSpaceNews;

    move-result-object v2

    iget-object v1, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, Lcn/everphoto/share/usecase/GetSpaceNews;->b:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v13, v0, Lcn/everphoto/domain/di/SpaceContext;->b:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    sget-object v0, Lcn/everphoto/domain/di/SpaceContext$SpaceType;->a:Lcn/everphoto/domain/di/SpaceContext$SpaceType;

    if-ne v13, v0, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_7

    :goto_6
    const/4 v0, 0x1

    :goto_7
    if-nez v0, :cond_c

    const-string v0, "use case only available in my space!"

    invoke-static {v0}, Lcn/everphoto/utils/exception/DebugException;->a(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v2, Lcn/everphoto/share/usecase/GetSpaceNews;->a:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    invoke-interface {v0, v3, v4, v1}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->i(JLjava/lang/String;)Lcn/everphoto/share/entity/SpaceUpdatesInfo;

    move-result-object v14

    goto :goto_8

    :cond_d
    new-instance v14, Lcn/everphoto/share/entity/SpaceUpdatesInfo;

    iget-object v0, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {v14, v2, v0}, Lcn/everphoto/share/entity/SpaceUpdatesInfo;-><init>(ZLjava/lang/String;)V

    :goto_8
    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_9

    :catchall_2
    move-exception v0

    :goto_9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v14}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v0, v14

    check-cast v0, Lcn/everphoto/share/entity/SpaceUpdatesInfo;

    iget-boolean v13, v0, Lcn/everphoto/share/entity/SpaceUpdatesInfo;->a:Z

    iget-object v1, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    const/4 v1, 0x1

    :goto_b
    if-eqz v1, :cond_11

    iget-object v1, v0, Lcn/everphoto/share/entity/SpaceUpdatesInfo;->b:Ljava/lang/String;

    if-eqz v1, :cond_11

    invoke-interface {v12}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->m()Lcn/everphoto/share/usecase/EditSpaceNewsCursor;

    move-result-object v13

    new-instance v2, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iget-object v1, v0, Lcn/everphoto/share/entity/SpaceUpdatesInfo;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v1, v0}, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v13, Lcn/everphoto/share/usecase/EditSpaceNewsCursor;->a:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v2}, Lcn/everphoto/share/repository/SpaceRepository;->saveUnreadNewsCursor(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "save latest cursor to db, spaceId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceNewsService"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_c
    new-instance v0, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;

    invoke-direct {v0, v3, v4, v13}, Lcn/everphoto/sdkcloud/spacenews/EpUnreadSpaceNews;-><init>(JZ)V

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v14}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    instance-of v0, v1, Lcn/everphoto/utils/exception/EPError;

    if-eqz v0, :cond_10

    check-cast v1, Lcn/everphoto/utils/exception/EPError;

    :goto_d
    new-instance v0, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3, v4, v1}, Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsFailedItem;-><init>(JLcn/everphoto/utils/exception/EPError;)V

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v2, 0x1

    goto/16 :goto_5

    :cond_10
    invoke-static {v1}, Lcn/everphoto/utils/exception/ClientError;->m(Ljava/lang/Throwable;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    goto :goto_d

    :cond_11
    invoke-interface {v12}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->m()Lcn/everphoto/share/usecase/EditSpaceNewsCursor;

    move-result-object v2

    new-instance v1, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iget-object v0, v15, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;->b:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0, v13}, Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;-><init>(JLjava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcn/everphoto/share/usecase/EditSpaceNewsCursor;->a:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-interface {v0, v1}, Lcn/everphoto/share/repository/SpaceRepository;->saveUnreadNewsCursor(Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;)J

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_b

    :cond_13
    iput-object v5, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->t:Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;

    iput-object v8, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->u:Ljava/lang/Object;

    iput-object v6, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->w:Ljava/lang/Object;

    iput-object v0, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->x:Lcn/everphoto/share/entity/SpaceUnreadNewsCursor;

    iput-object v0, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->y:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;->r:I

    invoke-static {v10}, Lkotlinx/coroutines/YieldKt;->yield(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_14
    new-instance v10, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;

    invoke-direct {v10, v13, v3}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$requestUnreadNewsOnce$1;-><init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic b(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/SdkCloudComponent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;

    iget v2, v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;->r:I

    :goto_0
    iget-object v3, v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;->r:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;

    invoke-direct {v4, p0, p2}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;-><init>(Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iput v0, v4, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService$safeRequestUnreadNewsOnce$1;->r:I

    invoke-virtual {p0, p1, v4}, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final c()V
    .locals 3

    const-string v1, "SpaceNewsService"

    const-string v0, "stopUnreadNewsLoop"

    invoke-static {v1, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->b:Lcn/everphoto/sdkcloud/spacenews/EpSpaceNewsResultListener;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v2, p0, Lcn/everphoto/sdkcloud/spacenews/SpaceNewsService;->a:Lkotlinx/coroutines/Job;

    return-void
.end method
