.class public final Lcom/xt/retouch/settings/SettingViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/settings/SettingViewModel;",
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

.field public final appEventReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;"
        }
    .end annotation
.end field

.field public final appLauncherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;"
        }
    .end annotation
.end field

.field public final applogModeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;"
        }
    .end annotation
.end field

.field public final clientUrlProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public final debugRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final feedRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final personalRecommendationSettingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;",
            ">;"
        }
    .end annotation
.end field

.field public final settingFragmentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/SettingFragment;",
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

.field public final templateSdkProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;"
        }
    .end annotation
.end field

.field public final webRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/SettingFragment;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->settingFragmentProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appLauncherProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->webRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->personalRecommendationSettingProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->debugRouterProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/settings/SettingViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/SettingFragment;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IAppEventReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppLauncher;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/WebRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/DebugRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/feed/api/router/FeedRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IClientUrlProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/SubscribeApi;",
            ">;)",
            "Lcom/xt/retouch/settings/SettingViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel_Factory;

    invoke-direct/range {v0 .. v14}, Lcom/xt/retouch/settings/SettingViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/xt/retouch/settings/SettingFragment;)Lcom/xt/retouch/settings/SettingViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/SettingViewModel;

    invoke-direct {v0, p0}, Lcom/xt/retouch/settings/SettingViewModel;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/settings/SettingViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/settings/SettingViewModel;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->settingFragmentProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/settings/SettingFragment;

    invoke-direct {v1, v0}, Lcom/xt/retouch/settings/SettingViewModel;-><init>(Lcom/xt/retouch/settings/SettingFragment;)V

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appEventReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IAppEventReport;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->b:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appLauncherProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppLauncher;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->c:Lcom/xt/retouch/applauncher/api/AppLauncher;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->webRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/WebRouter;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->d:Lcom/xt/retouch/api/WebRouter;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->personalRecommendationSettingProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->e:Lcom/xt/retouch/settings/api/PersonalRecommendationSetting;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->f:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->g:Landroid/content/Context;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->debugRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/DebugRouter;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->h:Lcom/xt/retouch/debug/api/DebugRouter;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->feedRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/feed/api/router/FeedRouter;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->i:Lcom/xt/retouch/feed/api/router/FeedRouter;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->j:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->k:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->clientUrlProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IClientUrlProvider;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->l:Lcom/xt/retouch/config/api/IClientUrlProvider;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IApplogModeManager;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->m:Lcom/xt/retouch/config/api/IApplogModeManager;

    iget-object v0, p0, Lcom/xt/retouch/settings/SettingViewModel_Factory;->subscribeApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/SubscribeApi;

    iput-object v0, v1, Lcom/xt/retouch/settings/SettingViewModel;->n:Lcom/xt/retouch/subscribe/api/SubscribeApi;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/settings/SettingViewModel_Factory;->get()Lcom/xt/retouch/settings/SettingViewModel;

    move-result-object v0

    return-object v0
.end method
