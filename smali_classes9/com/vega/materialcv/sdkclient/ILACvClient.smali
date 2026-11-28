.class public final Lcom/vega/materialcv/sdkclient/ILACvClient;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# static fields
.field public static final a:Lcom/vega/materialcv/sdkclient/ILACvClient;

.field public static volatile b:I

.field public static volatile c:Z

.field public static volatile d:Z

.field public static final e:Ljava/lang/Object;

.field public static f:Lkotlinx/coroutines/CompletableDeferred;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CompletableDeferred<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile g:Ljava/lang/Long;

.field public static volatile h:Ljava/lang/Long;

.field public static volatile i:Ljava/lang/Long;

.field public static volatile j:Ljava/lang/Long;

.field public static volatile k:Ljava/lang/Long;

.field public static volatile l:Ljava/lang/Long;

.field public static volatile m:Ljava/lang/Integer;

.field public static final n:Lkotlin/Lazy;

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final p:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-direct {v0}, Lcom/vega/materialcv/sdkclient/ILACvClient;-><init>()V

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    const/4 v0, 0x3

    sput v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->b:I

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->e:Ljava/lang/Object;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient$saveDB$2;->e:Lcom/vega/materialcv/sdkclient/ILACvClient$saveDB$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->n:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->o:Ljava/util/List;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->p:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    new-instance v0, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;-><init>()V

    invoke-virtual {v0, p0}, Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;->a(Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/MixedClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CalVideoIdReqStruct;)Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CalVideoIdRespStruct;->c()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->destroy()V

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->d:Z

    if-eqz v0, :cond_2

    :cond_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "ILACvClient"

    const-string v0, "already init or init in progress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_3

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->d:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_4

    const-string v1, "ILACvClient"

    const-string v0, "already init or init in progress"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    return-void

    :cond_5
    :try_start_1
    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static {v5, v1, v5}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    sput-boolean v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->g:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->h:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->i:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->j:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->k:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->l:Ljava/lang/Long;

    sput-object v5, Lcom/vega/materialcv/sdkclient/ILACvClient;->m:Ljava/lang/Integer;

    sget-object v3, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/materialcv/sdkclient/ILACvClient$init$1$1;

    invoke-direct {v6, p0, p1, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$init$1$1;-><init>(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    move-object p1, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static g(Lcom/bytedance/ilasdk/jni/TagType;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v3, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;-><init>()V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bytedance/ilasdk/jni/StringVector;->add(Ljava/lang/String;)Z

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v4, ""

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v0, v1}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v8

    new-instance v2, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setAsset_id_(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setSource_(Ljava/lang/String;)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    iget v0, v8, Lcom/vega/materialcv/base/AssetInfo;->d:I

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setCreate_time_ms_(J)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setDuration_ms_(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setExtract_exif(Z)V

    invoke-virtual {v2, v3}, Lcom/bytedance/ilasdk/jni/Asset;->setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7, v5}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->k(Ljava/util/List;)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    const-string v8, "query("

    const-string v5, "ILACvClient"

    if-eqz v0, :cond_5

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_name_()Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    goto :goto_2

    :cond_4
    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")TagFromDB: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")TagFromDB, result is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    return-object v3
.end method

.method public static m(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onProgress$1;

    invoke-direct {v5, v1, v0}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onProgress$1;-><init>(Ljava/util/List;Ljava/util/List;)V

    new-instance v6, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onFinish$1;

    invoke-direct {v6, v1, v2}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsAutoCutInternal$2$onFinish$1;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    const/4 v8, 0x1

    move-object v4, p0

    move-object p0, p1

    move-object p1, p2

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->n(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/AutoCutScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZLcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1
.end method

.method public static o(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v3, p0

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "scanAssets onStart, algorithms="

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Asset;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v9, ","

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 p0, 0x3e

    move-object v11, v10

    move-object v13, v10

    invoke-static/range {v8 .. v14}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "ILACvClient"

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->c:Lcom/vega/materialcv/base/RecognizePerformanceInfo$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v11, v1}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;-><init>(Ljava/util/Map;)V

    move-object/from16 v8, p2

    move-object/from16 v12, p3

    invoke-virtual {v11, v3, v7, v8, v12}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->c(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v4, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onProgress$1;

    invoke-direct {v4, v11, v2}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onProgress$1;-><init>(Lcom/vega/materialcv/base/RecognizePerformanceInfo;Ljava/util/List;)V

    new-instance v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;

    move-object v9, v5

    move-object v10, v3

    move-object p1, v2

    move-object/from16 p2, v8

    move-object/from16 p3, v0

    invoke-direct/range {v9 .. v17}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsInternal$2$onFinish$1;-><init>(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/vega/materialcv/base/RecognizePerformanceInfo;Ljava/lang/String;JLjava/util/List;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AssetVector;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/bytedance/ilasdk/jni/AssetVector;->get(I)Lcom/bytedance/ilasdk/jni/Asset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    sget-object v7, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    :cond_1
    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x0

    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->n:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    const/16 v10, 0x118

    invoke-static/range {v2 .. v10}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v1

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public static p(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14

    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v1, v2, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    move-object v10, p0

    if-eqz v0, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "scanAudio onStart, algorithms="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/AudioAsset;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v4, ","

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x3e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "ILACvClient"

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->c:Lcom/vega/materialcv/base/RecognizePerformanceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/materialcv/base/RecognizePerformanceInfo;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v2, v0}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v10, p1}, Lcom/vega/materialcv/base/RecognizePerformanceInfo;->g(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Ljava/lang/String;)V

    new-instance v11, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onProgress$1;

    invoke-direct {v11, v2, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onProgress$1;-><init>(Lcom/vega/materialcv/base/RecognizePerformanceInfo;Ljava/util/List;)V

    new-instance v12, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;

    invoke-direct {v12, v10, v2, v1, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAudioInternal$2$onFinish$1;-><init>(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/vega/materialcv/base/RecognizePerformanceInfo;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/List;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v13, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    const/4 p0, 0x1

    invoke-virtual/range {v9 .. v15}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->o(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Lcom/bytedance/ilasdk/AudioScanProgress;Lcom/bytedance/ilasdk/AudioScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;ZZ)V

    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object v1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const-string v2, "c300"

    sget-object v3, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC300:Lcom/bytedance/ilasdk/jni/TagType;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/materialcv/sdkclient/ILACvClient;->c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;

    if-eqz v0, :cond_9

    move-object v2, p3

    check-cast v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;

    iget v3, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_9

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    :goto_0
    iget-object v1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_3

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object p1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->q:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->r:Ljava/lang/Object;

    iput v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_2
    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-object p2, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput-object p1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->q:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->r:Ljava/lang/Object;

    iput v6, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_5
    iget-object p2, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->q:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->q:Ljava/lang/Object;

    iput-object p2, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->r:Ljava/lang/Object;

    iput v5, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;->u:I

    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v5, v0, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    const-string v1, "ILACvClient"

    if-nez v0, :cond_8

    const-string v0, "doFaceRecognize, not yet inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v6, Lcom/vega/materialcv/base/RecognitionError;

    const-string v4, "sdk not init"

    const/4 v1, 0x0

    const/16 v0, 0x2712

    invoke-direct {v6, v0, v4, v1}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v6}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    new-instance v4, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;

    invoke-direct {v4}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;-><init>()V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setData([B)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setWidth_(I)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setHeight_(I)V

    sget-object v0, Lcom/bytedance/ilasdk/jni/AEPixelFormat;->RGBA8UNORM:Lcom/bytedance/ilasdk/jni/AEPixelFormat;

    invoke-virtual {v4, v0}, Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;->setFormat_(Lcom/bytedance/ilasdk/jni/AEPixelFormat;)V

    const-string v0, "doFaceRecognize"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;

    invoke-direct {v0, p2, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$2$1;-><init>(Ljava/lang/String;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    invoke-virtual {v1, v4, v0}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d(Lcom/bytedance/ilasdk/jni/DecodeImageBuffer;Lcom/bytedance/ilasdk/FaceRecognizeCallback;)Z

    goto :goto_2

    :cond_9
    new-instance v2, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;

    invoke-direct {v2, p0, p3}, Lcom/vega/materialcv/sdkclient/ILACvClient$doFaceRecognize$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/ilasdk/jni/TagType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    const-string v7, "doRecognize("

    const-string v8, "doRecognize("

    move-object/from16 v4, p5

    instance-of v0, v4, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;

    iget v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    :goto_0
    iget-object v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->x:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v10, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    const/4 v6, 0x2

    const/4 v9, 0x3

    const/4 v1, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v10, :cond_5

    if-eq v10, v3, :cond_4

    if-eq v10, v6, :cond_3

    if-eq v10, v9, :cond_2

    if-ne v10, v1, :cond_1

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    goto/16 :goto_8

    :cond_0
    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v14, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iget-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_0
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_3
    iget-object v14, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iget-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_4
    iget-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iget-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->p:Lkotlinx/coroutines/sync/Mutex;

    iput-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iput-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    invoke-interface {v1, v5, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    return-object v2

    :cond_6
    :goto_1
    :try_start_2
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v10, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$scanFromDBTask$1;

    invoke-direct/range {v10 .. v15}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$scanFromDBTask$1;-><init>(Ljava/util/List;Ljava/lang/String;Lcom/bytedance/ilasdk/jni/TagType;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v3, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v3, :cond_7

    sget-object v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    new-instance v9, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$lambda$39$$inlined$Runnable$1;

    invoke-direct {v9, v12, v10}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$lambda$39$$inlined$Runnable$1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, Lcom/vega/materialcv/sdkclient/ILACvClient;->o:Ljava/util/List;

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v4

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const-string v3, ""

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iput-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v6, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_7
    invoke-virtual {v10}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$scanFromDBTask$1;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-boolean v3, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_8

    goto/16 :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :goto_2
    :try_start_6
    sget-object v4, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v4, :cond_a

    iput-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iput-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v3, 0x3

    iput v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    invoke-interface {v4, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_9

    return-object v2

    :cond_9
    :goto_3
    check-cast v4, Ljava/lang/Boolean;

    :cond_a
    iput-object v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->q:Ljava/lang/Object;

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->r:Ljava/lang/Object;

    iput-object v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->s:Lcom/bytedance/ilasdk/jni/TagType;

    iput-object v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->u:Lkotlinx/coroutines/sync/Mutex;

    iput-object v14, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v0, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->w:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$1;->z:I

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v5

    const/4 v4, 0x1

    invoke-direct {v3, v5, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v4, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v4, :cond_c

    const-string v6, "ILACvClient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), not yet inited"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_b

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v15, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_c
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v6, "ILACvClient"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "), path is invalid"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_13

    goto/16 :goto_6

    :cond_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v4, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v12, v11}, Lcom/vega/materialcv/sdkclient/ILACvClient;->g(Lcom/bytedance/ilasdk/jni/TagType;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v7, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_11

    if-eqz v15, :cond_10

    invoke-interface {v15, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto :goto_7

    :cond_11
    new-instance v7, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v7}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v7, v4}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    goto :goto_5

    :cond_12
    sget-object v4, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->c()V

    new-instance v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;

    invoke-direct {v8, v13, v12, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanProgress$1;-><init>(Lcom/bytedance/ilasdk/jni/TagType;Ljava/lang/String;Ljava/util/List;)V

    new-instance v9, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanFinish$1;

    move-object v9, v9

    move-object v10, v12

    move-object v11, v14

    move-object v12, v15

    move-object v13, v5

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, Lcom/vega/materialcv/sdkclient/ILACvClient$doRecognize$2$2$scanFinish$1;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v10, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    sget-object v11, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v12, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/4 v13, 0x0

    const/16 v14, 0x180

    invoke-static/range {v6 .. v14}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    goto :goto_7

    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v15, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v4, v3, :cond_14

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_14
    if-ne v4, v2, :cond_15

    return-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_8
    :try_start_7
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Ljava/util/List;

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_a

    :goto_9
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v4

    :catchall_3
    move-exception v2

    goto :goto_a

    :catchall_4
    move-exception v2

    goto :goto_a

    :catchall_5
    move-exception v2

    :goto_a
    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v2
.end method

.method public final d(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;

    if-eqz v0, :cond_d

    move-object v8, v3

    check-cast v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;

    iget v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    :goto_0
    iget-object v1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    const-string v3, ""

    const/4 v2, 0x3

    const/4 v11, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v9, :cond_3

    if-eq v0, v11, :cond_5

    if-ne v0, v2, :cond_e

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object p1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->q:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->r:Ljava/lang/Object;

    iput v9, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_2
    sget-object v1, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-object p2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput-object p1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->q:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->r:Ljava/lang/Object;

    iput v11, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget-object p2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->r:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->q:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object p1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->q:Ljava/lang/Object;

    iput-object p2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->r:Ljava/lang/Object;

    iput v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;->u:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v8}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v10, v0, v9}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_8

    const-string v1, "ILACvClient"

    const-string v0, "doSimilarityCluster, not yet inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v3, Lcom/vega/materialcv/base/RecognitionError;

    const-string v2, "sdk not init"

    const/4 v1, 0x0

    const/16 v0, 0x2712

    invoke-direct {v3, v0, v2, v1}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_8
    nop

    new-instance v6, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v6}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/StringVector;->add(Ljava/lang/String;)Z

    goto :goto_3

    :cond_9
    new-instance v5, Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;

    invoke-direct {v5}, Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Lcom/bytedance/ilasdk/jni/UInt8VectorVector;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/UInt8VectorVector;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lcom/bytedance/ilasdk/jni/UInt8Vector;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/UInt8Vector;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v0

    int-to-short v0, v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxShort(S)Ljava/lang/Short;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/UInt8Vector;->add(Ljava/lang/Short;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v3, v2}, Lcom/bytedance/ilasdk/jni/UInt8VectorVector;->add(Lcom/bytedance/ilasdk/jni/UInt8Vector;)Z

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v3}, Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;->add(Lcom/bytedance/ilasdk/jni/UInt8VectorVector;)Z

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;

    invoke-direct {v4, v10}, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v3, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;

    invoke-direct {v3, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$doSimilarityCluster$resultWrapper$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$2$2;)V

    sget-object v2, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    new-array v1, v11, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v4, v1, v0

    aput-object v3, v1, v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6, v5, v3}, Lcom/bytedance/ilasdk/jni/Scan;->doIndependentSimilarity(Lcom/bytedance/ilasdk/jni/StringVector;Lcom/bytedance/ilasdk/jni/UInt8VectorVectorVector;Lcom/bytedance/ilasdk/jni/SimilarityCallbackDelegate;)Z

    goto/16 :goto_2

    :cond_d
    new-instance v8, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient$doSimilarityCluster$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/base/AssetInfo;",
            ">;",
            "Lcom/bytedance/ilasdk/jni/ExtractFrameScene;",
            "Lcom/bytedance/ilasdk/jni/AlgorithmScene;",
            "Z",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    move-object/from16 v3, p3

    move/from16 v9, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p5

    instance-of v0, v6, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;

    if-eqz v0, :cond_0

    move-object v8, v6

    check-cast v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;

    iget v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_0

    sub-int/2addr v5, v1

    iput v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    :goto_0
    iget-object v12, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v1, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    const/4 v13, 0x3

    const/4 v0, 0x4

    const/4 v11, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_4

    if-eq v1, v11, :cond_6

    if-eq v1, v13, :cond_b

    if-ne v1, v0, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;

    invoke-direct {v8, p0, v6}, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_3

    sget-object v12, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v12}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iput-object v3, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object v4, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->u:Z

    iput v6, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v8}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    return-object v7

    :cond_3
    sget-object v12, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_4
    iget-boolean v9, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->u:Z

    iget-object v4, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iget-object v10, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iget-object v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    nop

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_7

    iput-object v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iput-object v3, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object v4, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->u:Z

    iput v11, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    invoke-interface {v0, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_6
    iget-boolean v9, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->u:Z

    iget-object v4, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iget-object v10, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iget-object v2, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :try_start_0
    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-eqz v0, :cond_e

    new-instance v12, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v12}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/materialcv/base/AssetInfo;

    new-instance v2, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v2}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    iget-object v0, v11, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setAsset_id_(Ljava/lang/String;)V

    iget v0, v11, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v0, v11, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    iget v0, v11, Lcom/vega/materialcv/base/AssetInfo;->j:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setFps(F)V

    iget v0, v11, Lcom/vega/materialcv/base/AssetInfo;->d:I

    invoke-static {v0}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V

    iget-wide v0, v11, Lcom/vega/materialcv/base/AssetInfo;->e:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setCreate_time_ms_(J)V

    iget-wide v0, v11, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setDuration_ms_(J)V

    iget-wide v0, v11, Lcom/vega/materialcv/base/AssetInfo;->g:D

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setLongitude_(D)V

    iget-wide v0, v11, Lcom/vega/materialcv/base/AssetInfo;->h:D

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ilasdk/jni/Asset;->setLatitude_(D)V

    iget-object v0, v11, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setSource_(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/vega/materialcv/base/AssetInfo;->c()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    invoke-virtual {v11}, Lcom/vega/materialcv/base/AssetInfo;->a()Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v0}, Lcom/bytedance/ilasdk/jni/Asset;->setAttachBuffers(Lcom/bytedance/ilasdk/jni/DecodeImageBufferVector;)V

    :cond_8
    sget-object v0, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->GLOBAL_SCAN:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    if-ne v3, v0, :cond_9

    const-class v0, Lcom/vega/materialcv/settings/AlbumToVideoUseMultiBachSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/settings/LvAlbumToVideoUseMultiBachAb;

    invoke-virtual {v0}, Lcom/vega/materialcv/settings/LvAlbumToVideoUseMultiBachAb;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Asset;->getSettings_()Lcom/bytedance/ilasdk/jni/ILASettings;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/bytedance/ilasdk/jni/ILASettings;->setUse_multi_bach(Z)V

    :cond_9
    invoke-virtual {v12, v2}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    goto :goto_2

    :cond_a
    if-eqz v9, :cond_d

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    iput v13, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v3, v8}, Lcom/vega/materialcv/sdkclient/ILACvClient;->m(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_c

    return-object v7

    :cond_b
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lcom/vega/materialcv/base/ResultWrapper;

    goto :goto_4

    :cond_d
    sget-object v1, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->q:Ljava/lang/Object;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->r:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->s:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    iput-object v5, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/materialcv/sdkclient/ILACvClient$recognize$1;->x:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v3, v4, v8}, Lcom/vega/materialcv/sdkclient/ILACvClient;->o(Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_f

    return-object v7

    :cond_e
    move-object v12, v5

    goto :goto_4

    :goto_3
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Lcom/vega/materialcv/base/ResultWrapper;

    :goto_4
    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object v12, v5

    :cond_10
    if-nez v12, :cond_11

    sget-object v3, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v2, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v1, 0x2712

    const-string v0, "sdk not init"

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v12

    :cond_11
    return-object v12
.end method

.method public final i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;

    iget v2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    :goto_0
    iget-object v1, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    const/4 v2, 0x3

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v8, :cond_4

    if-eq v0, v6, :cond_6

    if-ne v0, v2, :cond_1

    goto/16 :goto_3

    :cond_0
    new-instance v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;

    invoke-direct {v3, p0, p3}, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_5

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_3

    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v7}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object p2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->q:Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->r:Ljava/lang/Object;

    iput v8, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5

    :cond_3
    sget-object v7, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_4
    iget-object p1, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_7

    iput-object p2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->q:Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->r:Ljava/lang/Object;

    iput v6, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    invoke-interface {v0, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_6
    iget-object p1, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->r:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    :try_start_0
    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-eqz v0, :cond_9

    new-instance v7, Lcom/bytedance/ilasdk/jni/AudioAssetVector;

    invoke-direct {v7}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/materialcv/base/AssetInfo;

    new-instance v6, Lcom/bytedance/ilasdk/jni/AudioAsset;

    invoke-direct {v6}, Lcom/bytedance/ilasdk/jni/AudioAsset;-><init>()V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->a:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->setAsset_id_(Ljava/lang/String;)V

    iget-wide v0, v8, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v6, v0, v1}, Lcom/bytedance/ilasdk/jni/AudioAsset;->setDuration_ms_(J)V

    iget-object v0, v8, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->setSource(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/materialcv/base/AssetInfo;->c()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    invoke-virtual {v8}, Lcom/vega/materialcv/base/AssetInfo;->b()Lcom/bytedance/ilasdk/jni/LongLongMap;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/bytedance/ilasdk/jni/AudioAsset;->setPts_duration_ms_(Lcom/bytedance/ilasdk/jni/LongLongMap;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/ilasdk/jni/AudioAssetVector;->add(Lcom/bytedance/ilasdk/jni/AudioAsset;)Z

    goto :goto_2

    :cond_8
    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iput-object v4, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->q:Ljava/lang/Object;

    iput-object v4, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->r:Ljava/lang/Object;

    iput v2, v3, Lcom/vega/materialcv/sdkclient/ILACvClient$recognizeAudio$1;->u:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, p1, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient;->p(Lcom/bytedance/ilasdk/jni/AudioAssetVector;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_a

    return-object v5

    :cond_9
    move-object v1, v4

    goto :goto_4

    :goto_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lcom/vega/materialcv/base/ResultWrapper;

    :goto_4
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v1, v4

    :cond_b
    if-nez v1, :cond_c

    sget-object v3, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v2, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v1, 0x2712

    const-string v0, "sdk not init"

    invoke-direct {v2, v1, v0, v4}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3, v2}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v1

    :cond_c
    return-object v1
.end method

.method public final j(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/base/Material;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p7

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move-object/from16 v12, p4

    move-object/from16 v6, p6

    move-object/from16 v4, p3

    move/from16 v7, p5

    instance-of v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;

    if-eqz v0, :cond_c

    move-object v1, v5

    check-cast v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;

    iget v3, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_c

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    :goto_0
    iget-object v3, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    const/4 v10, 0x1

    const/4 v13, 0x2

    const-string v5, ""

    const/4 v11, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v10, :cond_3

    if-eq v2, v13, :cond_5

    if-ne v2, v11, :cond_d

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v2, :cond_4

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v2, :cond_2

    sget-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v9, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->r:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->t:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->v:Z

    iput v10, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_2
    sget-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-boolean v7, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->v:Z

    iget-object v6, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->t:Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->q:Lcom/vega/materialcv/base/Material;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_6

    iput-object v9, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->r:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->t:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->v:Z

    iput v13, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    invoke-interface {v2, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_5
    iget-boolean v7, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->v:Z

    iget-object v6, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v12, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->t:Ljava/lang/Object;

    iget-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->s:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->r:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->q:Lcom/vega/materialcv/base/Material;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v9, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->r:Ljava/lang/Object;

    iput-object v4, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->s:Ljava/lang/Object;

    iput-object v12, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->t:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean v7, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->v:Z

    iput v11, v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;->y:I

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v2, v3, v10}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v3, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    const/4 v10, 0x0

    const-string v11, "ILACvClient"

    if-nez v3, :cond_8

    const-string v3, "runAEDDetect, not yet inited"

    invoke-static {v11, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v5, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v4, 0x2712

    const-string v3, "sdk not init"

    invoke-direct {v5, v4, v3, v10}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6, v5}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v3, v0, :cond_0

    return-object v0

    :cond_8
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v12, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iget-object v10, v9, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Lcom/vega/materialcv/sdkclient/ILACvClient;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v7, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "aed-break-when-voice-detected"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    sget-object v10, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v17, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-wide v14, v9, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v12, v9, Lcom/vega/materialcv/base/Material;->c:J

    sget-object v16, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeAed:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v23

    const-wide/16 v24, 0x0

    move-wide/from16 v21, v12

    move-wide/from16 v19, v14

    move-object/from16 v18, v10

    invoke-virtual/range {v17 .. v25}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAed_json()Ljava/lang/String;

    move-result-object v12

    :goto_3
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    const/4 v10, 0x0

    if-nez v13, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "runAEDDetect, hit cache, aedResult = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v5, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v6, 0x0

    const/16 v16, 0x0

    new-instance v3, Lcom/vega/materialcv/result/AEDResult;

    invoke-direct {v3, v12, v10}, Lcom/vega/materialcv/result/AEDResult;-><init>(Ljava/lang/String;I)V

    const/16 v15, 0x1bf

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v11, v10

    move-object v13, v6

    move-object v14, v6

    move-object v12, v3

    move v10, v10

    invoke-direct/range {v5 .. v15}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v19, 0xe

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object v14, v4

    invoke-direct/range {v14 .. v19}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    const-string v10, "runAEDDetect, hit no cache"

    invoke-static {v11, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-object v12, v9, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    iget-wide v14, v9, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v10, v9, Lcom/vega/materialcv/base/Material;->c:J

    new-instance v13, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;

    move-object/from16 v16, v13

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    invoke-direct/range {v16 .. v22}, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/materialcv/base/Material;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;

    invoke-direct {v5, v13}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioAED$callbackWrapper$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$2$1;)V

    sget-object v9, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v13, v6, v3

    const/4 v3, 0x1

    aput-object v5, v6, v3

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v16, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v16, :cond_e

    move-object/from16 v24, v5

    move/from16 v25, v7

    move-wide/from16 v22, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-wide/from16 v20, v14

    move-object/from16 v17, v12

    invoke-virtual/range {v16 .. v25}, Lcom/bytedance/ilasdk/jni/Scan;->runAudioAed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/bytedance/ilasdk/jni/AudioAEDDelegate;Z)V

    goto/16 :goto_2

    :cond_c
    new-instance v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$runAEDDetect$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/materialcv/base/Material;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/materialcv/base/Material;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/materialcv/base/ResultWrapper<",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/result/ILAResultWrapper;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p3

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    instance-of v0, v4, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;

    iget v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_b

    sub-int/2addr v3, v2

    iput v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    :goto_0
    iget-object v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    const/4 v9, 0x2

    const/4 v4, 0x1

    const-string v6, ""

    const/4 v7, 0x3

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    if-eq v2, v9, :cond_5

    if-ne v2, v7, :cond_c

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v2, :cond_4

    sget-boolean v2, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v2, :cond_2

    sget-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v2, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v2}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    const-wide/16 v2, 0x64

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_2
    sget-object v3, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->q:Lcom/vega/materialcv/base/Material;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v2, :cond_6

    iput-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->r:Ljava/lang/Object;

    iput v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    invoke-interface {v2, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->r:Ljava/lang/Object;

    iget-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->q:Lcom/vega/materialcv/base/Material;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->q:Lcom/vega/materialcv/base/Material;

    iput-object v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->r:Ljava/lang/Object;

    iput v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;->u:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v9, v2, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-boolean v3, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    const/4 v7, 0x0

    const-string v2, "ILACvClient"

    if-nez v3, :cond_8

    const-string v3, "runAudioWave, not yet inited"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v4, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v3, 0x2712

    const-string v2, "sdk not init"

    invoke-direct {v4, v3, v2, v7}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5, v4}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v3, v1, :cond_0

    return-object v1

    :cond_8
    sget-boolean v3, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sget-object v7, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    iget-object v3, v5, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/materialcv/sdkclient/ILACvClient;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v3, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v15, v5, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v7, v5, Lcom/vega/materialcv/base/Material;->c:J

    sget-object v3, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeWave:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v19

    const-wide/16 v20, 0x0

    move-wide/from16 v17, v7

    invoke-virtual/range {v13 .. v21}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAudio_wave_data()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v10

    :goto_3
    const/4 v13, 0x0

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-ne v3, v4, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAudio_duration()J

    move-result-wide v7

    cmp-long v3, v7, v20

    if-lez v3, :cond_a

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v3, "runAudioWave, hit cache, duration = "

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAudio_duration()J

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ",sampleRate="

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getWave_sample_rate()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", filePath = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v5, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", waveData = "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x3f

    move-object v13, v13

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    invoke-static/range {v12 .. v18}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v12, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/16 v17, 0x0

    const/4 v4, 0x0

    new-instance v20, Lcom/vega/materialcv/result/AudioWaveResult;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getWave_sample_rate()I

    move-result v21

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAudio_duration()J

    move-result-wide v24

    move-object/from16 v20, v20

    move/from16 v23, v16

    invoke-direct/range {v20 .. v25}, Lcom/vega/materialcv/result/AudioWaveResult;-><init>(ILjava/util/List;IJ)V

    const/16 v22, 0x17f

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    invoke-direct/range {v12 .. v22}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v7, 0xe

    move-object v2, v2

    move-object v5, v13

    move-object v6, v13

    invoke-direct/range {v2 .. v7}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_a
    const-string v3, "runAudioWave, hit no cache"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v5, Lcom/vega/materialcv/base/Material;->a:Ljava/lang/String;

    iget-wide v7, v5, Lcom/vega/materialcv/base/Material;->b:J

    iget-wide v2, v5, Lcom/vega/materialcv/base/Material;->c:J

    new-instance v4, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;

    move-object v12, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v14

    invoke-direct/range {v20 .. v25}, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;JLcom/vega/materialcv/base/Material;Ljava/lang/String;)V

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;

    invoke-direct {v11, v4}, Lcom/bytedance/ilasdk/internal/ILASDKImpl$runAudioWave$callbackWrapper$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$2$1;)V

    sget-object v6, Lcom/bytedance/ilasdk/internal/GlobalManager;->a:Lcom/bytedance/ilasdk/internal/GlobalManager;

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Object;

    aput-object v12, v5, v13

    const/4 v4, 0x1

    aput-object v11, v5, v4

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/bytedance/ilasdk/internal/GlobalManager;->a([Ljava/lang/Object;)V

    sget-object v12, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->e:Lcom/bytedance/ilasdk/jni/Scan;

    if-eqz v12, :cond_d

    move-object/from16 v18, v11

    move-object v13, v10

    move-wide v14, v7

    move-wide/from16 v16, v2

    invoke-virtual/range {v12 .. v18}, Lcom/bytedance/ilasdk/jni/Scan;->runAudioWave(Ljava/lang/String;JJLcom/bytedance/ilasdk/jni/AudioWaveDelegate;)V

    goto/16 :goto_2

    :cond_b
    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;

    move-object/from16 v1, p0

    invoke-direct {v0, v1, v4}, Lcom/vega/materialcv/sdkclient/ILACvClient$runAudioWave$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(JJJLjava/lang/String;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p8

    move-object/from16 v12, p7

    move-object/from16 v9, p9

    move-wide/from16 v3, p1

    move-wide/from16 v1, p3

    move-wide/from16 v5, p5

    instance-of v0, v11, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;

    iget v10, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    const/high16 v8, -0x80000000

    and-int v7, v10, v8

    if-eqz v7, :cond_10

    sub-int/2addr v10, v8

    iput v10, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    :goto_0
    iget-object v7, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v8, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    const/4 v15, 0x1

    const-string v14, ""

    const/4 v11, 0x3

    const/4 v13, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v15, :cond_3

    if-eq v8, v13, :cond_5

    if-ne v8, v11, :cond_11

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v7, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v7, :cond_4

    sget-boolean v7, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v7, :cond_2

    sget-object v8, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v7, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v7}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v8}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->r:Lkotlin/jvm/functions/Function1;

    iput-wide v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->s:J

    iput-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->t:J

    iput-wide v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->u:J

    iput v15, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    const-wide/16 v7, 0x64

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_4

    return-object v10

    :cond_2
    sget-object v8, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-wide v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->u:J

    iget-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->t:J

    iget-wide v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->s:J

    iget-object v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v7, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v7, :cond_6

    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->r:Lkotlin/jvm/functions/Function1;

    iput-wide v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->s:J

    iput-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->t:J

    iput-wide v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->u:J

    iput v13, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v10, :cond_6

    return-object v10

    :cond_5
    iget-wide v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->u:J

    iget-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->t:J

    iget-wide v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->s:J

    iget-object v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    iput-object v12, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->q:Ljava/lang/Object;

    iput-object v9, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->r:Lkotlin/jvm/functions/Function1;

    iput-wide v3, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->s:J

    iput-wide v1, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->t:J

    iput-wide v5, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->u:J

    iput v11, v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;->x:I

    new-instance v11, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v8

    const/4 v7, 0x1

    invoke-direct {v11, v8, v7}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    sget-object v7, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Lcom/vega/materialcv/sdkclient/ILACvClient;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v7, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/ilasdk/jni/MatInAlgType;->MatInAlgTypeHl:Lcom/bytedance/ilasdk/jni/MatInAlgType;

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/MatInAlgType;->swigValue()I

    move-result v22

    move-object/from16 v17, v17

    move-wide/from16 v18, v3

    move-wide/from16 v20, v1

    move-wide/from16 v23, v5

    invoke-virtual/range {v16 .. v24}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->j(Ljava/lang/String;JJIJ)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAi_clipper_base_info()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAi_clipper_bach_info()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    const-string v14, "ILACvClient"

    if-eqz v5, :cond_8

    invoke-static {v6}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v5, "get highlight from cache, videoId: "

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v17

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", startTime: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", endTime: "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", base: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bach: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v12, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v13, 0x0

    const/16 v17, 0x0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0xff

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v18, v17

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v22}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v12}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/16 v7, 0xe

    move-object v5, v13

    move-object v6, v13

    move-object v2, v2

    move/from16 v4, v17

    invoke-direct/range {v2 .. v7}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v11}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v7, v1, :cond_7

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v7, v10, :cond_0

    return-object v10

    :cond_8
    sget-object v5, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-static {v5, v12}, Lcom/vega/materialcv/utils/MaterialCvUtils;->e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v12

    sub-long v7, v1, v3

    new-instance v13, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v13}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v5, "runHighLightDetect, type: "

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->d:I

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", duration: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v25, v3

    iget-wide v5, v12, Lcom/vega/materialcv/base/AssetInfo;->f:J

    invoke-virtual {v15, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", path: "

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v12, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v14}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    iget-object v5, v12, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setAsset_id_(Ljava/lang/String;)V

    iget-object v5, v12, Lcom/vega/materialcv/base/AssetInfo;->i:Ljava/lang/String;

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setSource_(Ljava/lang/String;)V

    iget v6, v12, Lcom/vega/materialcv/base/AssetInfo;->k:I

    const/16 v5, 0x5a

    if-eq v6, v5, :cond_9

    const/16 v5, 0x10e

    if-ne v6, v5, :cond_a

    :cond_9
    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    :goto_4
    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->d:I

    invoke-static {v5}, Lcom/bytedance/ilasdk/jni/AssetMediaType;->swigToEnum(I)Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v5

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setMedia_type_(Lcom/bytedance/ilasdk/jni/AssetMediaType;)V

    iget-wide v5, v12, Lcom/vega/materialcv/base/AssetInfo;->e:J

    invoke-virtual {v14, v5, v6}, Lcom/bytedance/ilasdk/jni/Asset;->setCreate_time_ms_(J)V

    invoke-virtual {v14, v7, v8}, Lcom/bytedance/ilasdk/jni/Asset;->setDuration_ms_(J)V

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setExtract_exif(Z)V

    sget-object v5, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->a:Lcom/vega/materialcv/eputils/config/ILAClientConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v5, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->f:Z

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setIs_rough(Z)V

    new-instance v5, Lcom/bytedance/ilasdk/jni/StringVector;

    invoke-direct {v5}, Lcom/bytedance/ilasdk/jni/StringVector;-><init>()V

    const-string v6, "cc_ai_clipper"

    invoke-virtual {v5, v6}, Lcom/bytedance/ilasdk/jni/StringVector;->add(Ljava/lang/String;)Z

    sget v15, Lcom/vega/materialcv/eputils/config/ILAClientConfig;->e:I

    new-instance v6, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    invoke-direct {v6}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;-><init>()V

    iget v8, v12, Lcom/vega/materialcv/base/AssetInfo;->d:I

    sget-object v7, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-ne v8, v7, :cond_c

    const/high16 v8, 0x447a0000    # 1000.0f

    int-to-float v7, v15

    div-float/2addr v8, v7

    invoke-static {v8}, Lkotlin/math/MathKt__MathJVMKt;->roundToLong(F)J

    move-result-wide v15

    :goto_5
    cmp-long v7, v3, v1

    if-gez v7, :cond_b

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->put(Ljava/lang/Long;Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    add-long/2addr v3, v15

    goto :goto_5

    :cond_a
    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->b:I

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setWidth_(I)V

    iget v5, v12, Lcom/vega/materialcv/base/AssetInfo;->c:I

    invoke-virtual {v14, v5}, Lcom/bytedance/ilasdk/jni/Asset;->setHeight_(I)V

    goto :goto_4

    :cond_b
    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->put(Ljava/lang/Long;Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    goto :goto_6

    :cond_c
    const-wide/16 v3, -0x1

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v6, v3, v5}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->put(Ljava/lang/Long;Lcom/bytedance/ilasdk/jni/StringVector;)Lcom/bytedance/ilasdk/jni/StringVector;

    :goto_6
    invoke-virtual {v14, v6}, Lcom/bytedance/ilasdk/jni/Asset;->setPts_models_(Lcom/bytedance/ilasdk/jni/LongStringVectorMap;)V

    invoke-virtual {v13, v14}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v3, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->d:Lcom/bytedance/ilasdk/jni/Config;

    if-eqz v12, :cond_12

    new-instance v7, Lcom/bytedance/ilasdk/internal/AIClipperScanner;

    invoke-direct {v7}, Lcom/bytedance/ilasdk/internal/AIClipperScanner;-><init>()V

    new-instance v8, Lcom/bytedance/ilasdk/jni/Config;

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getAlgorithmScene_()Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    move-result-object v3

    invoke-direct {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;-><init>(Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getApp_id_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setApp_id_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getApp_name_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setApp_name_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getApp_version_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setApp_version_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getDevice_id_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_id_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getDevice_name_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_name_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getDevice_type_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setDevice_type_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getIs_rough()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setIs_rough(Z)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getCv_thread_num_()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setCv_thread_num_(I)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getDecode_queue_length_()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setDecode_queue_length_(I)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getVideo_max_frame_()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setVideo_max_frame_(I)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getFrame_height_()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setFrame_height_(I)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getFrame_width_()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setFrame_width_(I)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getSearch_model_path_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setSearch_model_path_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getAuto_trigger_scan_()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setAuto_trigger_scan_(Z)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getModel_cache_dir_()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setModel_cache_dir_(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getEnable_strategy_()Z

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setEnable_strategy_(Z)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getAudio_algorithm_model_path()Lcom/bytedance/ilasdk/jni/StringStringMap;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setAudio_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getLens_algorithm_model_path()Lcom/bytedance/ilasdk/jni/StringStringMap;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setLens_algorithm_model_path(Lcom/bytedance/ilasdk/jni/StringStringMap;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getLens_algorithm_cache_dir()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setLens_algorithm_cache_dir(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getModel_config_()Lcom/bytedance/ilasdk/jni/ModelVector;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setModel_config_(Lcom/bytedance/ilasdk/jni/ModelVector;)V

    invoke-virtual {v12}, Lcom/bytedance/ilasdk/jni/Config;->getAi_clipper_skip_cnt()I

    move-result v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setAi_clipper_skip_cnt(I)V

    sget-object v3, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->c:Lcom/bytedance/ilasdk/internal/AIClipperScanner$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v3, "AIClipperScanner_"

    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Lcom/bytedance/ilasdk/jni/Config;->setMulti_inst_name(Ljava/lang/String;)V

    iput-object v8, v7, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->b:Lcom/bytedance/ilasdk/jni/Config;

    const/4 v3, 0x0

    invoke-static {v8, v3, v3}, Lcom/bytedance/ilasdk/jni/ILASDKJianying;->CreateScanTmp(Lcom/bytedance/ilasdk/jni/Config;Lcom/bytedance/ilasdk/jni/ModelDelegate;Lcom/bytedance/ilasdk/jni/DBMgr;)Lcom/bytedance/ilasdk/jni/Scan;

    move-result-object v3

    iput-object v3, v7, Lcom/bytedance/ilasdk/internal/AIClipperScanner;->a:Lcom/bytedance/ilasdk/jni/Scan;

    iput-object v7, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v20, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct/range {v20 .. v20}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ilasdk/ScanApi;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lcom/bytedance/ilasdk/ScanApi;->c()V

    :cond_d
    iget-object v3, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/ilasdk/ScanApi;

    if-eqz v3, :cond_e

    new-instance v18, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;

    move-wide/from16 v27, v1

    move-object/from16 v29, v11

    move-object/from16 v19, v9

    move-object/from16 v21, v6

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v29}, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$1;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;Lcom/bytedance/ilasdk/jni/LongStringVectorMap;JLjava/lang/String;JJLkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;

    invoke-direct {v1, v11, v5, v4}, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$2;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v19, Lcom/bytedance/ilasdk/jni/ScanPriority;->kScanPriDefault:Lcom/bytedance/ilasdk/jni/ScanPriority;

    sget-object v20, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v21, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->AI_ROUGH_CLIPPER:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/16 v22, 0x0

    const/16 v23, 0x100

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v17, v18

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v23}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    :cond_e
    new-instance v1, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$3;

    invoke-direct {v1, v5, v4}, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$2$3;-><init>(Ljava/lang/Object;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v11, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    new-instance v0, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v11}, Lcom/vega/materialcv/sdkclient/ILACvClient$runHighLightDetect$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final n(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v0, v5, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;

    if-eqz v0, :cond_13

    move-object v2, v5

    check-cast v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;

    iget v3, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_13

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    :goto_0
    iget-object v6, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v5, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    const/4 v0, 0x3

    const/4 v3, 0x1

    const/4 v7, 0x0

    const-string v10, ""

    const/4 v8, 0x2

    if-eqz v5, :cond_1

    if-eq v5, v3, :cond_3

    if-eq v5, v8, :cond_5

    if-ne v5, v0, :cond_14

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/config/MaterialLibConfigKt;->m:Z

    if-eqz v0, :cond_2

    sget-object v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_CC_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    :goto_1
    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient;->f(Landroid/content/Context;Lcom/bytedance/ilasdk/jni/AlgorithmScene;)V

    iput-object v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->r:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_2
    sget-object v5, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Mobile_JY_ALL:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    goto :goto_1

    :cond_3
    iget-object v7, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->f:Lkotlinx/coroutines/CompletableDeferred;

    if-eqz v0, :cond_6

    iput-object v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->r:Ljava/lang/Object;

    iput v8, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_5
    iget-object v7, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->r:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->k(Ljava/util/List;)Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;

    move-result-object v12

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8
    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getMedia_type_()Lcom/bytedance/ilasdk/jni/AssetMediaType;

    move-result-object v5

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    if-ne v5, v0, :cond_a

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResultVector;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v9}, Lcom/bytedance/ilasdk/jni/ScanResultVector;->get(I)Lcom/bytedance/ilasdk/jni/ScanResult;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getBig_leader_()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a:Lcom/vega/materialcv/report/ScanAssetsTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v3}, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/Asset;Z)V

    :goto_4
    new-instance v11, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v0, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v10, 0x1df

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0xe

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v11 .. v16}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v11

    :cond_9
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a:Lcom/vega/materialcv/report/ScanAssetsTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/Asset;Z)V

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-static {v13, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/bytedance/ilasdk/jni/StringScanResultVectorMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractList;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_b
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getBig_leader_()Z

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getBig_leader_()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    sget-object v0, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a:Lcom/vega/materialcv/report/ScanAssetsTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v3}, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/Asset;Z)V

    goto :goto_4

    :cond_c
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v3

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/Asset;->getPts_models_()Lcom/bytedance/ilasdk/jni/LongStringVectorMap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/LongStringVectorMap;->size()I

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a:Lcom/vega/materialcv/report/ScanAssetsTechReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8, v9}, Lcom/vega/materialcv/report/ScanAssetsTechReport;->a(Ljava/lang/String;Lcom/bytedance/ilasdk/jni/Asset;Z)V

    :cond_e
    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_f
    invoke-interface {v4, v11}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_10

    new-instance v11, Lcom/vega/materialcv/base/ResultWrapper;

    new-instance v0, Lcom/vega/materialcv/result/ILAResultWrapper;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v10, 0x1df

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v10}, Lcom/vega/materialcv/result/ILAResultWrapper;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/gallery/materialcv/bean/RecognizedResult;ZZLcom/vega/materialcv/result/AEDResult;Lcom/vega/materialcv/result/AudioWaveResult;Lkotlin/Pair;I)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/16 v16, 0xe

    move-object v14, v1

    move-object v15, v1

    move v13, v5

    invoke-direct/range {v11 .. v16}, Lcom/vega/materialcv/base/ResultWrapper;-><init>(Ljava/lang/Object;ZLcom/vega/materialcv/base/RecognitionError;Ljava/util/Map;I)V

    return-object v11

    :cond_10
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    sget-boolean v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->c:Z

    if-nez v0, :cond_11

    const-string v1, "ILACvClient"

    const-string v0, "doFaceRecognize, not yet inited"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/vega/materialcv/base/ResultWrapper;->e:Lcom/vega/materialcv/base/ResultWrapper$Companion;

    new-instance v3, Lcom/vega/materialcv/base/RecognitionError;

    const/16 v2, 0x2712

    const-string v1, "sdk not init"

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/materialcv/base/RecognitionError;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v4, v3}, Lcom/vega/materialcv/base/ResultWrapper$Companion;->b(Lcom/vega/materialcv/base/ResultWrapper$Companion;Lcom/vega/materialcv/base/RecognitionError;)Lcom/vega/materialcv/base/ResultWrapper;

    move-result-object v0

    return-object v0

    :cond_11
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v0, "complete"

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v0, Lcom/vega/util/TimeLabel;->b:Lcom/vega/util/TimeLabel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v16, Lcom/vega/util/TimeLabel;

    invoke-direct/range {v16 .. v16}, Lcom/vega/util/TimeLabel;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-object v4, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->q:Ljava/lang/Object;

    iput-object v7, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->r:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;->u:I

    new-instance v10, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v0, 0x1

    invoke-direct {v10, v3, v0}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v14, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;

    invoke-direct {v14}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;-><init>()V

    new-instance v8, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;

    move-object v13, v6

    move-object v15, v7

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v8 .. v16}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onProgress$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlinx/coroutines/CancellableContinuationImpl;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$2$onFinish$1;Ljava/lang/String;Lcom/vega/util/TimeLabel;)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/util/TimeLabel;->a()J

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->c()V

    new-instance v3, Lcom/bytedance/ilasdk/jni/AssetVector;

    invoke-direct {v3}, Lcom/bytedance/ilasdk/jni/AssetVector;-><init>()V

    iget v0, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-virtual {v3, v0}, Lcom/bytedance/ilasdk/jni/AssetVector;->add(Lcom/bytedance/ilasdk/jni/Asset;)Z

    const/4 v15, 0x0

    sget-object v16, Lcom/bytedance/ilasdk/jni/ExtractFrameScene;->kNone:Lcom/bytedance/ilasdk/jni/ExtractFrameScene;

    sget-object v17, Lcom/bytedance/ilasdk/jni/AlgorithmScene;->Default:Lcom/bytedance/ilasdk/jni/AlgorithmScene;

    const/16 v18, 0x0

    const/16 v19, 0x198

    move-object v12, v3

    move-object v13, v8

    move-object v14, v14

    invoke-static/range {v11 .. v19}, Lcom/bytedance/ilasdk/ScanApi$DefaultImpls;->a(Lcom/bytedance/ilasdk/ScanApi;Lcom/bytedance/ilasdk/jni/AssetVector;Lcom/bytedance/ilasdk/ScanProgress;Lcom/bytedance/ilasdk/ScanFinish;Lcom/bytedance/ilasdk/jni/ScanPriority;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;ZI)V

    invoke-virtual {v10}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v6, v0, :cond_12

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_12
    if-ne v6, v1, :cond_0

    return-object v1

    :cond_13
    new-instance v2, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v5}, Lcom/vega/materialcv/sdkclient/ILACvClient$scanAssetsHasLeader$1;-><init>(Lcom/vega/materialcv/sdkclient/ILACvClient;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
