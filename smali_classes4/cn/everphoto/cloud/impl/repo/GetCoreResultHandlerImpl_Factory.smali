.class public final Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final albumRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final assetExtraRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final assetPreviewRepoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public final livePhotoRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;"
        }
    .end annotation
.end field

.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetPreviewRepoProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetCoreResultHandlerImpl(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/people/entity/PeopleMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;
    .locals 1

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/people/entity/PeopleMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetExtraRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AssetPreviewRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/LivePhotoRepository;",
            ">;)",
            "Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/core/repository/AssetExtraRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/core/repository/AssetPreviewRepository;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-interface {p6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcn/everphoto/domain/people/entity/PeopleMgr;

    invoke-interface {p7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lcn/everphoto/domain/core/repository/LivePhotoRepository;

    invoke-direct/range {v0 .. v8}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/repository/AssetExtraRepository;Lcn/everphoto/domain/core/repository/AssetPreviewRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/people/entity/PeopleMgr;Lcn/everphoto/domain/core/repository/LivePhotoRepository;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;
    .locals 8

    iget-object v0, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetExtraRepositoryProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetPreviewRepoProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iget-object v6, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    iget-object v7, p0, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->livePhotoRepositoryProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v7}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl_Factory;->get()Lcn/everphoto/cloud/impl/repo/GetCoreResultHandlerImpl;

    move-result-object v0

    return-object v0
.end method
