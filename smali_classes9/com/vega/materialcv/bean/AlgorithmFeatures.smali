.class public final Lcom/vega/materialcv/bean/AlgorithmFeatures;
.super Ljava/lang/Object;


# instance fields
.field public final assert:Lcom/vega/materialcv/bean/AlgorithmAsset;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset"
    .end annotation
.end field

.field public final featureInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algorithm_feature_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/AlgorithmFeatureInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/materialcv/bean/AlgorithmFeatures;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/AlgorithmFeatureInfo;",
            ">;",
            "Lcom/vega/materialcv/bean/AlgorithmAsset;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/materialcv/bean/AlgorithmAsset;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/vega/materialcv/bean/AlgorithmAsset;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/materialcv/bean/AlgorithmFeatures;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/materialcv/bean/AlgorithmFeatures;Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;ILjava/lang/Object;)Lcom/vega/materialcv/bean/AlgorithmFeatures;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/materialcv/bean/AlgorithmFeatures;->copy(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;)Lcom/vega/materialcv/bean/AlgorithmFeatures;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;)Lcom/vega/materialcv/bean/AlgorithmFeatures;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/AlgorithmFeatureInfo;",
            ">;",
            "Lcom/vega/materialcv/bean/AlgorithmAsset;",
            ")",
            "Lcom/vega/materialcv/bean/AlgorithmFeatures;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/materialcv/bean/AlgorithmFeatures;

    invoke-direct {v0, p1, p2}, Lcom/vega/materialcv/bean/AlgorithmFeatures;-><init>(Ljava/util/List;Lcom/vega/materialcv/bean/AlgorithmAsset;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/materialcv/bean/AlgorithmFeatures;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/materialcv/bean/AlgorithmFeatures;

    iget-object v1, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    iget-object v0, p1, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAssert()Lcom/vega/materialcv/bean/AlgorithmAsset;
    .locals 1

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    return-object v0
.end method

.method public final getFeatureInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/materialcv/bean/AlgorithmFeatureInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    invoke-virtual {v0}, Lcom/vega/materialcv/bean/AlgorithmAsset;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AlgorithmFeatures(featureInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->featureInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assert="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/materialcv/bean/AlgorithmFeatures;->assert:Lcom/vega/materialcv/bean/AlgorithmAsset;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
