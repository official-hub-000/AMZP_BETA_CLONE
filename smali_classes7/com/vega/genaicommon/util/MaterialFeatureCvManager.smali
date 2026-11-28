.class public final Lcom/vega/genaicommon/util/MaterialFeatureCvManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/genaicommon/util/MaterialFeatureCvManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/util/MaterialFeatureCvManager;

    invoke-direct {v0}, Lcom/vega/genaicommon/util/MaterialFeatureCvManager;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/util/MaterialFeatureCvManager;->a:Lcom/vega/genaicommon/util/MaterialFeatureCvManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 82
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p3

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    instance-of v0, v6, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;

    if-eqz v0, :cond_19

    move-object v2, v6

    check-cast v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;

    iget v3, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_19

    sub-int/2addr v3, v1

    iput v3, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    :goto_0
    iget-object v6, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    iget v1, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    const/4 v0, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    if-ne v1, v0, :cond_1a

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "ImageResizeUtil"

    const-string v0, "start startSingleVideoILA"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v9

    const/4 v11, 0x0

    const-string v13, "ImageResizeUtil"

    const/16 v16, 0x16

    iput-object v5, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    iput-object v4, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    iput v3, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    move-object v12, v11

    move-object v14, v11

    move-object v15, v2

    invoke-static/range {v9 .. v16}, Lcom/vega/materialcv/service/MaterialCvIlaService;->j(Lcom/vega/materialcv/service/MaterialCvIlaService;Ljava/util/List;Lcom/bytedance/ilasdk/jni/ExtractFrameScene;Lcom/bytedance/ilasdk/jni/AlgorithmScene;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    iget-object v5, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/vega/materialcv/base/ResultWrapper;

    iget-object v3, v6, Lcom/vega/materialcv/base/ResultWrapper;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/16 v0, 0xa

    const-string v6, ""

    if-eqz v3, :cond_6

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v6

    :goto_2
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v7, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    :goto_3
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_8

    invoke-static {v7}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    if-eqz v7, :cond_14

    :cond_9
    invoke-static {v7}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :goto_4
    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v63, Ljava/util/ArrayList;

    invoke-direct/range {v63 .. v63}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v74, Ljava/util/ArrayList;

    invoke-direct/range {v74 .. v74}, Ljava/util/ArrayList;-><init>()V

    new-instance v75, Ljava/util/ArrayList;

    invoke-direct/range {v75 .. v75}, Ljava/util/ArrayList;-><init>()V

    new-instance v76, Ljava/util/ArrayList;

    invoke-direct/range {v76 .. v76}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v78, Ljava/util/ArrayList;

    invoke-direct/range {v78 .. v78}, Ljava/util/ArrayList;-><init>()V

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_a
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/ScanResult;

    new-instance v0, Lcom/vega/effectplatform/utils/FrameFeature;

    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->e(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v26

    const/16 v28, 0x0

    const/16 v29, 0x4

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    move-object/from16 v30, v28

    invoke-direct/range {v25 .. v30}, Lcom/vega/effectplatform/utils/FrameFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->f(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v1, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v27

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v28

    const/16 v31, 0x0

    const/16 v32, 0x10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move-object/from16 v33, v31

    invoke-direct/range {v25 .. v33}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->e:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFaces_()Lcom/bytedance/ilasdk/jni/FaceVector;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Face;

    new-instance v4, Lcom/vega/effectplatform/utils/Face;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFace_id_()J

    move-result-wide v26

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getAsset_id_()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFrame_()J

    move-result-wide v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getLeft_()F

    move-result v31

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getRight_()F

    move-result v32

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getTop_()F

    move-result v33

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getBottom_()F

    move-result v34

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getYaw_()F

    move-result v35

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getPitch_()F

    move-result v36

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getRoll_()F

    move-result v37

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getHappy_score_()F

    move-result v38

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getReal_face_prob_()F

    move-result v39

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getQuality_()F

    move-result v40

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getAge_()F

    move-result v41

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getBoy_prob_()F

    move-result v42

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getEye_dist_()F

    move-result v43

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getScore_()F

    move-result v44

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFeatures_()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v45

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getAttractive_()F

    move-result v46

    move-object/from16 v25, v4

    move-object/from16 v47, v5

    invoke-direct/range {v25 .. v47}, Lcom/vega/effectplatform/utils/Face;-><init>(JLjava/lang/String;JFFFFFFFFFFFFFFLjava/util/List;FLjava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->d:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSkeleton_infos_()Lcom/bytedance/ilasdk/jni/SkeletonVector;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Skeleton;

    new-instance v1, Lcom/vega/effectplatform/utils/Skeleton;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_x()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_y()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_score()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v28

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_detected()Lcom/bytedance/ilasdk/jni/UInt8Vector;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getImage_orientation()I

    move-result v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getOrientation()I

    move-result v31

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_x()F

    move-result v32

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_y()F

    move-result v33

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_width()F

    move-result v34

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_height()F

    move-result v35

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getFrame()J

    move-result-wide v36

    move-object/from16 v25, v1

    move-object/from16 v38, v5

    invoke-direct/range {v25 .. v38}, Lcom/vega/effectplatform/utils/Skeleton;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIFFFFJLjava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->f:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/effectplatform/utils/ColorParse;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getHighKey_()Z

    move-result v26

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getLowKey_()Z

    move-result v27

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getCoolTone_()Z

    move-result v28

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWarmTone_()Z

    move-result v29

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurple_()Z

    move-result v30

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlue_()Z

    move-result v31

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellow_()Z

    move-result v32

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRed_()Z

    move-result v33

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreen_()Z

    move-result v34

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlack_()Z

    move-result v35

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGray_()Z

    move-result v36

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhite_()Z

    move-result v37

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlueFactor_()D

    move-result-wide v38

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreenFactor_()D

    move-result-wide v40

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellowFactor_()D

    move-result-wide v42

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBrownFactor_()D

    move-result-wide v44

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhiteFactor_()D

    move-result-wide v46

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlackFactor_()D

    move-result-wide v48

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPinkFactor_()D

    move-result-wide v50

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRedFactor_()D

    move-result-wide v52

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreyFactor_()D

    move-result-wide v54

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurpleFactor_()D

    move-result-wide v56

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getOrangeFactor_()D

    move-result-wide v58

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v60

    move-object/from16 v62, v5

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v62}, Lcom/vega/effectplatform/utils/ColorParse;-><init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->g(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v1, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v27

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v28

    const/16 v31, 0x0

    const/16 v32, 0x10

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v30, v5

    move-object/from16 v33, v31

    invoke-direct/range {v25 .. v33}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->h:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v10, Lcom/vega/effectplatform/utils/Highlight;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSharpness_score_()F

    move-result v4

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v0

    invoke-direct {v10, v4, v0, v1, v5}, Lcom/vega/effectplatform/utils/Highlight;-><init>(FJLjava/lang/String;)V

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->i:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/FaceQuality;

    new-instance v0, Lcom/vega/effectplatform/utils/FaceQualityInfo;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getScore()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getClarity_score()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getBright_score()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getDark_score()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getEye_not_occlude()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getMouth_not_occlude()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, Lcom/vega/effectplatform/utils/FaceQualityInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    const/4 v4, 0x0

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v0

    new-instance v3, Lcom/vega/effectplatform/utils/FaceQuality;

    invoke-direct {v3, v4, v0, v1, v5}, Lcom/vega/effectplatform/utils/FaceQuality;-><init>(Ljava/util/List;JLjava/lang/String;)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    goto/16 :goto_4

    :cond_15
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v3

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_16

    :goto_b
    check-cast v1, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v0

    goto :goto_c

    :cond_17
    const/4 v1, 0x0

    goto :goto_b

    :cond_18
    const/high16 v0, -0x40800000    # -1.0f

    :goto_c
    new-instance v1, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;

    invoke-direct {v1, v0, v5}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;-><init>(FLjava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;

    invoke-direct {v1, v9, v5}, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;

    invoke-direct {v1, v11, v5}, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v60, Lcom/vega/effectplatform/utils/MaterialFeature;

    const/4 v0, 0x0

    const v80, 0x41800

    move-object/from16 v61, v24

    move-object/from16 v62, v23

    move-object/from16 v64, v22

    move-object/from16 v65, v21

    move-object/from16 v66, v20

    move-object/from16 v67, v19

    move-object/from16 v68, v18

    move-object/from16 v69, v15

    move-object/from16 v70, v14

    move-object/from16 v71, v13

    move-object/from16 v72, v0

    move-object/from16 v73, v0

    move-object/from16 v77, v12

    move-object/from16 v79, v0

    move-object/from16 v81, v0

    invoke-direct/range {v60 .. v81}, Lcom/vega/effectplatform/utils/MaterialFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-static/range {v60 .. v60}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v0, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->q:Ljava/lang/Object;

    iput-object v0, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->r:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;->u:I

    invoke-virtual {v3, v5, v1, v2}, Lcom/vega/effectplatform/utils/StrategyManager;->i(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_19
    new-instance v2, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v6}, Lcom/vega/genaicommon/util/MaterialFeatureCvManager$startSingleVideoILA$1;-><init>(Lcom/vega/genaicommon/util/MaterialFeatureCvManager;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_1a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
