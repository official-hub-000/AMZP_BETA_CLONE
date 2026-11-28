.class public final Lcom/vega/materialcv/utils/MaterialCvUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/materialcv/utils/MaterialCvUtils$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/materialcv/utils/MaterialCvUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-direct {v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;-><init>()V

    sput-object v0, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/bytedance/ilasdk/jni/Asset;Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;)Lcom/vega/gallery/materialcv/bean/RecognizedResult;
    .locals 20

    const-string v2, ""

    move-object/from16 v9, p0

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getTag_infos_()Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;

    move-result-object v0

    const/16 v10, 0xa

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;

    new-instance v6, Lcom/vega/gallery/materialcv/bean/TagInfo;

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/core/ext/AnyExtKt;->a(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->getTag_prob_()F

    move-result v4

    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->getTag_name_()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v2

    :goto_2
    invoke-virtual {v7}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->getType_()I

    move-result v0

    invoke-direct {v6, v5, v4, v3, v0}, Lcom/vega/gallery/materialcv/bean/TagInfo;-><init>(IFLjava/lang/String;I)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getFace_infos_()Lcom/bytedance/ilasdk/jni/AutoCutFaceInfoVector;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v4, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getQuality_()F

    move-result v12

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getPitch_()F

    move-result v13

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getAge_()F

    move-result v14

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getBoy_prob_()F

    move-result v15

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRoll_()F

    move-result v16

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getYaw_()F

    move-result v17

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getReal_prob_()F

    move-result v18

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getHappy_score_()F

    move-result v19

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getFace_id_()J

    move-result-wide v3

    long-to-int v5, v3

    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getLu_x_()I

    move-result v3

    :goto_4
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "lu_x"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getLu_y_()I

    move-result v3

    :goto_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "lu_y"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getRu_x_()I

    move-result v3

    :goto_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "ru_x"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getRu_y_()I

    move-result v3

    :goto_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "ru_y"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getLd_x_()I

    move-result v3

    :goto_8
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "ld_x"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getLd_y_()I

    move-result v3

    :goto_9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "ld_y"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getRd_x_()I

    move-result v3

    :goto_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "rd_x"

    invoke-virtual {v4, v3, v7}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v6}, Lcom/bytedance/ilasdk/jni/AutoCutFaceInfo;->getRect_()Lcom/bytedance/ilasdk/jni/AutoCutRect;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutRect;->getRd_y_()I

    move-result v3

    :goto_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "rd_y"

    invoke-virtual {v4, v3, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    new-instance v11, Lcom/vega/gallery/materialcv/bean/FaceInfo;

    move/from16 p0, v5

    move-object/from16 p1, v4

    invoke-direct/range {v11 .. v21}, Lcom/vega/gallery/materialcv/bean/FaceInfo;-><init>(FFFFFFFFILcom/google/gson/JsonObject;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_b

    :cond_5
    const/4 v3, 0x0

    goto :goto_a

    :cond_6
    const/4 v3, 0x0

    goto :goto_9

    :cond_7
    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    const/4 v3, 0x0

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_d
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getScore_infos_()Lcom/bytedance/ilasdk/jni/AutoCutScoreInfoVector;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;

    new-instance v10, Lcom/vega/gallery/materialcv/bean/ScoreInfo;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->getTime_stamp_()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->getScore_()F

    move-result v13

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->getFace_score_()F

    move-result v14

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->getQuality_score_()F

    move-result v15

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutScoreInfo;->getSharpness_score_()F

    move-result v16

    invoke-direct/range {v10 .. v16}, Lcom/vega/gallery/materialcv/bean/ScoreInfo;-><init>(JFFFF)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_f
    new-instance v12, Lcom/vega/gallery/materialcv/bean/ContentInfo;

    invoke-direct {v12, v1, v0, v4}, Lcom/vega/gallery/materialcv/bean/ContentInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getFeature_infos_()Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfoVector;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;->getTime_stamp_()J

    move-result-wide v0

    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getMeta_info_()Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/AutoCutMetaInfo;->getClip128_infos_()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_10
    move-object v6, v2

    :goto_e
    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/AutoCutClipFeatureInfo;->getFeature_()Lcom/bytedance/ilasdk/jni/DoubleVector;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v5, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_11
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_13

    :cond_12
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_13
    new-instance v3, Lcom/vega/gallery/materialcv/bean/Feature;

    invoke-direct {v3, v0, v1, v6, v4}, Lcom/vega/gallery/materialcv/bean/Feature;-><init>(JLjava/lang/String;Ljava/util/List;)V

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v13

    :cond_16
    invoke-virtual {v8}, Lcom/bytedance/ilasdk/jni/AutoCutContentInfo;->getTag_infos_()Lcom/bytedance/ilasdk/jni/AutoCutTagInfoVector;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AutoCutTagInfo;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_17
    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/Asset;->getAsset_id_()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/Asset;->getSource_()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/gallery/materialcv/bean/SensitiveInfo;

    const/4 v0, 0x0

    invoke-direct {v10, v0, v0}, Lcom/vega/gallery/materialcv/bean/SensitiveInfo;-><init>(ZZ)V

    new-instance v7, Lcom/vega/gallery/materialcv/bean/RecognizedResult;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct/range {v7 .. v13}, Lcom/vega/gallery/materialcv/bean/RecognizedResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/gallery/materialcv/bean/SensitiveInfo;Ljava/util/List;Lcom/vega/gallery/materialcv/bean/ContentInfo;Ljava/util/List;)V

    return-object v7
.end method

.method public static b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/Long;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-static {p0, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/bytedance/ilasdk/jni/AssetMediaType;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    nop

    invoke-static {p0}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image/"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeGif:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    goto :goto_0
.end method

.method public static d(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/materialcv/base/AssetInfo;
    .locals 14

    const-string v2, ""

    move-object v4, p0

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/core/utils/ImageUtils;->h(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/ve/utils/MediaUtil;->f(Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    :goto_0
    iget v0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->e:I

    int-to-long v10, v0

    iget v5, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    iget v6, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->b(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_1
    if-eqz v3, :cond_0

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeGif:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :goto_2
    new-instance v3, Lcom/vega/materialcv/base/AssetInfo;

    iget v13, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->i:I

    iget p0, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->d:I

    const/16 p1, 0xc0

    move-object v12, v4

    invoke-direct/range {v3 .. v15}, Lcom/vega/materialcv/base/AssetInfo;-><init>(Ljava/lang/String;IIIJJLjava/lang/String;III)V

    iput-object v1, v3, Lcom/vega/materialcv/base/AssetInfo;->l:Ljava/util/Map;

    return-object v3

    :cond_0
    iget-object v3, v2, Lcom/vega/ve/data/VideoMetaDataInfo;->l:Ljava/lang/String;

    const-string v0, "image"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeImage:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const-wide/16 v10, -0x1

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/bytedance/ilasdk/jni/AssetMediaType;->kAssetTypeVideo:Lcom/bytedance/ilasdk/jni/AssetMediaType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    goto :goto_2

    :cond_2
    const-wide/16 v8, 0x0

    goto :goto_1

    :cond_3
    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v2

    goto :goto_0
.end method

.method public static synthetic e(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;)Lcom/vega/materialcv/base/AssetInfo;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lcom/vega/materialcv/utils/MaterialCvUtils;->d(Ljava/lang/String;Ljava/util/Map;)Lcom/vega/materialcv/base/AssetInfo;

    move-result-object v0

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/utils/CvMetaData;)Lcom/vega/effectplatform/utils/MaterialFeature;
    .locals 66

    const-string v0, ""

    move-object/from16 v5, p0

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_0

    invoke-static/range {p1 .. p1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_1
    if-eqz p1, :cond_10

    invoke-static/range {p1 .. p1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->h(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    :goto_0
    new-instance v24, Ljava/util/ArrayList;

    invoke-direct/range {v24 .. v24}, Ljava/util/ArrayList;-><init>()V

    new-instance v23, Ljava/util/ArrayList;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayList;-><init>()V

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v16, Ljava/util/ArrayList;

    invoke-direct/range {v16 .. v16}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/16 v27, 0x0

    if-eqz p1, :cond_11

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :cond_2
    :goto_1
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ilasdk/jni/ScanResult;

    new-instance v1, Lcom/vega/effectplatform/utils/FrameFeature;

    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->e(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v33

    const/16 v35, 0x0

    const/16 v36, 0x4

    move-object/from16 v32, v1

    move-object/from16 v34, v6

    move-object/from16 v37, v35

    invoke-direct/range {v32 .. v37}, Lcom/vega/effectplatform/utils/FrameFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, v25

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->f(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v2, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v31

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v32

    const/16 v36, 0x10

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v34, v5

    move-object/from16 v37, v35

    invoke-direct/range {v29 .. v37}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->j:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :cond_4
    :goto_3
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC1500:Lcom/bytedance/ilasdk/jni/TagType;

    if-ne v2, v1, :cond_4

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v2, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v31

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v32

    const/16 v36, 0x10

    move-object/from16 v29, v2

    move-object/from16 v30, v1

    move-object/from16 v34, v5

    move-object/from16 v37, v35

    invoke-direct/range {v29 .. v37}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->e:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFaces_()Lcom/bytedance/ilasdk/jni/FaceVector;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Face;

    new-instance v4, Lcom/vega/effectplatform/utils/Face;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFace_id_()J

    move-result-wide v30

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAsset_id_()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFrame_()J

    move-result-wide v33

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getLeft_()F

    move-result v35

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getRight_()F

    move-result v36

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getTop_()F

    move-result v37

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getBottom_()F

    move-result v38

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getYaw_()F

    move-result v39

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getPitch_()F

    move-result v40

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getRoll_()F

    move-result v41

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getHappy_score_()F

    move-result v42

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getReal_face_prob_()F

    move-result v43

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getQuality_()F

    move-result v44

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAge_()F

    move-result v45

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getBoy_prob_()F

    move-result v46

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getEye_dist_()F

    move-result v47

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getScore_()F

    move-result v48

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getFeatures_()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v49

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Face;->getAttractive_()F

    move-result v50

    move-object/from16 v29, v4

    move-object/from16 v51, v5

    invoke-direct/range {v29 .. v51}, Lcom/vega/effectplatform/utils/Face;-><init>(JLjava/lang/String;JFFFFFFFFFFFFFFLjava/util/List;FLjava/lang/String;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->d:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSkeleton_infos_()Lcom/bytedance/ilasdk/jni/SkeletonVector;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ilasdk/jni/Skeleton;

    new-instance v1, Lcom/vega/effectplatform/utils/Skeleton;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_x()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v30

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_y()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v31

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_score()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v32

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getKey_points_detected()Lcom/bytedance/ilasdk/jni/UInt8Vector;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v33

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getImage_orientation()I

    move-result v34

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getOrientation()I

    move-result v35

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_x()F

    move-result v36

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_y()F

    move-result v37

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_width()F

    move-result v38

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getSkeleton_rect_height()F

    move-result v39

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/Skeleton;->getFrame()J

    move-result-wide v40

    move-object/from16 v29, v1

    move-object/from16 v42, v5

    invoke-direct/range {v29 .. v42}, Lcom/vega/effectplatform/utils/Skeleton;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIFFFFJLjava/lang/String;)V

    move-object/from16 v2, v18

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->f:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v1, Lcom/vega/effectplatform/utils/ColorParse;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getHighKey_()Z

    move-result v30

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getLowKey_()Z

    move-result v31

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getCoolTone_()Z

    move-result v32

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWarmTone_()Z

    move-result v33

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurple_()Z

    move-result v34

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlue_()Z

    move-result v35

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellow_()Z

    move-result v36

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRed_()Z

    move-result v37

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreen_()Z

    move-result v38

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlack_()Z

    move-result v39

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGray_()Z

    move-result v40

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhite_()Z

    move-result v41

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlueFactor_()D

    move-result-wide v42

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreenFactor_()D

    move-result-wide v44

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getYellowFactor_()D

    move-result-wide v46

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBrownFactor_()D

    move-result-wide v48

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getWhiteFactor_()D

    move-result-wide v50

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getBlackFactor_()D

    move-result-wide v52

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPinkFactor_()D

    move-result-wide v54

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getRedFactor_()D

    move-result-wide v56

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getGreyFactor_()D

    move-result-wide v58

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getPurpleFactor_()D

    move-result-wide v60

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getColor_parse_()Lcom/bytedance/ilasdk/jni/ColorParse;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ColorParse;->getOrangeFactor_()D

    move-result-wide v62

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v64

    move-object/from16 p0, v5

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v66}, Lcom/vega/effectplatform/utils/ColorParse;-><init>(ZZZZZZZZZZZZDDDDDDDDDDDJLjava/lang/String;)V

    move-object/from16 v2, v17

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v3}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->g(Lcom/bytedance/ilasdk/jni/ScanResult;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v4, Lcom/vega/effectplatform/utils/C300TagSegmentBean;

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v31

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v32

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_name_()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v4

    move-object/from16 v30, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v1

    invoke-direct/range {v29 .. v35}, Lcom/vega/effectplatform/utils/C300TagSegmentBean;-><init>(Ljava/lang/String;FJLjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    sget-object v1, Lcom/vega/materialcv/utils/MaterialCvUtils;->a:Lcom/vega/materialcv/utils/MaterialCvUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->h:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v11, Lcom/vega/effectplatform/utils/Highlight;

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSharpness_score_()F

    move-result v4

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v1

    invoke-direct {v11, v4, v1, v2, v5}, Lcom/vega/effectplatform/utils/Highlight;-><init>(FJLjava/lang/String;)V

    invoke-virtual {v15, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->i:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v3, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->b(Lcom/bytedance/ilasdk/jni/ScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ilasdk/jni/FaceQualityVector;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_qualities_()Lcom/bytedance/ilasdk/jni/FaceQualityVector;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_8
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/ilasdk/jni/FaceQuality;

    new-instance v1, Lcom/vega/effectplatform/utils/FaceQualityInfo;

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getScore()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getClarity_score()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getBright_score()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getDark_score()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getEye_not_occlude()F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v34

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/FaceQuality;->getMouth_not_occlude()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v35

    move-object/from16 v29, v1

    invoke-direct/range {v29 .. v35}, Lcom/vega/effectplatform/utils/FaceQualityInfo;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    move-object/from16 v4, v27

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v1

    new-instance v3, Lcom/vega/effectplatform/utils/FaceQuality;

    invoke-direct {v3, v4, v1, v2, v5}, Lcom/vega/effectplatform/utils/FaceQuality;-><init>(Ljava/util/List;JLjava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    if-eqz p1, :cond_1a

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    :goto_9
    check-cast v2, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/ScanResult;->getDance_score_()F

    move-result v0

    :goto_a
    new-instance v1, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;

    invoke-direct {v1, v0, v5}, Lcom/vega/effectplatform/utils/DanceTagSegmentBean;-><init>(FLjava/lang/String;)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;

    invoke-direct {v1, v6, v5}, Lcom/vega/effectplatform/utils/Clip128TagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;

    invoke-direct {v1, v7, v5}, Lcom/vega/effectplatform/utils/Clip128TotalTagSegmentBean;-><init>(Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_1b

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/AudioScanResult;

    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->l:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->a(Lcom/bytedance/ilasdk/jni/AudioScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v1, Lcom/vega/effectplatform/utils/AudioSNR;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getLeft_snr()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getRight_snr()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getPts()J

    move-result-wide v31

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getDuration_ms()J

    move-result-wide v33

    move-object/from16 v28, v1

    move-object/from16 v35, v5

    invoke-direct/range {v28 .. v35}, Lcom/vega/effectplatform/utils/AudioSNR;-><init>(Ljava/lang/Double;Ljava/lang/Double;JJLjava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->k:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->a(Lcom/bytedance/ilasdk/jni/AudioScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getBeat_tracking()Lcom/bytedance/ilasdk/jni/BeatTrackingInfoVector;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/ilasdk/jni/BeatTrackingInfo;

    new-instance v6, Lcom/vega/effectplatform/utils/AudioBeat;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/BeatTrackingInfo;->getOffset()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/BeatTrackingInfo;->getBeat()I

    move-result v4

    invoke-direct {v6, v1, v2, v4}, Lcom/vega/effectplatform/utils/AudioBeat;-><init>(JI)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_15
    move-object/from16 v3, v27

    :cond_16
    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getPts()J

    move-result-wide v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getDuration_ms()J

    move-result-wide v32

    new-instance v1, Lcom/vega/effectplatform/utils/AudioBeatTracking;

    move-object/from16 v28, v1

    move-object/from16 v29, v3

    move-object/from16 v34, v5

    invoke-direct/range {v28 .. v34}, Lcom/vega/effectplatform/utils/AudioBeatTracking;-><init>(Ljava/util/List;JJLjava/lang/String;)V

    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->m:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->a(Lcom/bytedance/ilasdk/jni/AudioScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v1, Lcom/vega/effectplatform/utils/AudioAED;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/AEDInfo;->getMusic()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/AEDInfo;->getSing()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/AEDInfo;->getSpeech()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v31

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAed_info()Lcom/bytedance/ilasdk/jni/AEDInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/AEDInfo;->getTotal_time()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v32

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getPts()J

    move-result-wide v33

    move-object/from16 v28, v1

    move-object/from16 v35, v5

    invoke-direct/range {v28 .. v35}, Lcom/vega/effectplatform/utils/AudioAED;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;JLjava/lang/String;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_18
    sget-object v1, Lcom/bytedance/ilasdk/tools/AlgorithmName;->n:Lcom/bytedance/ilasdk/tools/AlgorithmName;

    invoke-static {v0, v1}, Lcom/vega/materialcv/result/ILARecognitionResultKt;->a(Lcom/bytedance/ilasdk/jni/AudioScanResult;Lcom/bytedance/ilasdk/tools/AlgorithmName;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAudio_loudness_info()Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;

    move-result-object v1

    if-eqz v1, :cond_13

    new-instance v1, Lcom/vega/effectplatform/utils/AudioLoudness;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAudio_loudness_info()Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;->getPeakLoudness()D

    move-result-wide v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioScanResult;->getAudio_loudness_info()Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/AudioLoudnessInfo;->getAvgLoudness()D

    move-result-wide v31

    move-object/from16 v28, v1

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v33}, Lcom/vega/effectplatform/utils/AudioLoudness;-><init>(DDLjava/lang/String;)V

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_19
    move-object/from16 v2, v27

    goto/16 :goto_9

    :cond_1a
    const/high16 v0, -0x40800000    # -1.0f

    goto/16 :goto_a

    :cond_1b
    if-eqz p3, :cond_1c

    new-instance v26, Lcom/vega/effectplatform/utils/CvMetaData;

    invoke-virtual/range {p3 .. p3}, Lcom/vega/effectplatform/utils/CvMetaData;->e()Ljava/lang/Integer;

    move-result-object v27

    invoke-virtual/range {p3 .. p3}, Lcom/vega/effectplatform/utils/CvMetaData;->d()Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {p3 .. p3}, Lcom/vega/effectplatform/utils/CvMetaData;->b()Ljava/lang/Integer;

    move-result-object v29

    const/16 v31, 0x0

    const/16 v34, 0x0

    const/16 v33, 0x30

    move-object/from16 v0, v26

    move-object/from16 v30, v5

    move/from16 v32, v31

    invoke-direct/range {v26 .. v34}, Lcom/vega/effectplatform/utils/CvMetaData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    new-instance v26, Lcom/vega/effectplatform/utils/MaterialFeature;

    const/16 v38, 0x0

    const/16 v46, 0x1800

    move-object/from16 v27, v25

    move-object/from16 v28, v24

    move-object/from16 v29, v23

    move-object/from16 v30, v22

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v17

    move-object/from16 v36, v16

    move-object/from16 v37, v15

    move-object/from16 v39, v38

    move-object/from16 v40, v14

    move-object/from16 v41, v13

    move-object/from16 v42, v12

    move-object/from16 v43, v9

    move-object/from16 v44, v8

    move-object/from16 v45, v10

    move-object/from16 v47, v38

    invoke-direct/range {v26 .. v47}, Lcom/vega/effectplatform/utils/MaterialFeature;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v26
.end method

.method public static synthetic g(Lcom/vega/materialcv/utils/MaterialCvUtils;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)Lcom/vega/effectplatform/utils/MaterialFeature;
    .locals 2

    and-int/lit8 v0, p4, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    move-object p3, v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2, p3, v1}, Lcom/vega/materialcv/utils/MaterialCvUtils;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/effectplatform/utils/CvMetaData;)Lcom/vega/effectplatform/utils/MaterialFeature;

    move-result-object v0

    return-object v0
.end method
