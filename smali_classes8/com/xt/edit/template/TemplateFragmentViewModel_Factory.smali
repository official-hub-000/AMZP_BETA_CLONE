.class public final Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/template/TemplateFragmentViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final accountLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/account/AccountTemplateLogic;",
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

.field public final applogModeManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;"
        }
    .end annotation
.end field

.field public final applyTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final batchEditManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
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

.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentMaskHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final intelligentTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final layerMangerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;"
        }
    .end annotation
.end field

.field public final lynxTemplateLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/lynx/LynxTemplateLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final painterApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeEventRegisterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;"
        }
    .end annotation
.end field

.field public final templateDataContainerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;"
        }
    .end annotation
.end field

.field public final templateExecutorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;"
        }
    .end annotation
.end field

.field public final templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateLoadOptimizationHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final templateParseHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;"
        }
    .end annotation
.end field

.field public final templateReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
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

.field public final undoRedoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/lynx/LynxTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/account/AccountTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->layerMangerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->batchEditManagerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->intelligentTemplateLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->lynxTemplateLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->accountLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->applyTemplateLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->painterApiProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p25

    iput-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/TemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/api/ITemplateSdk;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IBatchEditManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/lynx/LynxTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/account/AccountTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/template/apply/ApplyTemplateLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IApplogModeManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateParseHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;",
            ">;)",
            "Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;

    invoke-direct/range {v0 .. v25}, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v0}, Lcom/xt/edit/template/TemplateFragmentViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/template/TemplateFragmentViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/template/TemplateFragmentViewModel;

    invoke-direct {v1}, Lcom/xt/edit/template/TemplateFragmentViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->b:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateSdkProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/api/ITemplateSdk;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->c:Lcom/xt/retouch/painter/api/ITemplateSdk;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->d:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/report/TemplateReport;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->e:Lcom/xt/retouch/edit/base/report/TemplateReport;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->f:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->g:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->layerMangerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->batchEditManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IBatchEditManager;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->i:Lcom/xt/edit/api/IBatchEditManager;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->j:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->k:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->l:Lcom/xt/retouch/applauncher/api/AppContext;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->m:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->n:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->intelligentTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->o:Lcom/xt/edit/template/intelligent/IntelligentTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->lynxTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->p:Lcom/xt/edit/template/lynx/LynxTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->accountLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/account/AccountTemplateLogic;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->q:Lcom/xt/edit/template/account/AccountTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->applyTemplateLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->r:Lcom/xt/edit/template/apply/ApplyTemplateLogic;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateLoadOptimizationHelper;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->s:Lcom/example/template/api/ITemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->applogModeManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IApplogModeManager;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->t:Lcom/xt/retouch/config/api/IApplogModeManager;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateExecutor;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->u:Lcom/example/template/api/ITemplateExecutor;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->templateParseHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateParseHelper;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->v:Lcom/example/template/api/ITemplateParseHelper;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->w:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->x:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->subscribeEventRegisterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    iput-object v0, v1, Lcom/xt/edit/template/TemplateFragmentViewModel;->y:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/template/TemplateFragmentViewModel_Factory;->get()Lcom/xt/edit/template/TemplateFragmentViewModel;

    move-result-object v0

    return-object v0
.end method
