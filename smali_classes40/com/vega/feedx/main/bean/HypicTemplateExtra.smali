.class public final Lcom/vega/feedx/main/bean/HypicTemplateExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;,
        Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;,
        Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;

.field public static final EmptyHypicTemplateExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;


# instance fields
.field public final _producerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "producer_type"
    .end annotation
.end field

.field public final featureList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "features"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imageLayerList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_layer_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final imageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final preloadData:Lcom/vega/feedx/main/bean/PreLoadData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preload_data"
    .end annotation
.end field

.field public final resolutionImageList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution_image_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->Companion:Lcom/vega/feedx/main/bean/HypicTemplateExtra$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;-><init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->EmptyHypicTemplateExtra:Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v8}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;-><init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feedx/main/bean/PreLoadData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    iput-object p2, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/bean/PreLoadData;->Companion:Lcom/vega/feedx/main/bean/PreLoadData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/feedx/main/bean/PreLoadData;->EmptyHypicPreLoadData:Lcom/vega/feedx/main/bean/PreLoadData;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    new-instance p6, Ljava/util/ArrayList;

    invoke-direct {p6}, Ljava/util/ArrayList;-><init>()V

    :cond_5
    invoke-direct/range {p0 .. p6}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;-><init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/HypicTemplateExtra;ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/HypicTemplateExtra;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->copy(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/feedx/main/bean/HypicTemplateExtra;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/vega/feedx/main/bean/PreLoadData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    move v1, p1

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/main/bean/HypicTemplateExtra;-><init>(ILcom/vega/feedx/main/bean/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;

    iget v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    iget v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBasemapList()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    new-instance v3, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;

    const/4 v4, 0x0

    const/16 v8, 0x17

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v3 .. v8}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v0, Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;->getImage2k()Ljava/lang/String;

    move-result-object v7

    const-string v10, ""

    if-nez v7, :cond_5

    move-object v7, v10

    :cond_5
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;->getImage3k()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    move-object v8, v10

    :cond_6
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;->getImage4k()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_7

    move-object v9, v10

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    if-ltz v3, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_8

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    :cond_8
    check-cast v10, Ljava/lang/String;

    const/16 v11, 0x10

    new-instance v6, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/main/bean/HypicTemplateExtra$Image;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_2

    :cond_9
    return-object v5
.end method

.method public final getFeatureList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    return-object v0
.end method

.method public final getImageLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    return-object v0
.end method

.method public final getImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreloadData()Lcom/vega/feedx/main/bean/PreLoadData;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    return-object v0
.end method

.method public final getResolutionImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/HypicTemplateExtra$ResolutionImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    return-object v0
.end method

.method public final get_producerType()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/PreLoadData;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setImageLayerList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HypicTemplateExtra(_producerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->_producerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preloadData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->preloadData:Lcom/vega/feedx/main/bean/PreLoadData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionImageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/HypicTemplateExtra;->featureList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
