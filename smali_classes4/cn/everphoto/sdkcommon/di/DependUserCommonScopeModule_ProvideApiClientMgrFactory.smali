.class public final Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/network/api/ApiClientMgr;",
        ">;"
    }
.end annotation


# instance fields
.field public final module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

.field public final userCommonComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iput-object p2, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->userCommonComponentProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;-><init>(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static provideInstance(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/network/api/ApiClientMgr;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;",
            ">;)",
            "Lcn/everphoto/network/api/ApiClientMgr;"
        }
    .end annotation

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;

    invoke-static {p0, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->proxyProvideApiClientMgr(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    return-object v0
.end method

.method public static proxyProvideApiClientMgr(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;)Lcn/everphoto/network/api/ApiClientMgr;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, ""

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcn/everphoto/sdkcommon/userscope/UserCommonComponent;->c()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object p1

    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p1, p0}, Ldagger/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    return-object p1
.end method


# virtual methods
.method public get()Lcn/everphoto/network/api/ApiClientMgr;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->module:Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;

    iget-object v0, p0, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->userCommonComponentProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->provideInstance(Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule;Ljavax/inject/Provider;)Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sdkcommon/di/DependUserCommonScopeModule_ProvideApiClientMgrFactory;->get()Lcn/everphoto/network/api/ApiClientMgr;

    move-result-object v0

    return-object v0
.end method
