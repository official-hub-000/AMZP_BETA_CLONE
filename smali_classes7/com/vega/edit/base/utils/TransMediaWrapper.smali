.class public final Lcom/vega/edit/base/utils/TransMediaWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/utils/TransMediaWrapper$Companion;
    }
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Lcom/vega/ve/api/IVEApi;

.field public final b:Lkotlin/Lazy;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/TransMediaWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/TransMediaWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ve/api/IVEApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->a:Lcom/vega/ve/api/IVEApi;

    sget-object v0, Lcom/vega/edit/base/utils/TransMediaWrapper$internalTransHelper$2;->e:Lcom/vega/edit/base/utils/TransMediaWrapper$internalTransHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Lcom/vega/edit/base/utils/TransMediaWrapper;Ljava/util/List;Ljava/util/Map;ZZLjava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    move-object v8, p5

    move v7, p4

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v1, p7, 0x10

    const-string v0, ""

    if-eqz v1, :cond_1

    move-object v8, v0

    :cond_1
    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 p0, p6

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "edit type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TransMediaWrapper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e0a2bad

    if-eq v1, v0, :cond_8

    const v0, 0x25873f29

    if-eq v1, v0, :cond_9

    const v0, 0x442dc1a5

    if-eq v1, v0, :cond_7

    :cond_3
    :goto_0
    move v6, p3

    if-nez v7, :cond_6

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :cond_5
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getNeedTransfer()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/vega/gallery/local/MediaData;->getRequireHDMaterial()Z

    move-result v0

    if-ne v0, v6, :cond_6

    goto :goto_2

    :cond_6
    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 p2, 0x0

    new-instance v3, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$2;

    invoke-direct/range {v3 .. v12}, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$2;-><init>(Lcom/vega/edit/base/utils/TransMediaWrapper;Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v2, p2

    move-object v3, v3

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_7
    const-string v0, "smart_vlog_edit"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_8
    const-string v0, "type_multi_search"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_9
    const-string v0, "business_edit"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_a
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
.end method

.method public static d(Lcom/vega/edit/base/utils/TransMediaWrapper;Landroid/content/Context;Ljava/util/List;Lcom/vega/gallery/ui/dialog/CompressProgressDialog;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v7, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->c:Ljava/util/List;

    invoke-static {p2}, Lcom/vega/edit/base/utils/TransMediaWrapper;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    new-instance v4, Lcom/vega/edit/base/utils/TransMediaWrapper$invokeMediaTrans$1;

    invoke-direct {v4, p3}, Lcom/vega/edit/base/utils/TransMediaWrapper$invokeMediaTrans$1;-><init>(Lcom/vega/gallery/ui/dialog/CompressProgressDialog;)V

    const-string v5, "lv_import_transcode"

    const/4 v6, 0x0

    new-instance v8, Lcom/vega/edit/base/utils/TransMediaWrapper$invokeMediaTrans$2;

    invoke-direct {v8, p0, p2, v2, p5}, Lcom/vega/edit/base/utils/TransMediaWrapper$invokeMediaTrans$2;-><init>(Lcom/vega/edit/base/utils/TransMediaWrapper;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const/16 p0, 0xe0

    move-object v3, p4

    invoke-static/range {v0 .. v9}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public static f(Ljava/util/List;)Ljava/util/List;
    .locals 13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v3, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getSdcardPath()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v7

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getAvFileInfo()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getTransReason()Lcom/vega/ve/data/TransMediaData$TransReason;

    move-result-object v10

    const-wide/16 v11, 0x0

    const/16 p0, 0x740

    invoke-direct/range {v3 .. v13}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ve/utils/TransMediaHelper;

    invoke-virtual {v0}, Lcom/vega/ve/utils/TransMediaHelper;->a()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/utils/TransMediaWrapper;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cnt"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "action"

    const-string v1, "cancel"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "import_compression_popup"

    invoke-virtual {v2, v0, v3}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "import_compression_finish"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p9

    move-object/from16 v0, p7

    move-object/from16 v5, p6

    instance-of v1, v6, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    move-object/from16 v7, p0

    if-eqz v1, :cond_12

    move-object v4, v6

    check-cast v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    iget v3, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12

    sub-int/2addr v3, v2

    iput v3, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    :goto_0
    iget-object v9, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v13, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/4 v12, 0x2

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v6, 0x5

    const/4 v8, 0x0

    const/4 v1, 0x1

    const-string v2, "TransMediaWrapper"

    const/16 v18, 0x0

    if-eqz v13, :cond_1

    if-eq v13, v1, :cond_14

    if-eq v13, v12, :cond_16

    if-eq v13, v11, :cond_6

    if-eq v13, v10, :cond_10

    if-ne v13, v6, :cond_13

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v6, v7, Lcom/vega/edit/base/utils/TransMediaWrapper;->a:Lcom/vega/ve/api/IVEApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    move-object/from16 v11, p1

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p4

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p8

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v25, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v26

    const/16 v17, 0x0

    new-instance v19, Lcom/vega/edit/base/utils/ReportUtils$reportMaterialInfos$1;

    const/4 v1, 0x1

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v24}, Lcom/vega/edit/base/utils/ReportUtils$reportMaterialInfos$1;-><init>(Ljava/util/List;Lcom/vega/ve/api/IVEApi;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v29, 0x2

    move-object/from16 v27, v8

    move-object/from16 v28, v19

    move-object/from16 v30, v8

    invoke-static/range {v25 .. v30}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    move/from16 v14, p2

    if-eqz v6, :cond_4

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v11}, Lcom/vega/gallery/local/MediaData;->getNeedTransfer()Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v11}, Lcom/vega/gallery/local/MediaData;->getRequireHDMaterial()Z

    move-result v6

    if-eq v6, v14, :cond_2

    :cond_3
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v8}, Lcom/vega/edit/base/utils/TransMediaWrapper;->f(Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    move-object v6, v13

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-eq v9, v6, :cond_5

    sget-object v9, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v6, "checkNeedToTransMediaDataList oriTransList.size != checkMediaList.size checkMediaList: "

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "; oriTransList: "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "can not import"

    const-string v6, "import fail"

    invoke-static {v2, v7, v8, v6}, Lcom/vega/log/LogFormatter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    if-eqz v0, :cond_15

    iput-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput v1, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-interface {v0, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_15

    return-object v3

    :cond_5
    iget-object v1, v7, Lcom/vega/edit/base/utils/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/ve/utils/TransMediaHelper;

    const/16 v21, 0xf0

    iput-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v13, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/4 v7, 0x1

    move/from16 v15, p3

    move/from16 v16, p5

    move/from16 v19, v18

    move-object/from16 v20, v4

    invoke-static/range {v12 .. v21}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v13, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v7, 0x1

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v11, 0x1

    if-gez v11, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v10, Lcom/vega/gallery/BaseMediaData;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v1, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v10, v1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    move v11, v6

    goto :goto_2

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v9

    iget-object v1, v11, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_4
    check-cast v10, Lcom/vega/gallery/local/MediaData;

    if-eqz v10, :cond_a

    iget-object v1, v11, Lcom/vega/ve/data/TransMediaData;->h:Lcom/vega/ve/data/TransMediaData$TransReason;

    invoke-virtual {v10, v1}, Lcom/vega/gallery/local/MediaData;->setTransReason(Lcom/vega/ve/data/TransMediaData$TransReason;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/4 v10, 0x0

    goto :goto_4

    :cond_d
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_e

    sget-object v11, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-array v10, v7, [Lcom/vega/log/Data;

    new-instance v9, Lcom/vega/log/Data;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "the media data list need to be transcode"

    const-string v1, "needTransList"

    invoke-direct {v9, v1, v8, v7}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v9, v10, v18

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "checkNeedToTransMediaDataList"

    invoke-static {v2, v1, v10}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz v0, :cond_f

    iput-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    const/4 v8, 0x0

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-interface {v0, v6, v4}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    return-object v3

    :cond_f
    const/4 v8, 0x0

    goto :goto_5

    :cond_10
    iget-object v6, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_11
    :goto_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$6;

    invoke-direct {v1, v6, v8, v5}, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$6;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v8, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_0

    return-object v3

    :cond_12
    new-instance v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    invoke-direct {v4, v7, v6}, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;-><init>(Lcom/vega/edit/base/utils/TransMediaWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_13
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    iget-object v6, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$4;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0, v5}, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$4;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v4, Lcom/vega/edit/base/utils/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_17

    return-object v3

    :cond_16
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final e(Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/utils/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/edit/base/utils/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;-><init>(Lcom/vega/edit/base/utils/TransMediaWrapper;Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
