.class public final Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$MaterialCvBean;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

.field public static final b:Ljava/lang/String;

.field public static volatile c:Lkotlinx/coroutines/Job;

.field public static final d:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

    invoke-direct {v0}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;-><init>()V

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->a:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;

    const-string v0, "MaterialFeatureCvManager"

    invoke-static {v0}, Lcom/vega/aicreator/util/AiCreatorExKt;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$cvScope$2;->e:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$cvScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->d:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/List;)V
    .locals 7

    const-string v6, ""

    invoke-static {p0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$MaterialCvBean;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$MaterialCvBean;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->c:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v3}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_3
    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startILATask$1;

    invoke-direct {v5, p0, v4, v3}, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startILATask$1;-><init>(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object p0, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    sget-object v0, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startILATask$2$1;->e:Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager$startILATask$2$1;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    sput-object v1, Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;->c:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static b(Lcom/vega/aicreator/material/executor/MaterialFeatureCvManager;Ljava/lang/String;Ljava/util/List;)Lcom/vega/effectplatform/utils/MaterialFeature;
    .locals 77

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    move-object/from16 v5, p1

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_0

    invoke-static/range {p2 .. p2}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_1
    if-eqz p2, :cond_d

    invoke-static/range {p2 .. p2}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    :goto_0
    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v61, Ljava/util/ArrayList;

    invoke-direct/range {v61 .. v61}, Ljava/util/ArrayList;-><init>()V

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

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v72, Ljava/util/ArrayList;

    invoke-direct/range {v72 .. v72}, Ljava/util/ArrayList;-><init>()V

    new-instance v73, Ljava/util/ArrayList;

    invoke-direct/range {v73 .. v73}, Ljava/util/ArrayList;-><init>()V

    new-instance v74, Ljava/util/ArrayList;

    invoke-direct/range {v74 .. v74}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v76, Ljava/util/ArrayList;

    invoke-direct/range {v76 .. v76}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    if-eqz p2, :cond_11

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_2
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    new-instance v1, Lcom/vega/effectplatform/utils/FrameFeature;

    invoke-static {v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->e(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v27

    const/16 v29, 0x0

    const/16 v30, 0x4

    move-object/from16 v26, v1

    move-object/from16 v28, v7

    move-object/from16 v31, v29

    invoke-direct/range {v26 .. v31}, Lcom/vega/effectplatform/utils/FrameFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->f(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v3, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v25

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v26

    const/16 v30, 0x10

    move-object/from16 v23, v3

    move-object/from16 v24, v1

    move-object/from16 v28, v5

    move-object/from16 v31, v29

    invoke-direct/range {v23 .. v31}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v21

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->e:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFaces_()Lcom/bytedance/ilasdk/jni/FaceVector;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Face;

    new-instance v4, Lcom/vega/effectplatform/utils/Face;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFace_id_()J

    move-result-wide v24

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAsset_id_()Ljava/lang/String;

    move-result-object v26

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFrame_()J

    move-result-wide v27

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getLeft_()F

    move-result v29

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getRight_()F

    move-result v30

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getTop_()F

    move-result v31

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getBottom_()F

    move-result v32

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getYaw_()F

    move-result v33

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getPitch_()F

    move-result v34

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getRoll_()F

    move-result v35

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getHappy_score_()F

    move-result v36

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getReal_face_prob_()F

    move-result v37

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getQuality_()F

    move-result v38

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAge_()F

    move-result v39

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getBoy_prob_()F

    move-result v40

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getEye_dist_()F

    move-result v41

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getScore_()F

    move-result v42

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFeatures_()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v43

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAttractive_()F

    move-result v44

    move-object/from16 v23, v4

    move-object/from16 v45, v5

    invoke-direct/range {v23 .. v45}, Lcom/vega/effectplatform/utils/Face;-><init>(JLjava/lang/String;JFFFFFFFFFFFFFFLjava/util/List;FLjava/lang/String;)V

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_4

    :cond_5
    move-object v4, v0

    :goto_4
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->d:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSkeleton_infos_()Lcom/bytedance/ilasdk/jni/SkeletonVector;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/Skeleton;

    new-instance v1, Lcom/vega/effectplatform/utils/Skeleton;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_x()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_y()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v25

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_score()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v26

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_detected()Lcom/bytedance/ilasdk/jni/UInt8Vector;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v27

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getImage_orientation()I

    move-result v28

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getOrientation()I

    move-result v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_x()F

    move-result v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_y()F

    move-result v31

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_width()F

    move-result v32

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_height()F

    move-result v33

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Skeleton;->getFrame()J

    move-result-wide v34

    move-object/from16 v23, v1

    move-object/from16 v36, v5

    invoke-direct/range {v23 .. v36}, Lcom/vega/effectplatform/utils/Skeleton;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIFFFFJLjava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->f:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v4, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/effectplatform/utils/ColorParse;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getHighKey_()Z

    move-result v24

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getLowKey_()Z

    move-result v25

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getCoolTone_()Z

    move-result v26

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWarmTone_()Z

    move-result v27

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurple_()Z

    move-result v28

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlue_()Z

    move-result v29

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellow_()Z

    move-result v30

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRed_()Z

    move-result v31

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreen_()Z

    move-result v32

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlack_()Z

    move-result v33

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGray_()Z

    move-result v34

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhite_()Z

    move-result v35

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlueFactor_()D

    move-result-wide v36

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreenFactor_()D

    move-result-wide v38

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellowFactor_()D

    move-result-wide v40

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBrownFactor_()D

    move-result-wide v42

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhiteFactor_()D

    move-result-wide v44

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlackFactor_()D

    move-result-wide v46

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPinkFactor_()D

    move-result-wide v48

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRedFactor_()D

    move-result-wide v50

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreyFactor_()D

    move-result-wide v52

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurpleFactor_()D

    move-result-wide v54

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/ColorParse;->getOrangeFactor_()D

    move-result-wide v56

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v58

    move-object/from16 v60, v5

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v60}, Lcom/vega/effectplatform/utils/ColorParse;-><init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v4}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->g(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v1, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v25

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v26

    const/16 v29, 0x0

    const/16 v30, 0x10

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v28, v5

    move-object/from16 v31, v29

    invoke-direct/range {v23 .. v31}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->h:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v4, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v9, Lcom/vega/effectplatform/utils/Highlight;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSharpness_score_()F

    move-result v3

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v0

    invoke-direct {v9, v3, v0, v1, v5}, Lcom/vega/effectplatform/utils/Highlight;-><init>(FJLjava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v0, Lcom/bytedance/ilasdk/tools/AlgorithmName;->i:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v4, v0}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/FaceQuality;

    new-instance v0, Lcom/vega/effectplatform/utils/FaceQualityInfo;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getScore()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getClarity_score()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v25

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getBright_score()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v26

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getDark_score()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getEye_not_occlude()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getMouth_not_occlude()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v23, v0

    invoke-direct/range {v23 .. v29}, Lcom/vega/effectplatform/utils/FaceQualityInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    move-object v3, v6

    :cond_c
    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v0

    new-instance v4, Lcom/vega/effectplatform/utils/FaceQuality;

    invoke-direct {v4, v3, v0, v1, v5}, Lcom/vega/effectplatform/utils/FaceQuality;-><init>(Ljava/util/List;JLjava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    goto/16 :goto_0

    :cond_e
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_f

    move-object v6, v2

    :cond_10
    check-cast v6, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v0

    goto :goto_8

    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    :goto_8
    new-instance v1, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;

    invoke-direct {v1, v0, v5}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;-><init>(FLjava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;

    invoke-direct {v1, v7, v5}, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;

    invoke-direct {v1, v8, v5}, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v58, Lcom/vega/effectplatform/utils/MaterialFeature;

    const/16 v70, 0x0

    const p1, 0x41800

    move-object/from16 v59, v22

    move-object/from16 v60, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-object/from16 v64, v18

    move-object/from16 v65, v15

    move-object/from16 v66, v14

    move-object/from16 v67, v13

    move-object/from16 v68, v12

    move-object/from16 v69, v11

    move-object/from16 v71, v70

    move-object/from16 v75, v10

    move-object/from16 p0, v70

    move-object/from16 p2, v70

    invoke-direct/range {v58 .. v79}, Lcom/vega/effectplatform/utils/MaterialFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v58
.end method
