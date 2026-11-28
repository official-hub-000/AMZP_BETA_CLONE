.class public final Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;",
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

.field public final coreConsoleViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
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

.field public final feedResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final launcherRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;"
        }
    .end annotation
.end field

.field public final middlePageFilterFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final middlePageFunctionHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final replaceImageLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final templateFragmentViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->middlePageFilterFunctionProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->middlePageFunctionHelperProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/uilauncher/api/LauncherRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/TemplateFragmentViewModel;",
            ">;)",
            "Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;

    invoke-direct/range {v0 .. v11}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;
    .locals 1

    new-instance v0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {v0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;
    .locals 2

    new-instance v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    invoke-direct {v1}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->g:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->h:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->i:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->launcherRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->j:Lcom/xt/retouch/uilauncher/api/LauncherRouter;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->k:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->l:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->m:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->middlePageFilterFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->o:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->middlePageFunctionHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->p:Lcom/xt/retouch/middlepage/api/IMiddleFunctionHelper;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->q:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iget-object v0, p0, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->templateFragmentViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/TemplateFragmentViewModel;

    iput-object v0, v1, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;->r:Lcom/xt/edit/template/TemplateFragmentViewModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic_Factory;->get()Lcom/xt/edit/middlepage/MiddlePageApplyTemplateLogic;

    move-result-object v0

    return-object v0
.end method
