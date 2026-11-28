.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/material/entity/MaterialEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final assetExtraProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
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

.field public final getAssetEntriesByQueryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;"
        }
    .end annotation
.end field

.field public final livePhotoResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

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
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->assetExtraProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/di/SpaceContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ">;)",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/domain/core/model/AssetStore;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/domain/di/SpaceContext;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/domain/core/usecase/GetAssetExtra;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;

    invoke-static/range {p0 .. p5}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->proxyBindMaterialEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object p0

    return-object p0
.end method

.method public static proxyBindMaterialEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;",
            "Lcn/everphoto/domain/core/model/AssetStore;",
            "Lcn/everphoto/domain/di/SpaceContext;",
            "Lcn/everphoto/domain/core/usecase/GetAssetExtra;",
            "Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;",
            ")",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/provider/MaterialEntryProvider;

    invoke-direct/range {p0 .. p5}, Lcn/everphoto/drive/provider/MaterialEntryProvider;-><init>(Lcn/everphoto/domain/core/usecase/GetAssetEntriesByQuery;Lcn/everphoto/domain/core/model/AssetStore;Lcn/everphoto/domain/di/SpaceContext;Lcn/everphoto/domain/core/usecase/GetAssetExtra;Lcn/everphoto/domain/core/usecase/GetLivePhotoResource;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/material/entity/MaterialEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->getAssetEntriesByQueryProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->assetStoreProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->spaceContextProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->assetExtraProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->livePhotoResourceProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindMaterialEntryProviderFactory;->get()Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method
