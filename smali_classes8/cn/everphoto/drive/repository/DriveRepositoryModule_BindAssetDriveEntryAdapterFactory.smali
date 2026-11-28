.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final implProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;"
        }
    .end annotation
.end field

.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iput-object p2, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->implProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;",
            ">;)",
            "Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    invoke-static {p0, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->proxyBindAssetDriveEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static proxyBindAssetDriveEntryAdapter(Lcn/everphoto/drive/repository/DriveRepositoryModule;Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/depend/AssetDriveEntryAdapterImpl;

    invoke-direct {p0, p1}, Lcn/everphoto/drive/depend/AssetDriveEntryAdapterImpl;-><init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->implProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;Ljavax/inject/Provider;)Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindAssetDriveEntryAdapterFactory;->get()Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;

    move-result-object v0

    return-object v0
.end method
