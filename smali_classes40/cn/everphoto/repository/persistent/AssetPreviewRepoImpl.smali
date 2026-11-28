.class public final Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/domain/core/repository/AssetPreviewRepository;


# instance fields
.field public final db:Lcn/everphoto/repository/persistent/SpaceDatabase;


# direct methods
.method public constructor <init>(Lcn/everphoto/repository/persistent/SpaceDatabase;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/String;)Lcn/everphoto/domain/core/entity/PreviewInfo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetPreviewDao()Lcn/everphoto/repository/persistent/AssetPreviewDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcn/everphoto/repository/persistent/AssetPreviewDao;->getByAssetId(Ljava/lang/String;)Lcn/everphoto/repository/persistent/DbAssetPreview;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    invoke-virtual {v0, v1}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->map(Lcn/everphoto/repository/persistent/DbAssetPreview;)Lcn/everphoto/domain/core/entity/PreviewInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public upsert(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcn/everphoto/domain/core/entity/PreviewInfo;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x384

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->chunked(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v0, p0, Lcn/everphoto/repository/persistent/AssetPreviewRepoImpl;->db:Lcn/everphoto/repository/persistent/SpaceDatabase;

    invoke-virtual {v0}, Lcn/everphoto/repository/persistent/SpaceDatabase;->assetPreviewDao()Lcn/everphoto/repository/persistent/AssetPreviewDao;

    move-result-object v1

    sget-object v0, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->INSTANCE:Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;

    invoke-virtual {v0, v2}, Lcn/everphoto/repository/persistent/mappers/AssetPreviewMapper;->mapToDb(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcn/everphoto/repository/persistent/AssetPreviewDao;->insert(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method
