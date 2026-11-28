.class public final Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/share/repository/SpaceRemoteRepository;


# instance fields
.field public final a:Lcn/everphoto/domain/core/model/AssetStore;

.field public final b:Lcn/everphoto/network/NetworkClientProxy;

.field public final c:Lcn/everphoto/network/api/ApiClient;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/network/NetworkClientProxy;Lcn/everphoto/network/api/ApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->a:Lcn/everphoto/domain/core/model/AssetStore;

    iput-object p2, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iput-object p3, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    return-void
.end method


# virtual methods
.method public final a(JZ)Lcn/everphoto/share/entity/Space;
    .locals 3

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->pin(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JZ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->E(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space pin"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final b(JLjava/lang/String;)Lcn/everphoto/share/entity/Space;
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->name(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->N(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space update name"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final c(JLjava/util/List;)Lcn/everphoto/share/entity/Space;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcn/everphoto/share/entity/Space;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->deleteMembers(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/util/List;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->m(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space delete members empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final d(JJ)Lcn/everphoto/share/entity/Space;
    .locals 3

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3, p4}, Lcn/everphoto/network/data/NDataHelperKt;->updateSpaceCover(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JJ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->P(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space update cover empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final e(JJLjava/lang/String;Ljava/util/List;)Lkotlin/Pair;
    .locals 14

    const-string v0, ""

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v2, 0x0

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcn/everphoto/network/entity/NPostSpaceActivityRequest;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v3}, Lcn/everphoto/network/api/ApiClient;->G(Lcn/everphoto/network/entity/NPostSpaceActivityRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPostSpaceActivityResponseData;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPostSpaceActivityResponseData;->getActivity()Lcn/everphoto/network/entity/NSpaceActivity;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->a:Lcn/everphoto/domain/core/model/AssetStore;

    invoke-virtual {v0, v2}, Lcn/everphoto/domain/core/model/AssetStore;->h(Z)Ljava/util/List;

    new-instance v6, Lcn/everphoto/share/entity/SpaceActivity;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v7

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getCreatorId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v9

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getCreatedAt()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v1

    const/16 v0, 0x3e8

    int-to-long v11, v0

    mul-long/2addr v11, v1

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getType()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->d(Ljava/lang/Long;)I

    move-result v13

    invoke-direct/range {v6 .. v13}, Lcn/everphoto/share/entity/SpaceActivity;-><init>(JJJI)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getAssetList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v12, 0x1

    if-gez v12, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->a:Lcn/everphoto/domain/core/model/AssetStore;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/AssetStore;->g:Lcn/everphoto/domain/core/repository/AssetRepository;

    invoke-interface {v0, v10, v11}, Lcn/everphoto/domain/core/repository/AssetRepository;->getAssetByCloudId(J)Lcn/everphoto/domain/core/entity/Asset;

    move-result-object v1

    new-instance v7, Lcn/everphoto/share/entity/ActivityAsset;

    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/PrimitiveTypeHelperKt;->b(Ljava/lang/Long;)J

    move-result-wide v8

    invoke-direct/range {v7 .. v12}, Lcn/everphoto/share/entity/ActivityAsset;-><init>(JJI)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcn/everphoto/domain/core/entity/Asset;->getMd5()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcn/everphoto/share/entity/ActivityAsset;->a:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v12, v3

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcn/everphoto/network/entity/NSpaceActivity;->getCaption()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v6, Lcn/everphoto/share/entity/SpaceActivity;->d:Ljava/lang/String;

    :cond_3
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "data.activity is null!"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final f(JJ)Lcn/everphoto/share/entity/Space;
    .locals 3

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3, p4}, Lcn/everphoto/network/data/NDataHelperKt;->transferOwner(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JJ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->J(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space transfer owner empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final g(JLjava/lang/String;)Lcn/everphoto/share/entity/Space;
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->updateSpaceCover(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->P(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space update cover empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final h(IJ)Lcn/everphoto/share/entity/Space;
    .locals 3

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p2, p3, p1}, Lcn/everphoto/network/data/NDataHelperKt;->permissionAddFeed(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JI)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->K(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space permission add feed empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method

.method public final i(JLjava/lang/String;)Lcn/everphoto/share/entity/SpaceUpdatesInfo;
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v2, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    new-instance v1, Lcn/everphoto/network/entity/NGetUpdatesInfoRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v0, p3}, Lcn/everphoto/network/entity/NGetUpdatesInfoRequest;-><init>(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcn/everphoto/network/api/ApiClient;->x(Lcn/everphoto/network/entity/NGetUpdatesInfoRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/network/entity/NGenericResponse2;

    new-instance v2, Lcn/everphoto/share/entity/SpaceUpdatesInfo;

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcn/everphoto/network/entity/NUpdatesInfo;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NUpdatesInfo;->getUpdated()Z

    move-result v1

    invoke-virtual {v3}, Lcn/everphoto/network/entity/NGenericResponse2;->getPagination()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPagination;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NPagination;->getNext()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, v0}, Lcn/everphoto/share/entity/SpaceUpdatesInfo;-><init>(ZLjava/lang/String;)V

    return-object v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(J)Z
    .locals 3

    new-instance v2, Lcn/everphoto/network/entity/NDeleteSpaceRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v0}, Lcn/everphoto/network/entity/NDeleteSpaceRequest;-><init>(Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->n(Lcn/everphoto/network/entity/NDeleteSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NDeleteSpaceResponseData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NDeleteSpaceResponseData;->getSucceeded()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final k(Ljava/lang/String;)Lcn/everphoto/share/entity/Space;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NCreateSpaceRequest;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v0}, Lcn/everphoto/network/entity/NCreateSpaceRequest;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->k(Lcn/everphoto/network/entity/NCreateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "create space empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final l(JLjava/lang/String;)Lcn/everphoto/share/entity/Space;
    .locals 4

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->nickName(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/lang/String;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->O(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space nickname"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final m(JJLjava/util/List;)Ljava/util/List;
    .locals 5

    const-string v3, ""

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/network/entity/NShareAssetsRequest;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v2, v1, p5, v0}, Lcn/everphoto/network/entity/NShareAssetsRequest;-><init>(Ljava/lang/Long;Ljava/util/List;Ljava/lang/Long;)V

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->I(Lcn/everphoto/network/entity/NShareAssetsRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGenericResponse1;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NShareAssetsResponseData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NShareAssetsResponseData;->getSuccessItems()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NShareAssetsResponseDictData;

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NShareAssetsResponseDictData;->getAsset()Lcn/everphoto/network/entity/NAsset;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NAsset;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "space share asset success assets has empty item"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    const-string v0, "space share asset data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final n(JLjava/util/List;)Lcn/everphoto/share/entity/Space;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Lcn/everphoto/share/entity/Space;"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->updateManagers(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JLjava/util/List;)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->M(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space update member empty data"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v0
.end method

.method public final o(JZ)Lcn/everphoto/share/entity/Space;
    .locals 3

    sget-object v0, Lcn/everphoto/network/entity/NUpdateSpaceRequest;->Companion:Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;

    invoke-static {v0, p1, p2, p3}, Lcn/everphoto/network/data/NDataHelperKt;->mute(Lcn/everphoto/network/entity/NUpdateSpaceRequest$Companion;JZ)Lcn/everphoto/network/entity/NUpdateSpaceRequest;

    move-result-object v2

    iget-object v1, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->b:Lcn/everphoto/network/NetworkClientProxy;

    iget-object v0, p0, Lcn/everphoto/share/impl/repo/SpaceRemoteRepoImpl;->c:Lcn/everphoto/network/api/ApiClient;

    invoke-virtual {v0, v2}, Lcn/everphoto/network/api/ApiClient;->D(Lcn/everphoto/network/entity/NUpdateSpaceRequest;)Lcn/everphoto/network/api/ApiBean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcn/everphoto/network/NetworkClientProxy;->c(Lcn/everphoto/network/api/ApiBean;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/network/entity/NGenericResponse1;

    new-instance v0, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;

    invoke-direct {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;-><init>()V

    invoke-virtual {v1}, Lcn/everphoto/network/entity/NGenericResponse1;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackSpace;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcn/everphoto/share/impl/repo/mapper/SpaceMapper;->a(Lcn/everphoto/network/entity/NPackSpace;)Lcn/everphoto/share/entity/Space;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "space mute"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcn/everphoto/utils/exception/ClientError;->d([Ljava/lang/String;)Lcn/everphoto/utils/exception/ClientError;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    throw v1
.end method
