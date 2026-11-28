.class public final Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/download/repository/ItemCompleteHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;
    .locals 1

    new-instance v0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;

    invoke-direct {v0, p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;-><init>(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/download/repository/ItemCompleteHandler;
    .locals 0

    invoke-static {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->proxyProvideItemCompleteHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/download/repository/ItemCompleteHandler;

    move-result-object p0

    return-object p0
.end method

.method public static proxyProvideItemCompleteHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/download/repository/ItemCompleteHandler;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;

    invoke-direct {p0}, Lcn/everphoto/sdkcloud/di/SdkOnItemCompleteHandlerImpl;-><init>()V

    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0, v0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public get()Lcn/everphoto/download/repository/ItemCompleteHandler;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->module:Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->proxyProvideItemCompleteHandler(Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule;)Lcn/everphoto/download/repository/ItemCompleteHandler;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcloud/userscope/UserCloudRepositoryModule_ProvideItemCompleteHandlerFactory;->get()Lcn/everphoto/download/repository/ItemCompleteHandler;

    move-result-object v0

    return-object v0
.end method
