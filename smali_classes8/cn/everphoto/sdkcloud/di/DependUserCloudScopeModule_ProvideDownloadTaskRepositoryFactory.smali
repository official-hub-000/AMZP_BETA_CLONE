.class public final Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/download/repository/DownloadTaskRepository;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

.field public final userCloudComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->module:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->userCloudComponentProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;",
            ">;)",
            "Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;-><init>(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/download/repository/DownloadTaskRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;",
            ">;)",
            "Lcn/everphoto/download/repository/DownloadTaskRepository;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->proxyProvideDownloadTaskRepository(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/download/repository/DownloadTaskRepository;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideDownloadTaskRepository(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;)Lcn/everphoto/download/repository/DownloadTaskRepository;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sdkcloud/userscope/UserCloudComponent;->f()Lcn/everphoto/download/repository/DownloadTaskRepository;

    move-result-object p1

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcn/everphoto/download/repository/DownloadTaskRepository;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->module:Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->userCloudComponentProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->provideInstance(Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/download/repository/DownloadTaskRepository;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/di/DependUserCloudScopeModule_ProvideDownloadTaskRepositoryFactory;->get()Lcn/everphoto/download/repository/DownloadTaskRepository;

    move-result-object v0

    return-object v0
.end method
