.class public final Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lcom/vega/edit/quickedit/data/QuickEditScanResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.service.MaterialFeatureService$transformMaterialFeature$1"
    f = "MaterialFeatureService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/ilasdk/jni/ScanResult;",
            ">;>;",
            "Ljava/util/List<",
            "Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;",
            ">;",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceResult;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->q:Ljava/util/Map;

    iput-object p2, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->s:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iput-object p4, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->t:Ljava/lang/String;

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

    new-instance v0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->q:Ljava/util/Map;

    iget-object v2, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->r:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->s:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    iget-object v4, p0, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->t:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;-><init>(Ljava/util/Map;Ljava/util/List;Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->q:Ljava/util/Map;

    new-instance v14, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    sget-object v4, Lcom/vega/edit/video/TrackMaterialCvManager;->a:Lcom/vega/edit/video/TrackMaterialCvManager;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v0, 0xc

    invoke-static {v4, v2, v1, v5, v0}, Lcom/vega/edit/video/TrackMaterialCvManager;->j(Lcom/vega/edit/video/TrackMaterialCvManager;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v15, Lorg/json/JSONArray;

    invoke-direct {v15}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v0, v3, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->r:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;

    iget-object v0, v1, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v7, 0x1

    if-gez v7, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_2
    check-cast v6, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getMeta_info_()Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;

    move-result-object v7

    const-string v0, ""

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v16, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getWidth_()I

    move-result v17

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getHeight_()I

    move-result v18

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getDuration_()J

    move-result-wide v19

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getCreatTime_()J

    move-result-wide v21

    invoke-direct/range {v16 .. v22}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;-><init>(IIJJ)V

    invoke-virtual/range {v16 .. v16}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->b()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v0, v9, v7

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/vega/edit/quickedit/data/AutoCutContentInfoWrapper;->b:Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;

    iget-object v7, v0, Lcom/vega/edit/quickedit/data/AutoCutScanSegmentInfo;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v0, :cond_3

    invoke-static/range {v16 .. v16}, Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;->a(Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;)Lcom/vega/edit/quickedit/data/QuickEditMetaInfo;

    move-result-object v16

    :cond_3
    sget-object v7, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    new-instance v0, Lcom/bytedance/ilasdk/jni/Asset;

    invoke-direct {v0}, Lcom/bytedance/ilasdk/jni/Asset;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v6}, Lcom/vega/materialcv/utils/MaterialCvUtils;->a(Lcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;)Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    move-result-object v0

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v6, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;->getContentInfo()Lcom/vega/gallery/materialcv/bean/ContentInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "content_info"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "meta_info"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const-string v0, "material_id"

    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v15, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v7, v11

    goto/16 :goto_1

    :cond_4
    new-instance v11, Lcom/vega/edit/quickedit/data/QuickEditScanResult;

    iget-object v2, v3, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->s:Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    sget-object v1, Lcom/vega/edit/quickedit/data/QuickEditServiceState;->f:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v5, v0}, Lcom/vega/edit/quickedit/data/QuickEditServiceResult;->a(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILjava/lang/String;I)Lcom/vega/edit/quickedit/data/QuickEditServiceResult;

    move-result-object v12

    iget-object v13, v3, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->t:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/edit/quickedit/service/MaterialFeatureService$transformMaterialFeature$1;->r:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v16}, Lcom/vega/edit/quickedit/data/QuickEditScanResult;-><init>(Lcom/vega/edit/quickedit/data/QuickEditServiceResult;Ljava/lang/String;Ljava/util/List;Lorg/json/JSONArray;Ljava/util/List;)V

    return-object v11
.end method
