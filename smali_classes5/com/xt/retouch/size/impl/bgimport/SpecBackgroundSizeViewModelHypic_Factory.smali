.class public final Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;",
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

.field public final backProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/IBackgroundProvider;",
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

.field public final editRouterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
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
            "Lcom/xt/retouch/size/api/IBackgroundProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->backProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->autoTestProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/size/api/IBackgroundProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/debug/api/IEffectAutoTest;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/edit/api/EditRouter;",
            ">;)",
            "Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    invoke-direct {v0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    invoke-direct {v1}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->backProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/size/api/IBackgroundProvider;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->a:Lcom/xt/retouch/size/api/IBackgroundProvider;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->b:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->autoTestProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->c:Lcom/xt/retouch/debug/api/IEffectAutoTest;

    iget-object v0, p0, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->editRouterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/api/EditRouter;

    iput-object v0, v1, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;->d:Lcom/xt/edit/api/EditRouter;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic_Factory;->get()Lcom/xt/retouch/size/impl/bgimport/SpecBackgroundSizeViewModelHypic;

    move-result-object v0

    return-object v0
.end method
