.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoTestProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;"
        }
    .end annotation
.end field

.field public final coreConsoleScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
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

.field public final cutoutEffectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;"
        }
    .end annotation
.end field

.field public final cutoutScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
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

.field public final editJumpStationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;"
        }
    .end annotation
.end field

.field public final editPerformMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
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

.field public final galleryRouter2Provider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;"
        }
    .end annotation
.end field

.field public final globalEditModelFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/utils/GlobalEditModelFactory;",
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

.field public final replaceImageLogicProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;"
        }
    .end annotation
.end field

.field public final scenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final stickerScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/utils/GlobalEditModelFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->cutoutScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->stickerScenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->cutoutEffectProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->globalEditModelFactoryProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IUndoRedoManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditReport;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/GalleryRouter2;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditJumpStation;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/IEditPerformMonitor;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/EditActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/CoreConsoleViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/ICutoutEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/replacelogic/ReplaceImageLogic;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/utils/GlobalEditModelFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;)",
            "Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;

    invoke-direct/range {v0 .. v17}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;
    .locals 1

    new-instance v0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;
    .locals 2

    new-instance v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-direct {v1}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->a:Lcom/xt/retouch/scenes/api/ICutoutImageScenesModel;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->cutoutScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->b:Lcom/xt/retouch/scenes/api/edit/ICutoutScenesModel;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->stickerScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->c:Lcom/xt/retouch/scenes/api/edit/IStickerScenesModel;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->undoRedoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IUndoRedoManager;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->d:Lcom/xt/edit/api/IUndoRedoManager;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditReport;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->e:Lcom/xt/edit/api/IEditReport;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->galleryRouter2Provider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->f:Lcom/xt/retouch/gallery/api/GalleryRouter2;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editJumpStationProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditJumpStation;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->g:Lcom/xt/edit/api/IEditJumpStation;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->h:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editPerformMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/IEditPerformMonitor;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->i:Lcom/xt/edit/api/IEditPerformMonitor;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->editActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/EditActivityViewModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->j:Lcom/xt/edit/EditActivityViewModel;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->coreConsoleViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/CoreConsoleViewModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->k:Lcom/xt/edit/CoreConsoleViewModel;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->cutoutEffectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->l:Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->m:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->replaceImageLogicProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->n:Lcom/xt/edit/replacelogic/ReplaceImageLogic;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->globalEditModelFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/utils/GlobalEditModelFactory;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->p:Lcom/xt/edit/utils/GlobalEditModelFactory;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->r:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->coreConsoleScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->V:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel_Factory;->get()Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    move-result-object v0

    return-object v0
.end method
