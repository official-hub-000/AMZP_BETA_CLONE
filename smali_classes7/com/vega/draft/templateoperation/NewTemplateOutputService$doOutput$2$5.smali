.class public final Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;
.super Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c(Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

.field public final synthetic c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/vega/draft/templateoperation/NewTemplateOutputService;Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->a:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p2, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iput-object p3, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    iput-object p4, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->e:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplatePublishCompletionWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCompletion(Lcom/vega/middlebridge/swig/TemplatePublisherOut;)V
    .locals 66

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->a:Lkotlinx/coroutines/CancellableContinuation;

    invoke-interface {v0}, Lkotlinx/coroutines/CancellableContinuation;->isActive()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TemplatePublisherOut;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherOut_success_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)Z

    move-result v0

    const/4 v8, 0x1

    const-wide/16 v10, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TemplatePublisherOut;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherOut_fragments_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)J

    move-result-wide v0

    cmp-long v2, v0, v10

    const/4 v6, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfTemplateFragment;

    invoke-direct {v2, v0, v1, v6}, Lcom/vega/middlebridge/swig/VectorOfTemplateFragment;-><init>(JZ)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v8, :cond_2

    new-instance v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5$onCompletion$$inlined$sortBy$1;

    invoke-direct {v0}, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5$onCompletion$$inlined$sortBy$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsJVMKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/TemplateFragment;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_material_id_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v7

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_relation_video_group_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v15

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v2, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-boolean v0, v2, Lcom/vega/draft/templateoperation/TemplateOutputParam;->m:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/draft/templateoperation/TemplateOutputParam;->d:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->d:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    :cond_3
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_aigcInfoList_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-nez v0, :cond_16

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AigcInfo;

    iget-object v2, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v14, v2, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->d:Ljava/util/List;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_duration_get(JLcom/vega/middlebridge/swig/TemplateFragment;)D

    move-result-wide v6

    double-to-long v2, v6

    move-wide/from16 v64, v2

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_material_id_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v24

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_material_path_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v25

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_video_width_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v26, v6

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_video_height_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J

    move-result-wide v2

    long-to-int v6, v2

    move/from16 v27, v6

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_resourceid_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_5

    :cond_4
    move-object/from16 v37, v5

    :cond_5
    if-eqz v0, :cond_15

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_is_aigc_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z

    move-result v38

    :goto_4
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_ai_matting_get(JLcom/vega/middlebridge/swig/TemplateFragment;)I

    move-result v34

    if-eqz v0, :cond_6

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_algorithm_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v36

    if-nez v36, :cond_7

    :cond_6
    move-object/from16 v36, v5

    :cond_7
    if-eqz v0, :cond_8

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_adjustable_config_get(JLcom/vega/middlebridge/swig/AigcInfo;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-nez v6, :cond_14

    :cond_8
    const/16 v39, 0x0

    :goto_5
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_freeze_group_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v29

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_freeze_timestamp_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J

    move-result-wide v30

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_is_object_locked_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z

    move-result v35

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_is_reversed_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z

    move-result v40

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_is_smart_motion_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z

    move-result v43

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_mouth_shape_type_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v44

    iget-object v6, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_material_path_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v0, :cond_13

    sget-object v3, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v3

    :goto_6
    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v19, "photo"

    const-string v18, "video"

    if-eqz v3, :cond_12

    move-object/from16 v3, v19

    :goto_7
    const/4 v6, 0x0

    aput-object v3, v2, v6

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v42

    if-eqz v0, :cond_9

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_aigc_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_a

    :cond_9
    move-object/from16 v41, v5

    :cond_a
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_aigcInfoList_get(JLcom/vega/middlebridge/swig/TemplateFragment;)J

    move-result-wide v2

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_8
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v13, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AigcInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_is_aigc_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z

    move-result v48

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_algorithm_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v49

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_resourceid_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v50

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_adjustable_config_get(JLcom/vega/middlebridge/swig/AigcInfo;)J

    move-result-wide v2

    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    if-nez v6, :cond_f

    const/16 v51, 0x0

    :goto_a
    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_gameplay_aigc_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v55

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_algorithm_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v56

    const/4 v2, 0x1

    new-array v6, v2, [Ljava/lang/String;

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_isImage_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v3, v19

    :goto_b
    const/4 v2, 0x0

    aput-object v3, v6, v2

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v54

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_mutable_ref_info_ids_get(JLcom/vega/middlebridge/swig/AigcInfo;)J

    move-result-wide v6

    cmp-long v2, v6, v8

    if-nez v2, :cond_d

    const/4 v2, 0x0

    const/4 v11, 0x0

    :goto_c
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iget-wide v6, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v6, v7, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_ref_material_infos_get(JLcom/vega/middlebridge/swig/AigcInfo;)J

    move-result-wide v6

    cmp-long v3, v6, v8

    if-nez v3, :cond_c

    :cond_b
    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_left_segment_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v59

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_right_segment_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v60

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_sub_type_get(JLcom/vega/middlebridge/swig/AigcInfo;)I

    move-result v62

    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_local_task_group_id_get(JLcom/vega/middlebridge/swig/AigcInfo;)Ljava/lang/String;

    move-result-object v61

    new-instance v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    const/16 v46, 0x0

    invoke-static/range {v49 .. v49}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v52, 0x0

    invoke-static/range {v55 .. v55}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v56 .. v56}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v59 .. v59}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v61 .. v61}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v63, 0x821c3

    move-object/from16 v45, v0

    move/from16 v47, v46

    move-object/from16 v53, v52

    move-object/from16 v57, v11

    move-object/from16 v58, v12

    invoke-direct/range {v45 .. v63}, Lcom/vega/draft/templateoperation/data/AigcInfo;-><init>(ZIZLjava/lang/String;Ljava/lang/String;Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/VectorOfString;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_c
    new-instance v3, Lcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;

    invoke-direct {v3, v6, v7, v2}, Lcom/vega/middlebridge/swig/VectorOfMockMaterialInfo;-><init>(JZ)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/MockMaterialInfo;

    new-instance v7, Lcom/vega/draft/templateoperation/data/RefMaterial;

    iget-wide v8, v2, Lcom/vega/middlebridge/swig/MockMaterialInfo;->a:J

    invoke-static {v8, v9, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockMaterialInfo_mock_id_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v2, Lcom/vega/middlebridge/swig/MockMaterialInfo;->a:J

    invoke-static {v8, v9, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockMaterialInfo_is_replaceable_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Z

    move-result v10

    iget-wide v8, v2, Lcom/vega/middlebridge/swig/MockMaterialInfo;->a:J

    invoke-static {v8, v9, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockMaterialInfo_ref_path_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v8, v2, Lcom/vega/middlebridge/swig/MockMaterialInfo;->a:J

    invoke-static {v8, v9, v2}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->MockMaterialInfo_relation_video_group_get(JLcom/vega/middlebridge/swig/MockMaterialInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v6, v10, v3, v2}, Lcom/vega/draft/templateoperation/data/RefMaterial;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_d
    new-instance v11, Lcom/vega/middlebridge/swig/VectorOfString;

    const/4 v2, 0x0

    invoke-direct {v11, v6, v7, v2}, Lcom/vega/middlebridge/swig/VectorOfString;-><init>(JZ)V

    goto/16 :goto_c

    :cond_e
    move-object/from16 v3, v18

    goto/16 :goto_b

    :cond_f
    new-instance v6, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-direct {v6, v2, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;-><init>(J)V

    invoke-static {v6}, Lcom/vega/draft/templateoperation/SegmentExKt;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    move-result-object v51

    goto/16 :goto_a

    :cond_10
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/TemplateFragment;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateFragment_game_play_replaceable_get(JLcom/vega/middlebridge/swig/TemplateFragment;)Z

    move-result v49

    new-instance v0, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v44 .. v44}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const v50, -0x47d1f900

    move-object/from16 v21, v0

    move-wide/from16 v22, v64

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v15

    move-object/from16 v45, v13

    invoke-direct/range {v21 .. v50}, Lcom/vega/draft/templateoperation/data/VideoFragment;-><init>(JLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;JFIIZLjava/lang/String;Ljava/lang/String;ZLcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Lcom/vega/draft/templateoperation/data/CropBox;JZI)V

    check-cast v14, Ljava/util/ArrayList;

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    const-wide/16 v10, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_11
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAigcInfo;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/middlebridge/swig/VectorOfAigcInfo;-><init>(JZ)V

    goto/16 :goto_8

    :cond_12
    move-object/from16 v3, v18

    goto/16 :goto_7

    :cond_13
    iget-wide v2, v0, Lcom/vega/middlebridge/swig/AigcInfo;->a:J

    invoke-static {v2, v3, v0}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->AigcInfo_isImage_get(JLcom/vega/middlebridge/swig/AigcInfo;)Z

    move-result v3

    goto/16 :goto_6

    :cond_14
    new-instance v6, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;

    invoke-direct {v6, v2, v3}, Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;-><init>(J)V

    invoke-static {v6}, Lcom/vega/draft/templateoperation/SegmentExKt;->a(Lcom/vega/middlebridge/swig/GameplayAdjustableConfig;)Lcom/vega/draft/templateoperation/data/GameplayAdjustableConfigData;

    move-result-object v39

    goto/16 :goto_5

    :cond_15
    const/16 v38, 0x0

    goto/16 :goto_4

    :cond_16
    new-instance v0, Lcom/vega/middlebridge/swig/VectorOfAigcInfo;

    invoke-direct {v0, v2, v3, v6}, Lcom/vega/middlebridge/swig/VectorOfAigcInfo;-><init>(JZ)V

    goto/16 :goto_3

    :cond_17
    iget-object v9, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->e:Lkotlin/jvm/functions/Function2;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TemplatePublisherOut;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherOut_error_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)J

    move-result-wide v2

    cmp-long v0, v2, v10

    if-nez v0, :cond_19

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getCode()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v7, Ljava/lang/Throwable;

    iget-wide v0, v6, Lcom/vega/middlebridge/swig/TemplatePublisherOut;->a:J

    invoke-static {v0, v1, v6}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplatePublisherOut_error_get(JLcom/vega/middlebridge/swig/TemplatePublisherOut;)J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_18

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Error;->getMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->a:Lkotlinx/coroutines/CancellableContinuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_18
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_f

    :cond_19
    new-instance v1, Lcom/vega/middlebridge/swig/Error;

    const/4 v0, 0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/Error;-><init>(JZ)V

    goto :goto_e

    :cond_1a
    iget-object v1, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->c:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    sget-object v0, Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;->d:Lcom/vega/draft/templateoperation/ITemplateOutputService$ActionType;

    if-ne v1, v0, :cond_1c

    iget-object v6, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v3, Lkotlin/Pair;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v1, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6, v3}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :goto_10
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "doOutput "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->a:Lcom/vega/draft/templateoperation/TemplateOutputParam;

    iget-object v2, v0, Lcom/vega/draft/templateoperation/TemplateOutputParam;->a:Lcom/vega/middlebridge/swig/Draft;

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/Draft;->g:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/DraftModuleJNI;->Draft_getVersion(JLcom/vega/middlebridge/swig/Draft;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "->"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", zip:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NewTemplateOutputService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    :goto_11
    return-void

    :cond_1c
    iget-object v3, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->a:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v2, Lkotlin/Pair;

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->b:Lcom/vega/draft/templateoperation/NewTemplateOutputService;

    iget-object v0, v0, Lcom/vega/draft/templateoperation/NewTemplateOutputService;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/draft/templateoperation/NewTemplateOutputService$doOutput$2$5;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    goto :goto_10
.end method
