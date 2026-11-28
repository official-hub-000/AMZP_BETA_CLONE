.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcn/everphoto/domain/core/entity/AssetExtraInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;->f:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$updateAssetExtraInfo$1$assetExtraInfos$1;->f:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    if-eqz v5, :cond_3

    :goto_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;

    iget-object v2, v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl$AssetWithNAsset;->b:Lcn/everphoto/network/entity/NAsset;

    invoke-static {v2}, Lcn/everphoto/network/data/NDataHelperKt;->getExif(Lcn/everphoto/network/entity/NAsset;)Lcn/everphoto/domain/core/entity/Exif;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getFilename()Ljava/lang/String;

    move-result-object v8

    const-string v3, ""

    if-eqz v8, :cond_2

    :goto_2
    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getCreator()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getFaceFeatureVersion()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v11

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getC1Version()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v12

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getVersionClub()Lcn/everphoto/network/entity/NVersionClub;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NVersionClub;->getOcrVersion()Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v13

    invoke-virtual {v2}, Lcn/everphoto/network/entity/NAsset;->getMeta()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_0

    :goto_4
    invoke-virtual/range {v5 .. v14}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;->attachCloud(Lcn/everphoto/domain/core/entity/Exif;Ljava/lang/String;Ljava/lang/String;JIIILjava/lang/String;)Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v14, v3

    goto :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    move-object v8, v3

    goto :goto_2

    :cond_3
    new-instance v5, Lcn/everphoto/domain/core/entity/AssetExtraInfo;

    invoke-direct {v5, v3}, Lcn/everphoto/domain/core/entity/AssetExtraInfo;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "unreachable chunkedIds.map, find nothing with id="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_5
    return-object v1
.end method
