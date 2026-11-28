.class public final Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/provider/EntryTargetProvider<",
        "Lcn/everphoto/drive/entity/FolderEntry;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/drive/repository/DriveRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    return-void
.end method

.method public static create(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;-><init>(Lcn/everphoto/drive/repository/DriveRepositoryModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            ")",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->proxyBindFolderEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object p0

    return-object p0
.end method

.method public static proxyBindFolderEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/drive/repository/DriveRepositoryModule;",
            ")",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/drive/provider/FolderEntryProvider;

    invoke-direct {p0}, Lcn/everphoto/drive/provider/FolderEntryProvider;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/provider/EntryTargetProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/drive/entity/FolderEntry;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->module:Lcn/everphoto/drive/repository/DriveRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->proxyBindFolderEntryProvider(Lcn/everphoto/drive/repository/DriveRepositoryModule;)Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/repository/DriveRepositoryModule_BindFolderEntryProviderFactory;->get()Lcn/everphoto/drive/provider/EntryTargetProvider;

    move-result-object v0

    return-object v0
.end method
