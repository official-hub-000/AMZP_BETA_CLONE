.class public Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/publish/template/publish/aiconfig/IAIModelConfig;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;,
        Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/middlebridge/swig/Draft;

.field public final b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/middlebridge/swig/Draft;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->a:Lcom/vega/middlebridge/swig/Draft;

    sget-object v0, Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;->b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    iput-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    invoke-static {p1}, Lcom/vega/middlebridge/expand/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/0PA;)Ljava/util/Map;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig handlePackResources"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/vega/middlebridge/swig/Segment;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Ljava/util/List<",
            "Lcom/vega/publishapi/template/publish/model/MaterialEntity;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig mockReferenceSlots"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()I
    .locals 2

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig getBenefitAIFeatureCount"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig appendFunctionList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public e(Ljava/util/HashSet;)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/AigcAlgoInfo;",
            ">;"
        }
    .end annotation

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig getAigcAlgoInfoList"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->m()Ljava/util/List;

    move-result-object v0

    const-string v3, ""

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v1, v5, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->f:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v11, 0x0

    :goto_1
    iget-object v6, v5, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    iget v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    float-to-int v10, v0

    if-eqz v1, :cond_1

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->b()I

    move-result v0

    add-int/2addr v0, v10

    invoke-static {v1, v0}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;->a(Lcom/vega/feedx/main/bean/AigcAlgoInfo;I)Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v8, Lcom/vega/feedx/main/bean/AigcAlgoInfo;

    iget-object v9, v5, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->b:Ljava/lang/String;

    iget-object v0, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->a:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    iget-object v12, v0, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->a:Ljava/lang/String;

    iget-object v13, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->b:Ljava/lang/String;

    iget-object v14, v6, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->c:Ljava/lang/String;

    invoke-direct/range {v8 .. v14}, Lcom/vega/feedx/main/bean/AigcAlgoInfo;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez p1, :cond_4

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_2
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public enable()Z
    .locals 2

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig enable"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public f(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig getUploadReferenceImagePath"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public g(Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/VideoFragment;",
            ">;)V"
        }
    .end annotation

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig updateFragments"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->m()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/draft/templateoperation/data/VideoFragment;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/VideoFragment;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->a:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/draft/templateoperation/data/AigcInfo;

    iget-object v0, v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, v1, Lcom/vega/draft/templateoperation/data/AigcInfo;->i:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget-object v0, v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/draft/templateoperation/data/AigcInfo;->h:Ljava/lang/String;

    iget-object v0, v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->e:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/vega/draft/templateoperation/data/AigcInfo;->b(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v5, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->d:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->e:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/vega/draft/templateoperation/data/VideoFragment;->v:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/draft/templateoperation/data/VideoFragment;->b()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/templateoperation/data/AigcInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/draft/templateoperation/data/AigcInfo;->j:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/vega/draft/templateoperation/data/VideoFragment;->e(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->d:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;->c:Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/vega/middlebridge/expand/LVVEOneoffGameplayTypeExKt;->b(Lcom/vega/middlebridge/swig/LVVEOneoffGameplayType;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_d
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v0, v2

    goto :goto_5

    :cond_e
    return-void
.end method

.method public h(Ljava/util/HashSet;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/SetsKt__SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->m()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v1, v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->b:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public j(Lkotlin/jvm/functions/Function1;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/aiconfig/AIReferenceUploadItem;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig getUploadReferenceVideosPath"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public k()Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->b:Lcom/vega/publish/template/publish/aiconfig/AIModelConfigType;

    return-object v0
.end method

.method public final l()F
    .locals 5

    const-string v1, "BaseAIModelConfig"

    const-string v0, "AIConfig getTotalDurationSeconds"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;

    iget-object v0, v0, Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;->c:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iget v0, v0, Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;->d:F

    float-to-double v0, v0

    add-double/2addr v2, v0

    goto :goto_0

    :cond_0
    double-to-float v0, v2

    return v0
.end method

.method public m()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/publish/template/publish/aiconfig/BaseAIModelConfig$AIBenefitItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
