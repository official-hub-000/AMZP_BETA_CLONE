.class public final Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;"
        }
    .end annotation
.end field

.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;"
        }
    .end annotation
.end field

.field public final bubbleHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/yi/YiBubbleHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;"
        }
    .end annotation
.end field

.field public final editReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;"
        }
    .end annotation
.end field

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final imcResourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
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
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/yi/YiBubbleHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->imcResourceManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->bubbleHelperProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->appContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IIMCResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/yi/YiBubbleHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)",
            "Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;

    invoke-direct/range {v0 .. v8}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;
    .locals 2

    new-instance v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    invoke-direct {v1}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->imcResourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IIMCResourceManager;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->b:Lcom/xt/retouch/config/api/IIMCResourceManager;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->bubbleHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->c:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->d:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->e:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->f:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->g:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;->h:Lcom/xt/retouch/applauncher/api/AppContext;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager_Factory;->get()Lcom/xt/retouch/edit/base/guide/ConfigurationDataManager;

    move-result-object v0

    return-object v0
.end method
