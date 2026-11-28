.class public final Lcom/xt/retouch/account/impl/AccountImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/account/impl/AccountImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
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

.field public final eventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/account/impl/AccountImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)",
            "Lcom/xt/retouch/account/impl/AccountImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/account/impl/AccountImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/account/impl/AccountImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-direct {v0}, Lcom/xt/retouch/account/impl/AccountImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/account/impl/AccountImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/account/impl/AccountImpl;

    invoke-direct {v1}, Lcom/xt/retouch/account/impl/AccountImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/account/impl/AccountImpl;->j:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->eventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IEventReport;

    iput-object v0, v1, Lcom/xt/retouch/account/impl/AccountImpl;->k:Lcom/xt/retouch/report/api/IEventReport;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/account/impl/AccountImpl;->l:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/account/impl/AccountImpl;->m:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/account/impl/AccountImpl_Factory;->get()Lcom/xt/retouch/account/impl/AccountImpl;

    move-result-object v0

    return-object v0
.end method
