.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;",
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

.field public final adjustFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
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

.field public final filterFunctionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterFunctionProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final guideTipsControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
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

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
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

.field public final middlePageReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/report/MiddlePageReport;",
            ">;"
        }
    .end annotation
.end field

.field public final middlePageScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final photoImportReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;"
        }
    .end annotation
.end field

.field public final subscribeReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;"
        }
    .end annotation
.end field

.field public final textScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/report/MiddlePageReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageReportProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->adjustFunctionProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->filterFunctionProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageFilterFunctionProvider:Ljavax/inject/Provider;

    iput-object p15, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ITextScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/middlepage/report/MiddlePageReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/IntelligentMaskHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/account/api/IAccount;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/report/api/IPhotoImportReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/subscribe/api/ISubscribeReport;",
            ">;)",
            "Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;

    invoke-direct/range {v0 .. v15}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->a:Lcom/xt/retouch/scenes/api/middlepage/IMiddlePageScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->textScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->c:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->guideTipsControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->e:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/middlepage/report/MiddlePageReport;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->f:Lcom/xt/edit/middlepage/report/MiddlePageReport;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->adjustFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->g:Lcom/xt/retouch/adjust/api/IAdjustFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->intelligentMaskHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/IntelligentMaskHelper;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->h:Lcom/example/template/api/IntelligentMaskHelper;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->filterFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->i:Lcom/xt/retouch/filter/api/IFilterFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->k:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->accountProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/account/api/IAccount;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->l:Lcom/xt/retouch/account/api/IAccount;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->photoImportReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/report/api/IPhotoImportReport;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->m:Lcom/xt/retouch/report/api/IPhotoImportReport;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->middlePageFilterFunctionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->n:Lcom/xt/retouch/filter/api/IMiddlePageFilterFunctionProvider;

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->subscribeReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    iput-object v0, v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;->o:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel_Factory;->get()Lcom/xt/retouch/middlepage/impl/MiddlePageMainViewModel;

    move-result-object v0

    return-object v0
.end method
