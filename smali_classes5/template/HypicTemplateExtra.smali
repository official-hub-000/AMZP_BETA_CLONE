.class public final Ltemplate/HypicTemplateExtra;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltemplate/HypicTemplateExtra$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Ltemplate/HypicTemplateExtra$Companion;

.field public static final EmptyHypicTemplateExtra:Ltemplate/HypicTemplateExtra;


# instance fields
.field public final _producerType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "producer_type"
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

.field public final preload_data:Ltemplate/PreLoadData;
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
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Ltemplate/HypicTemplateExtra$Companion;

    invoke-direct {v0}, Ltemplate/HypicTemplateExtra$Companion;-><init>()V

    sput-object v0, Ltemplate/HypicTemplateExtra;->Companion:Ltemplate/HypicTemplateExtra$Companion;

    new-instance v0, Ltemplate/HypicTemplateExtra;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltemplate/HypicTemplateExtra;->EmptyHypicTemplateExtra:Ltemplate/HypicTemplateExtra;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v7}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltemplate/PreLoadData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    iput-object p2, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    iput-object p3, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    iput-object p4, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    iput-object p5, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct/range {p0 .. p5}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Ltemplate/HypicTemplateExtra;ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Ltemplate/HypicTemplateExtra;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Ltemplate/HypicTemplateExtra;->copy(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ltemplate/HypicTemplateExtra;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ltemplate/HypicTemplateExtra;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ltemplate/PreLoadData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ltemplate/HypicTemplateExtra;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ltemplate/HypicTemplateExtra;

    move v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Ltemplate/HypicTemplateExtra;-><init>(ILtemplate/PreLoadData;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Ltemplate/HypicTemplateExtra;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltemplate/HypicTemplateExtra;

    iget v1, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    iget v0, p1, Ltemplate/HypicTemplateExtra;->_producerType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    iget-object v0, p1, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    iget-object v0, p1, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    iget-object v0, p1, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    iget-object v0, p1, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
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

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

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

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    return-object v0
.end method

.method public final getPreload_data()Ltemplate/PreLoadData;
    .locals 1

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    return-object v0
.end method

.method public final getResolutionImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltemplate/ResolutionImage;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    return-object v0
.end method

.method public final get_producerType()I
    .locals 1

    iget v0, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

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
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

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

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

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

    iget v0, p0, Ltemplate/HypicTemplateExtra;->_producerType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preload_data="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->preload_data:Ltemplate/PreLoadData;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resolutionImageList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->resolutionImageList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Ltemplate/HypicTemplateExtra;->imageLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
