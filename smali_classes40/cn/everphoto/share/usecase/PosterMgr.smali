.class public final Lcn/everphoto/share/usecase/PosterMgr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/share/usecase/PosterMgr$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcn/everphoto/share/entity/PostTask;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlinx/coroutines/CoroutineScope;

.field public final d:Lcn/everphoto/domain/di/SpaceContext;

.field public final e:Lcn/everphoto/share/repository/PostTaskRepository;

.field public final f:Lcn/everphoto/share/repository/SpaceRemoteRepository;

.field public final g:Lcn/everphoto/share/repository/SpaceRepository;

.field public final h:Lcn/everphoto/backupdomain/usecase/BackupFacade;

.field public final i:Lcn/everphoto/domain/core/model/AssetEntryMgr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/PosterMgr$Companion;

    invoke-direct {v0}, Lcn/everphoto/share/usecase/PosterMgr$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/share/repository/PostTaskRepository;Lcn/everphoto/share/repository/SpaceRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;Lcn/everphoto/backupdomain/usecase/BackupFacade;Lcn/everphoto/domain/core/model/LocalEntryStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V
    .locals 8

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/PosterMgr;->d:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/share/usecase/PosterMgr;->e:Lcn/everphoto/share/repository/PostTaskRepository;

    iput-object p3, p0, Lcn/everphoto/share/usecase/PosterMgr;->f:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    iput-object p4, p0, Lcn/everphoto/share/usecase/PosterMgr;->g:Lcn/everphoto/share/repository/SpaceRepository;

    iput-object p5, p0, Lcn/everphoto/share/usecase/PosterMgr;->h:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    iput-object p7, p0, Lcn/everphoto/share/usecase/PosterMgr;->i:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    iput-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->a:Lkotlinx/coroutines/channels/Channel;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    nop

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    iput-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr;->c:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcn/everphoto/share/usecase/PosterMgr$loadTasks$1;

    invoke-direct {v5, p0, v3}, Lcn/everphoto/share/usecase/PosterMgr$loadTasks$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTaskAsset;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-wide v3, v0, Lcn/everphoto/share/entity/PostTaskAsset;->b:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-object v0, v0, Lcn/everphoto/share/entity/PostTaskAsset;->c:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->i:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-static {v0, v4}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->h(Lcn/everphoto/domain/core/model/AssetEntryMgr;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/entity/AssetEntry;

    iget-object v1, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getLocalId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "importFiles:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " success:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SpaceAddAsset"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final b(Lcn/everphoto/share/entity/PostTask;Ljava/util/List;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/share/entity/PostTask;",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v15, p2

    move-object v0, v15

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    move-object/from16 v14, p3

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-eqz v1, :cond_0

    if-nez v0, :cond_2

    :cond_0
    move-object/from16 v4, p0

    iget-object v9, v4, Lcn/everphoto/share/usecase/PosterMgr;->f:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    move-object/from16 v3, p1

    iget-wide v10, v3, Lcn/everphoto/share/entity/PostTask;->g:J

    iget-wide v12, v3, Lcn/everphoto/share/entity/PostTask;->j:J

    invoke-interface/range {v9 .. v15}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->e(JJLjava/lang/String;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v5

    iget-object v1, v4, Lcn/everphoto/share/usecase/PosterMgr;->g:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/share/repository/SpaceRepository;->saveActivities(Ljava/util/List;)V

    iget-object v1, v4, Lcn/everphoto/share/usecase/PosterMgr;->g:Lcn/everphoto/share/repository/SpaceRepository;

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v1, v0}, Lcn/everphoto/share/repository/SpaceRepository;->saveActivityAsset(Ljava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "save feed: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/entity/SpaceActivity;

    iget-wide v0, v0, Lcn/everphoto/share/entity/SpaceActivity;->f:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PosterMgr"

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x2

    iput v6, v3, Lcn/everphoto/share/entity/PostTask;->e:I

    invoke-virtual {v4, v3}, Lcn/everphoto/share/usecase/PosterMgr;->g(Lcn/everphoto/share/entity/PostTask;)V

    iget-object v0, v3, Lcn/everphoto/share/entity/PostTask;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v3, Lcn/everphoto/share/entity/PostTask;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    new-array v2, v0, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v6

    const/4 v1, 0x3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, Lcn/everphoto/utils/monitor/MonitorKit;->m([Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "task done: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    new-instance v3, Lcn/everphoto/utils/exception/ClientError;

    const-string v2, "no media and no caption!"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e84

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v3
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/share/entity/PostTaskAsset;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-wide v1, v3, Lcn/everphoto/share/entity/PostTaskAsset;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-eqz v0, :cond_0

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr;->i:Lcn/everphoto/domain/core/model/AssetEntryMgr;

    iget-object v0, v3, Lcn/everphoto/share/entity/PostTaskAsset;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcn/everphoto/domain/core/model/AssetEntryMgr;->g(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/AssetEntry;

    move-result-object v0

    const/16 v3, 0x3e83

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcn/everphoto/domain/core/entity/AssetEntry;->asset:Lcn/everphoto/domain/core/entity/Asset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/domain/core/entity/Asset;->getCloudId()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v1, "assetEntry cloudId = 0"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_2
    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const-string v1, "assetEntry cloud status is not correct!"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_3
    return-object v6
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcn/everphoto/share/entity/PostTask;

    iget v0, v0, Lcn/everphoto/share/entity/PostTask;->e:I

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/share/entity/PostTask;

    iget-object v1, p0, Lcn/everphoto/share/usecase/PosterMgr;->h:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcn/everphoto/share/entity/PostTask;->a:Lcn/everphoto/backupdomain/usecase/BackupFacade;

    iput v4, v2, Lcn/everphoto/share/entity/PostTask;->e:I

    invoke-virtual {p0, v2}, Lcn/everphoto/share/usecase/PosterMgr;->g(Lcn/everphoto/share/entity/PostTask;)V

    invoke-virtual {p0, v2}, Lcn/everphoto/share/usecase/PosterMgr;->f(Lcn/everphoto/share/entity/PostTask;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final e(JLjava/util/List;)V
    .locals 16

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-wide v1, v0, Lcn/everphoto/share/entity/PostTaskAsset;->b:J

    cmp-long v0, v1, v9

    if-eqz v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/entity/PostTaskAsset;

    iget-wide v0, v0, Lcn/everphoto/share/entity/PostTaskAsset;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-static {v3, v5}, Lcn/everphoto/utils/ListUtils;->a(ILjava/util/List;)Ljava/util/List;

    move-result-object v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcn/everphoto/domain/di/SpaceContext;->g:Lcn/everphoto/domain/di/SpaceContext$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide/from16 v0, p1

    cmp-long v2, v0, v9

    if-gtz v2, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "invalid share id "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcn/everphoto/utils/exception/DebugException;->a(Ljava/lang/String;)V

    :cond_4
    sget-object v2, Lcn/everphoto/domain/di/SpaceContext;->f:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/di/SpaceContext;

    if-eqz v2, :cond_9

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "SpaceAddAsset"

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-virtual {v2}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v0

    if-ne v0, v4, :cond_6

    iget-wide v11, v2, Lcn/everphoto/domain/di/SpaceContext;->d:J

    :goto_3
    move-object/from16 v8, p0

    iget-object v0, v8, Lcn/everphoto/share/usecase/PosterMgr;->d:Lcn/everphoto/domain/di/SpaceContext;

    invoke-virtual {v0}, Lcn/everphoto/domain/di/SpaceContext;->b()Z

    move-result v0

    if-ne v0, v4, :cond_5

    iget-object v0, v8, Lcn/everphoto/share/usecase/PosterMgr;->d:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v13, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    :goto_4
    iget-object v10, v8, Lcn/everphoto/share/usecase/PosterMgr;->f:Lcn/everphoto/share/repository/SpaceRemoteRepository;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface/range {v10 .. v15}, Lcn/everphoto/share/repository/SpaceRemoteRepository;->m(JJLjava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "shareAssets:"

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    iget-object v0, v8, Lcn/everphoto/share/usecase/PosterMgr;->d:Lcn/everphoto/domain/di/SpaceContext;

    iget-object v0, v0, Lcn/everphoto/domain/di/SpaceContext;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    goto :goto_4

    :cond_6
    iget-object v0, v2, Lcn/everphoto/domain/di/SpaceContext;->c:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    goto :goto_3

    :cond_7
    :try_start_0
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_5
    if-ge v6, v4, :cond_8

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/share/entity/PostTaskAsset;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, Lcn/everphoto/share/entity/PostTaskAsset;->d:J

    add-int/lit8 v6, v6, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "shareAssets error:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    const-string v0, "spaceContextFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Lcn/everphoto/share/entity/PostTask;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startTask "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PosterMgr"

    invoke-static {v0, v1}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;

    invoke-direct {v3, p0, p1, v1}, Lcn/everphoto/share/usecase/PosterMgr$startTask$launch$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lcn/everphoto/share/entity/PostTask;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p1, Lcn/everphoto/share/entity/PostTask;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lcn/everphoto/share/entity/PostTask;)V
    .locals 6

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->c:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcn/everphoto/share/usecase/PosterMgr$updateTaskState$1;

    invoke-direct {v3, p0, v1}, Lcn/everphoto/share/usecase/PosterMgr$updateTaskState$1;-><init>(Lcn/everphoto/share/usecase/PosterMgr;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget v1, p1, Lcn/everphoto/share/entity/PostTask;->e:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->e:Lcn/everphoto/share/repository/PostTaskRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/share/repository/PostTaskRepository;->saveTask(Lcn/everphoto/share/entity/PostTask;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcn/everphoto/share/usecase/PosterMgr;->b:Ljava/util/Map;

    iget-wide v0, p1, Lcn/everphoto/share/entity/PostTask;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcn/everphoto/share/usecase/PosterMgr;->e:Lcn/everphoto/share/repository/PostTaskRepository;

    invoke-interface {v0, p1}, Lcn/everphoto/share/repository/PostTaskRepository;->deleteTask(Lcn/everphoto/share/entity/PostTask;)V

    goto :goto_0
.end method
