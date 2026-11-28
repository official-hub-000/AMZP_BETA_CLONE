.class public final Lcn/everphoto/pkg/repository/SyncPullResultHandlerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/sync/handler/SyncPullResultHandler;


# instance fields
.field public final a:Lcn/everphoto/domain/di/SpaceContext;

.field public final b:Lcn/everphoto/pkg/repository/PkgPersistRepo;


# direct methods
.method public constructor <init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/pkg/repository/PkgPersistRepo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iput-object p2, p0, Lcn/everphoto/pkg/repository/SyncPullResultHandlerImpl;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcn/everphoto/network/entity/NGetUpdatesResponse;

    if-eqz v0, :cond_4

    const-string v2, "SyncPullResultHandlerImpl"

    const-string v0, "handle sync pull package data"

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcn/everphoto/pkg/repository/mapper/PkgMapper;

    invoke-direct {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;-><init>()V

    iget-object v0, p0, Lcn/everphoto/pkg/repository/SyncPullResultHandlerImpl;->a:Lcn/everphoto/domain/di/SpaceContext;

    iget-wide v5, v0, Lcn/everphoto/domain/di/SpaceContext;->d:J

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    const/16 v5, 0xa

    const/4 v3, 0x0

    if-lez v0, :cond_0

    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getSpaceData()Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetSpaceResourcesResponseData;->getPackageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackage;

    invoke-static {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    check-cast p1, Lcn/everphoto/network/entity/NGenericResponse2;

    invoke-virtual {p1}, Lcn/everphoto/network/entity/NGenericResponse2;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NGetUpdatesResponseData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUpdatesResponseData;->getUserData()Lcn/everphoto/network/entity/NGetUserResourcesResponseData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/everphoto/network/entity/NGetUserResourcesResponseData;->getPackageList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/network/entity/NPackage;

    invoke-static {v0}, Lcn/everphoto/pkg/repository/mapper/PkgMapper;->b(Lcn/everphoto/network/entity/NPackage;)Lcn/everphoto/pkg/entity/Pkg;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcn/everphoto/pkg/repository/SyncPullResultHandlerImpl;->b:Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-interface {v0, v4}, Lcn/everphoto/pkg/repository/PkgPersistRepo;->insert(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "insert packages: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "pullResult isn\'t NGetUpdatesResponse"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
