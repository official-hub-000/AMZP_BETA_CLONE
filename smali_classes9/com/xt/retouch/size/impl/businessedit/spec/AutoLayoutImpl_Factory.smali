.class public final Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final aiFuncServiceScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;"
        }
    .end annotation
.end field

.field public final bgScenesModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->aiFuncServiceScenesModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->bgScenesModelProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/retouch/layermanager/api/layer/ILayerManager;",
            ">;)",
            "Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    invoke-direct {v1}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->aiFuncServiceScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->a:Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->bgScenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->b:Lcom/xt/retouch/scenes/api/IBackGroundScenesModel;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->layerManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/ILayerManager;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl_Factory;->get()Lcom/xt/retouch/size/impl/businessedit/spec/AutoLayoutImpl;

    move-result-object v0

    return-object v0
.end method
