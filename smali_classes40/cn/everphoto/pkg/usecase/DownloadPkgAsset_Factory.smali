.class public final Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/pkg/usecase/DownloadPkgAsset;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadItemMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final downloadTaskMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newDownloadPkgAsset(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)Lcn/everphoto/pkg/usecase/DownloadPkgAsset;
    .locals 1

    new-instance v0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/DownloadPkgAsset;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadTaskMgr;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/download/DownloadItemMgr;",
            ">;)",
            "Lcn/everphoto/pkg/usecase/DownloadPkgAsset;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/download/DownloadTaskMgr;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/download/DownloadItemMgr;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset;-><init>(Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/download/DownloadTaskMgr;Lcn/everphoto/download/DownloadItemMgr;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/pkg/usecase/DownloadPkgAsset;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->downloadTaskMgrProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->downloadItemMgrProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/pkg/usecase/DownloadPkgAsset_Factory;->get()Lcn/everphoto/pkg/usecase/DownloadPkgAsset;

    move-result-object v0

    return-object v0
.end method
