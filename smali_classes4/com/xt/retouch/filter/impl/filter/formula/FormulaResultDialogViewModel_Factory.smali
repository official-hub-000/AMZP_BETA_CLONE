.class public final Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;",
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

.field public final editActivityScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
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

.field public final layerManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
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
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;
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
            "Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/applauncher/api/AppContext;",
            ">;)",
            "Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->b:Lcom/xt/retouch/scenes/api/TemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->editActivityScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->c:Lcom/xt/retouch/scenes/api/IEditActivityScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/applauncher/api/AppContext;

    iput-object v0, v1, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;->e:Lcom/xt/retouch/applauncher/api/AppContext;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel_Factory;->get()Lcom/xt/retouch/filter/impl/filter/formula/FormulaResultDialogViewModel;

    move-result-object v0

    return-object v0
.end method
