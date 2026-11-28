.class public final Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager$enableNewFrameWork$2;->e:Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager$enableNewFrameWork$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->b:Lkotlin/Lazy;

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string p0, ""

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager$generateHash$1;->e:Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager$generateHash$1;

    invoke-static {v1, p0, v0}, Lkotlin/collections/ArraysKt;->D([BLjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    const-string v4, ""

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->X(Lcom/vega/middlebridge/swig/Material;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->a(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    new-instance v0, Ljava/math/BigInteger;

    invoke-direct {v0, v3, v1}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-virtual {v0}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    return-object v4
.end method

.method public final c()Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;
    .locals 44

    const-class v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3ABSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;

    invoke-virtual {v0}, Lcom/vega/edit/base/template/abtest/TemplateContainerOptV3;->b()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/commonedit/template/utils/InEditTemplateHelper;->a:Lcom/vega/commonedit/template/utils/InEditTemplateHelper;

    invoke-static {v0}, Lcom/vega/commonedit/template/utils/InEditTemplateHelperKt;->a(Lcom/vega/commonedit/template/utils/InEditTemplateHelper;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_2

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_3

    return-object v2

    :cond_3
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->d(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    int-to-long v1, v3

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTailLeader;

    if-nez v0, :cond_4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->a:Lcom/vega/edit/base/template/abtest/TemplateEditABManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/template/abtest/TemplateEditABManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1e

    iget-object v0, v7, Lcom/vega/commonedit/template/materialfeature/MaterialFeatureManager;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v2

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->a:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/service/MaterialCvIlaService;->c(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    :goto_2
    sget-object v0, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;->Companion:Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo$Companion;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v20

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    sget-object v2, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a:Lcom/vega/materialcv/materialcvold/ILAMaterialCv;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->a:Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateMaterialCvManager;->d:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/materialcv/materialcvold/ILAMaterialCv;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_4
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ilasdk/jni/ScanResult;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/ScanResult;->getAsset_id_()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v1

    :cond_9
    invoke-virtual {v8, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_1c

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->Companion:Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/FrameFeature;->Companion:Lcom/vega/commonedit/template/materialfeature/FrameFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/ilasdk/jni/ScanResult;

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v38

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getTags_()Lcom/bytedance/ilasdk/jni/TagVector;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/bytedance/ilasdk/jni/Tag;

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v4

    sget-object v0, Lcom/bytedance/ilasdk/jni/TagType;->kTagTypeC300:Lcom/bytedance/ilasdk/jni/TagType;

    if-ne v4, v0, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v11, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/ilasdk/jni/Tag;

    new-instance v4, Lcom/vega/materialcv/result/C300Tag;

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_id_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_name_()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/Tag;->getType_()Lcom/bytedance/ilasdk/jni/TagType;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v26

    invoke-virtual {v5}, Lcom/bytedance/ilasdk/jni/Tag;->getTag_prob_()F

    move-result v27

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v24

    move-object/from16 v21, v4

    move-object/from16 v28, v0

    invoke-direct/range {v21 .. v28}, Lcom/vega/materialcv/result/C300Tag;-><init>(JJIFLjava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v4

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getClip128_normal_()Lcom/bytedance/ilasdk/jni/DoubleVector;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    double-to-float v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    new-instance v15, Lcom/vega/materialcv/result/Clip128EmbeddingFeature;

    invoke-direct {v15, v4, v5, v10}, Lcom/vega/materialcv/result/Clip128EmbeddingFeature;-><init>(JLjava/util/List;)V

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFaces_()Lcom/bytedance/ilasdk/jni/FaceVector;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/bytedance/ilasdk/jni/Face;

    invoke-virtual {v4}, Lcom/bytedance/ilasdk/jni/Face;->getFrame_()J

    move-result-wide v16

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v5

    cmp-long v4, v16, v5

    if-nez v4, :cond_e

    :goto_9
    check-cast v0, Lcom/bytedance/ilasdk/jni/Face;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFace_id_()J

    move-result-wide v22

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getAsset_id_()Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_10

    :goto_a
    move-object/from16 v24, v1

    :goto_b
    new-instance v5, Lcom/vega/materialcv/result/FaceRegion;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getLeft_()F

    move-result v10

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getRight_()F

    move-result v7

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getTop_()F

    move-result v6

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getBottom_()F

    move-result v4

    :goto_c
    invoke-direct {v5, v10, v7, v6, v4}, Lcom/vega/materialcv/result/FaceRegion;-><init>(FFFF)V

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFeatures_()Lcom/bytedance/ilasdk/jni/FloatVector;

    move-result-object v7

    if-eqz v7, :cond_13

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    goto :goto_c

    :cond_10
    invoke-static/range {v24 .. v24}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_b

    :cond_11
    const-wide/16 v22, 0x0

    goto :goto_a

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_14
    new-instance v4, Lcom/vega/materialcv/result/FaceFeature;

    invoke-direct {v4, v6}, Lcom/vega/materialcv/result/FaceFeature;-><init>(Ljava/util/List;)V

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getFrame_()J

    move-result-wide v27

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getYaw_()F

    move-result v29

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getPitch_()F

    move-result v30

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getRoll_()F

    move-result v31

    :goto_e
    new-instance v32, Lcom/vega/materialcv/result/FaceAttrInfo;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getReal_face_prob_()F

    move-result v33

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getQuality_()F

    move-result v34

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getHappy_score_()F

    move-result v35

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getAge_()F

    move-result v36

    invoke-virtual {v0}, Lcom/bytedance/ilasdk/jni/Face;->getBoy_prob_()F

    move-result v37

    :goto_f
    invoke-direct/range {v32 .. v37}, Lcom/vega/materialcv/result/FaceAttrInfo;-><init>(FFFFF)V

    new-instance v21, Lcom/vega/materialcv/result/FaceInfo;

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    invoke-direct/range {v21 .. v32}, Lcom/vega/materialcv/result/FaceInfo;-><init>(JLjava/lang/String;Lcom/vega/materialcv/result/FaceRegion;Lcom/vega/materialcv/result/FaceFeature;JFFFLcom/vega/materialcv/result/FaceAttrInfo;)V

    new-instance v22, Lcom/vega/materialcv/result/Score;

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFrame_()J

    move-result-wide v23

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getScore_()F

    move-result v25

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getFace_score_()F

    move-result v26

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getQuality_score_()F

    move-result v27

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getSharpness_score_()F

    move-result v28

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getMeanless_score_()F

    move-result v29

    invoke-virtual {v9}, Lcom/bytedance/ilasdk/jni/ScanResult;->getPortrait_score_()F

    move-result v30

    invoke-direct/range {v22 .. v30}, Lcom/vega/materialcv/result/Score;-><init>(JFFFFFF)V

    new-instance v0, Lcom/vega/materialcv/result/FrameInfo;

    move-object/from16 v37, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v15

    move-object/from16 v42, v21

    move-object/from16 v43, v22

    invoke-direct/range {v37 .. v43}, Lcom/vega/materialcv/result/FrameInfo;-><init>(JLjava/util/List;Lcom/vega/materialcv/result/Clip128EmbeddingFeature;Lcom/vega/materialcv/result/FaceInfo;Lcom/vega/materialcv/result/Score;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_15
    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    goto :goto_f

    :cond_16
    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    goto :goto_e

    :cond_17
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_10
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/materialcv/result/FrameInfo;

    iget-wide v4, v2, Lcom/vega/materialcv/result/FrameInfo;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v2, Lcom/vega/materialcv/result/FrameInfo;->b:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/materialcv/result/C300Tag;

    iget-wide v4, v0, Lcom/vega/materialcv/result/C300Tag;->a:J

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_18
    iget-object v0, v2, Lcom/vega/materialcv/result/FrameInfo;->c:Lcom/vega/materialcv/result/Clip128EmbeddingFeature;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/vega/materialcv/result/Clip128EmbeddingFeature;->b:Ljava/util/List;

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1a
    sget-object v0, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a:Lcom/vega/materialcv/materialcvnew/MaterialCvManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/materialcv/materialcvnew/MaterialCvManager;->a()Lcom/vega/materialcv/service/MaterialCvIlaService;

    move-result-object v0

    sget-object v2, Lcom/bytedance/ilasdk/jni/ModelType;->kNodeHubC3_300:Lcom/bytedance/ilasdk/jni/ModelType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/materialcv/sdkclient/ILACvClient;->a:Lcom/vega/materialcv/sdkclient/ILACvClient;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->a:Lcom/bytedance/ilasdk/ILASDK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ilasdk/ILASDK;->b:Lcom/bytedance/ilasdk/internal/ILASDKImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lcom/bytedance/ilasdk/internal/ILASDKImpl;->f(Lcom/bytedance/ilasdk/jni/ModelType;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lcom/vega/commonedit/template/materialfeature/FrameFeature;

    invoke-direct {v0, v9, v7, v4, v2}, Lcom/vega/commonedit/template/materialfeature/FrameFeature;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1b
    sget-object v0, Lcom/vega/commonedit/template/materialfeature/MetaInfo;->Companion:Lcom/vega/commonedit/template/materialfeature/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/commonedit/template/materialfeature/MetaInfo$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v13, v12, v0, v6, v2}, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    const/16 v5, 0xa

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_1d
    new-instance v1, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;

    move/from16 v0, v20

    invoke-direct {v1, v0, v14}, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;-><init>(ILjava/util/List;)V

    goto :goto_13

    :cond_1e
    sget-object v0, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;->Companion:Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo$Companion;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;->Companion:Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/vega/commonedit/template/materialfeature/MetaInfo;->Companion:Lcom/vega/commonedit/template/materialfeature/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/commonedit/template/materialfeature/MetaInfo$Companion;->a(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/commonedit/template/materialfeature/MetaInfo;

    move-result-object v2

    const/4 v0, 0x1

    invoke-direct {v5, v4, v0, v3, v2}, Lcom/vega/commonedit/template/materialfeature/TemplateDraftFeature;-><init>(Ljava/lang/String;ILjava/util/List;Lcom/vega/commonedit/template/materialfeature/MetaInfo;)V

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1f
    new-instance v1, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;

    invoke-direct {v1, v8, v7}, Lcom/vega/commonedit/template/materialfeature/DraftFeatureInfo;-><init>(ILjava/util/List;)V

    :goto_13
    return-object v1

    :cond_20
    return-object v2
.end method
