.class public final Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final assetCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_count"
    .end annotation
.end field

.field public final assetWorkspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_workspace_id"
    .end annotation
.end field

.field public final brandResourceCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "brand_resource_count"
    .end annotation
.end field

.field public final deletedCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted_count"
    .end annotation
.end field

.field public final deletedWorkspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deleted_workspace_id"
    .end annotation
.end field

.field public final favoritesCategory:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorites_category"
    .end annotation
.end field

.field public final favoritesCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorites_count"
    .end annotation
.end field

.field public final shareCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_count"
    .end annotation
.end field

.field public final templateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move-object v8, v7

    move-object v9, v7

    move-object v11, v7

    invoke-direct/range {v0 .. v11}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;-><init>(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    iput p2, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    iput p3, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    iput p4, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    iput p5, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    iput p6, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    iput-object p7, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x40

    const/4 v10, 0x0

    if-eqz v0, :cond_5

    move-object v8, v10

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object v9, v10

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    :goto_1
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;-><init>(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object/from16 v10, p9

    goto :goto_1

    :cond_8
    move/from16 v7, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p6, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->copy(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;
    .locals 10

    new-instance v0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;-><init>(IIIIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;

    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAssetCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    return v0
.end method

.method public final getAssetWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBrandResourceCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    return v0
.end method

.method public final getDeletedCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    return v0
.end method

.method public final getDeletedWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFavoritesCategory()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getFavoritesCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    return v0
.end method

.method public final getShareCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    return v0
.end method

.method public final getTemplateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GetUserPropertyCountResp(templateCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->templateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", assetCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", brandResourceCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->brandResourceCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", shareCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->shareCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", favoritesCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deletedCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", favoritesCategory="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->favoritesCategory:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetWorkspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->assetWorkspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deletedWorkspaceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/GetUserPropertyCountResp;->deletedWorkspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
