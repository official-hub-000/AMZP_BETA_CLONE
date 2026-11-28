.class public final Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final autoLayoutProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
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
            "Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->autoLayoutProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/router/IAutoLayout;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/example/template/api/ITemplateExecutor;",
            ">;)",
            "Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->coverTemplateProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->a:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->autoLayoutProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/router/IAutoLayout;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->d:Lcom/xt/retouch/size/api/router/IAutoLayout;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->templateExecutorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/template/api/ITemplateExecutor;

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->e:Lcom/example/template/api/ITemplateExecutor;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel_Factory;->get()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    return-object v0
.end method
