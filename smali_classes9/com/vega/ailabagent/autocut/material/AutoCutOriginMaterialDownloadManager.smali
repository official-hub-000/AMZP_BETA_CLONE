.class public final Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/sync/Mutex;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    invoke-direct {v0}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->d:Ljava/util/HashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;",
            "Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p5

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;

    if-eqz v0, :cond_11

    move-object v6, v3

    check-cast v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;

    iget v2, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    :goto_0
    iget-object v7, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v1, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    const-string v4, "EdwardAgent.AutoCutOriginMaterialDownloadManager"

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_14

    iget-object v3, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->s:[Lcom/vega/kmp/agent/core/message/Asset;

    iget-object v14, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->r:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget-object v12, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->q:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensurePreviewMediaReady: media count mismatch, extract="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", available="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz v14, :cond_1

    invoke-interface {v14, v0}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    :cond_1
    return-object v0

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const-string v0, "ensurePreviewMediaReady: extract media empty"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_3

    invoke-interface {v14, v1}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->onStart(I)V

    invoke-interface {v14, v2}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    :cond_3
    return-object v2

    :cond_4
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v3, v9, 0x1

    if-gez v9, :cond_5

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_5
    check-cast v8, Lcom/vega/kmp/agent/core/message/Asset;

    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v8, Lcom/vega/kmp/agent/core/message/Asset;->b:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    move v9, v3

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_8
    if-eqz v14, :cond_9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {v14, v0}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->onStart(I)V

    :cond_9
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v14, :cond_a

    invoke-interface {v14, v12}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    :cond_a
    return-object v12

    :cond_b
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ensurePreviewMediaReady: completeMediaList empty but "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " asset need download, fail fast"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    if-eqz v14, :cond_c

    invoke-interface {v14}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->b()V

    goto :goto_3

    :cond_d
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v2}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {v13, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Lcom/vega/kmp/agent/core/message/Asset;

    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v3, v1

    goto :goto_5

    :cond_10
    new-instance v10, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;

    const/16 v17, 0x0

    move-object v1, v10

    move-object/from16 v15, p1

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$5;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Ljava/lang/String;[Lcom/vega/kmp/agent/core/message/Asset;Lkotlin/coroutines/Continuation;)V

    iput-object v12, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->q:Ljava/lang/Object;

    iput-object v14, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->r:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iput-object v3, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->s:[Lcom/vega/kmp/agent/core/message/Asset;

    const/4 v0, 0x1

    iput v0, v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;->v:I

    invoke-static {v1, v6}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_11
    new-instance v6, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;

    move-object/from16 v0, p0

    invoke-direct {v6, v0, v3}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$buildAvailableMediaList$1;-><init>(Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    if-eqz v14, :cond_13

    invoke-interface {v14, v2}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    :cond_13
    return-object v2

    :cond_14
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_15
    if-eqz v14, :cond_16

    invoke-interface {v14, v2}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    :cond_16
    return-object v2
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/Asset;Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/kmp/agent/core/message/Asset;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p5

    move-object/from16 v3, p1

    instance-of v0, v4, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;

    if-eqz v0, :cond_b

    move-object v15, v4

    check-cast v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;

    iget v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->v:I

    :goto_0
    iget-object v1, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->v:I

    const-string v2, "EdwardAgent.AutoCutOriginMaterialDownloadManager"

    const/4 v10, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_d

    iget-object v8, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;

    iget-object v4, v1, Lcom/vega/ailabagent/unifyagent/msglist/download/FileDownloadResult;->b:Ljava/io/File;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMissingAsset: download success, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", path="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x7d

    move-object v2, v3

    move-object v3, v10

    move-object v4, v1

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    invoke-static/range {v2 .. v8}, Lcom/vega/kmp/agent/core/message/Asset;->a(Lcom/vega/kmp/agent/core/message/Asset;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/vega/kmp/agent/core/message/Asset;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v9, v1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-eqz v9, :cond_3

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    :goto_1
    move-object/from16 v7, p3

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v9, :cond_2

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMissingAsset: invalid params, messageId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", rawMaterialId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_3
    iget-object v9, v1, Lcom/vega/kmp/agent/core/message/Asset;->c:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string v0, "http"

    invoke-static {v9, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v9, v10

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, Lcom/vega/ailabagent/unifyagent/sender/AiLabUserMessageExtKt;->e(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v1, Lcom/vega/kmp/agent/core/message/Asset;->c:Ljava/lang/String;

    :cond_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v8, v9

    :cond_8
    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMissingAsset: assetId empty, url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_9
    sget-object v6, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->a:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;

    iget-object v1, v3, Lcom/vega/kmp/agent/core/message/Asset;->a:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->c:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    :goto_2
    const-string v1, "sub_scene"

    const-string v0, "autocut_origin_materials"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    const/4 v12, 0x1

    iput-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->q:Lcom/vega/kmp/agent/core/message/Asset;

    iput-object v9, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->r:Ljava/lang/Object;

    iput-object v8, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->s:Ljava/lang/Object;

    iput v5, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;->v:I

    const/16 v16, 0x28

    move-object/from16 v14, p4

    invoke-static/range {v6 .. v16}, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;->c(Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentDownloadManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    sget-object v11, Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;->d:Lcom/vega/ailabagent/unifyagent/msglist/download/AiLabAgentMediaType;

    goto :goto_2

    :cond_b
    new-instance v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;

    move-object/from16 v0, p0

    invoke-direct {v15, v0, v4}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$downloadMissingAsset$1;-><init>(Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadMissingAsset: download failed, assetId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v3, p5

    move-object/from16 v14, p4

    instance-of v0, v3, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;

    move-object/from16 v10, p0

    if-eqz v0, :cond_a

    move-object v15, v3

    check-cast v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;

    iget v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    :goto_0
    iget-object v7, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    const/4 v9, 0x3

    const/4 v5, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_d

    if-eq v0, v5, :cond_c

    if-ne v0, v9, :cond_b

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v7

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    move-object v4, v11

    :goto_1
    if-eqz v4, :cond_6

    sget-object v7, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_2

    :cond_2
    move-object v4, v3

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v7

    if-eqz v2, :cond_6

    if-eqz v14, :cond_4

    invoke-virtual {v14, v8}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->onStart(I)V

    :cond_4
    if-eqz v14, :cond_5

    invoke-virtual {v14, v2}, Lcom/vega/ailabagent/autocut/results/AutoCutResultViewModel$ensurePreviewMediaWithUiFeedback$2;->d(Ljava/util/List;)V

    :cond_5
    return-object v2

    :cond_6
    if-eqz v4, :cond_8

    sget-object v7, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_1
    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->d:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    invoke-static {v8, v1, v3}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v2, Lkotlinx/coroutines/sync/Mutex;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v7

    goto :goto_4

    :cond_8
    move-object v2, v3

    :goto_4
    if-eqz v2, :cond_9

    iput-object v11, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->q:Ljava/lang/Object;

    iput-object v12, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->r:Ljava/lang/Object;

    iput-object v13, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->s:Ljava/lang/Object;

    iput-object v14, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->t:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iput-object v4, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->u:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v1, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    invoke-interface {v2, v3, v15}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    return-object v6

    :cond_9
    iput v9, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    invoke-virtual/range {v10 .. v15}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_0

    return-object v6

    :cond_a
    new-instance v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;

    invoke-direct {v15, v10, v3}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;-><init>(Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    iget-object v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->q:Ljava/lang/Object;

    goto :goto_7

    :cond_d
    iget-object v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iget-object v4, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->u:Ljava/lang/Object;

    iget-object v14, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->t:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iget-object v13, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->s:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v12, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->r:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v11, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->q:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_e
    :goto_5
    :try_start_2
    sget-object v9, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v1, v0

    if-eqz v1, :cond_f

    goto :goto_6

    :cond_f
    move-object v7, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :goto_6
    :try_start_4
    monitor-exit v9

    if-eqz v7, :cond_11

    if-eqz v14, :cond_10

    invoke-interface {v14, v8}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->onStart(I)V

    :cond_10
    if-eqz v14, :cond_14

    invoke-interface {v14, v7}, Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;->d(Ljava/util/List;)V

    goto :goto_8

    :cond_11
    sget-object v7, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a:Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;

    iput-object v4, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->q:Ljava/lang/Object;

    iput-object v2, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->r:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->s:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->t:Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;

    iput-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->u:Ljava/lang/Object;

    iput-object v3, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->v:Lkotlinx/coroutines/sync/Mutex;

    iput v5, v15, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager$ensurePreviewMediaReadyInternal$1;->y:I

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    invoke-virtual/range {v7 .. v12}, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->a(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/ailabagent/autocut/material/AssetDownloadListener;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_12

    return-object v6

    :goto_7
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_13

    sget-object v1, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, Lcom/vega/ailabagent/autocut/material/AutoCutOriginMaterialDownloadManager;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit v1

    goto :goto_8

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    move-object v7, v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_14
    :goto_8
    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object v7

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    invoke-interface {v2, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v0
.end method
