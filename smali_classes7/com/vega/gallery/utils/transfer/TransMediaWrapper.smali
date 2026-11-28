.class public final Lcom/vega/gallery/utils/transfer/TransMediaWrapper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/utils/transfer/TransMediaWrapper$Companion;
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

    new-instance v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ve/api/IVEApi;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->a:Lcom/vega/ve/api/IVEApi;

    sget-object v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$internalTransHelper$2;->e:Lcom/vega/gallery/utils/transfer/TransMediaWrapper$internalTransHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static c(Ljava/util/List;)Ljava/util/List;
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

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/16 p0, 0x7c0

    invoke-direct/range {v3 .. v13}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final a(Ljava/util/List;ZZLjava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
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

    move-object/from16 v3, p9

    move-object/from16 v9, p7

    move-object/from16 v10, p6

    instance-of v0, v3, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    move-object/from16 v13, p0

    if-eqz v0, :cond_11

    move-object v8, v3

    check-cast v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    iget v2, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_11

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    :goto_0
    iget-object v1, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v3, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/4 v2, 0x4

    const/4 v0, 0x5

    const/4 v12, 0x1

    const/4 v6, 0x0

    const/4 v11, 0x3

    const/4 v5, 0x2

    const-string v4, "TransMediaWrapper"

    const/16 v19, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_13

    if-eq v3, v5, :cond_15

    if-eq v3, v11, :cond_6

    if-eq v3, v2, :cond_f

    if-ne v3, v0, :cond_12

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/gallery/utils/GalleryReport;->b:Lcom/vega/gallery/utils/GalleryReport;

    iget-object v0, v13, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->a:Lcom/vega/ve/api/IVEApi;

    move-object/from16 v3, p1

    move-object/from16 v14, p4

    move-object/from16 v2, p8

    invoke-static {v1, v3, v14, v0, v2}, Lcom/vega/gallery/utils/GalleryReport;->n(Lcom/vega/gallery/utils/GalleryReport;Ljava/util/List;Ljava/lang/String;Lcom/vega/ve/api/IVEApi;Ljava/util/Map;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    move/from16 v15, p2

    if-eqz v1, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getNeedTransfer()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Lcom/vega/gallery/local/MediaData;->getRequireHDMaterial()Z

    move-result v1

    if-eq v1, v15, :cond_2

    :cond_3
    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v2, v1, :cond_5

    sget-object v3, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "checkNeedToTransMediaDataList oriTransList.size != checkMediaList.size checkMediaList: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; oriTransList: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "can not import"

    const-string v0, "import fail"

    invoke-static {v4, v1, v2, v0}, Lcom/vega/log/LogFormatter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    if-eqz v9, :cond_14

    iput-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v2, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput v12, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-interface {v9, v2, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_14

    return-object v7

    :cond_5
    iget-object v1, v13, Lcom/vega/gallery/utils/transfer/TransMediaWrapper;->b:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/ve/utils/TransMediaHelper;

    iput-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v14, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    iput v11, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    const/16 v20, 0x1

    const/16 v22, 0x70

    move/from16 v16, p3

    move/from16 v17, p5

    move-object/from16 v21, v8

    move-object/from16 v18, v6

    move v15, v15

    invoke-static/range {v13 .. v22}, Lcom/vega/ve/utils/TransMediaHelper;->b(Lcom/vega/ve/utils/TransMediaHelper;Ljava/util/List;ZZZLjava/lang/String;ZZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-object v14, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v0, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v9, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function2;

    iget-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v5, Lcom/vega/gallery/BaseMediaData;

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ve/data/TransMediaData;

    iget-object v2, v2, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-virtual {v5, v2}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    move v6, v3

    goto :goto_2

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/ve/data/TransMediaData;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v11, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v5, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    sget-object v11, Lcom/vega/log/LogFormatter;->a:Lcom/vega/log/LogFormatter;

    const/4 v0, 0x1

    new-array v6, v0, [Lcom/vega/log/Data;

    new-instance v5, Lcom/vega/log/Data;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "the media data list need to be transcode"

    const-string v0, "needTransList"

    invoke-direct {v5, v0, v2, v1}, Lcom/vega/log/Data;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    aput-object v5, v6, v19

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "checkNeedToTransMediaDataList"

    invoke-static {v4, v0, v6}, Lcom/vega/log/LogFormatter;->b(Ljava/lang/String;Ljava/lang/String;[Lcom/vega/log/Data;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz v9, :cond_e

    iput-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v3, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-interface {v9, v3, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_10

    return-object v7

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :cond_f
    iget-object v3, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_10
    :goto_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$6;

    invoke-direct {v1, v3, v6, v10}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$6;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->s:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->t:Ljava/lang/Object;

    const/4 v0, 0x5

    iput v0, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-static {v2, v1, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_11
    new-instance v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;

    invoke-direct {v8, v13, v3}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;-><init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    iget-object v2, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v10, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$4;

    invoke-direct {v0, v2, v6, v10}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$4;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->q:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->r:Ljava/lang/Object;

    iput v5, v8, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$checkNeedToTransMediaDataList$3;->w:I

    invoke-static {v1, v0, v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_15
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final b(Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    new-instance v1, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;

    const/4 v0, 0x0

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/vega/gallery/utils/transfer/TransMediaWrapper$preCheckNeedToTransMediaDataList$2;-><init>(Lcom/vega/gallery/utils/transfer/TransMediaWrapper;Lcom/vega/gallery/local/MediaData;ZLkotlin/coroutines/Continuation;)V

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
