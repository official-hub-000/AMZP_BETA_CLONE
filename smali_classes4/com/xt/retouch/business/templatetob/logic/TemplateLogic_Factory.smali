.class public final Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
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

.field public final coverTemplateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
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

.field public final feedResourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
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
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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

.field public final templateReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;"
        }
    .end annotation
.end field

.field public final transformManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;"
        }
    .end annotation
.end field

.field public final useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateReportProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/painter/function/api/IPainter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/transform/ITransformManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateDataContainer;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/edit/base/report/TemplateReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IFeedResourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;

    invoke-direct/range {v0 .. v13}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->a:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->painterApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainter;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->b:Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->transformManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/transform/ITransformManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->d:Lcom/retouch/layermanager/api/transform/ITransformManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->e:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateExecutor;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->f:Lcom/example/template/api/ITemplateExecutor;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateDataContainerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateDataContainer;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->g:Lcom/example/template/api/ITemplateDataContainer;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->businessTemplateLoadOptimizationHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->h:Lcom/example/template/api/IBusinessTemplateLoadOptimizationHelper;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->templateReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/report/TemplateReport;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->i:Lcom/xt/retouch/edit/base/report/TemplateReport;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->j:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->feedResourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->k:Lcom/xt/retouch/effect/api/IFeedResourceProvider;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->useTemplatePerfReportLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->l:Lcom/xt/retouch/business/templatetob/logic/UseTemplatePerfReportLogic;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;->m:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/logic/TemplateLogic_Factory;->get()Lcom/xt/retouch/business/templatetob/logic/TemplateLogic;

    move-result-object v0

    return-object v0
.end method
