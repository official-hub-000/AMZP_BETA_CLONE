.class public final Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/algorithm/FaceAbilityItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceRecognizeItem"
.end annotation


# instance fields
.field public final faceRect:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "face_rect"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final isSelected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_selected"
    .end annotation
.end field

.field public final keypoint:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keypoint"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;-><init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    iput-boolean p3, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static b(Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;)Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    new-instance v1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    const/4 v0, 0x1

    invoke-direct {v1, v3, v2, v0}, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public final a()Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;
    .locals 4

    new-instance v3, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;

    iget-object v2, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/edit/aigc/padding/FaceInfoForAiPadding;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;

    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FaceRecognizeItem(keypoint="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->keypoint:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faceRect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->faceRect:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/algorithm/FaceAbilityItem$FaceRecognizeItem;->isSelected:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
