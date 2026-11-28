.class public final Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final configManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/config/api/IConfigManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;",
            ">;)",
            "Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    invoke-direct {v1}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;->configManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/config/api/IConfigManager;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->a:Lcom/xt/retouch/config/api/IConfigManager;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;->scenesModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    iput-object v0, v1, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;->b:Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel_Factory;->get()Lcom/xt/retouch/business/templatetob/model/BusinessTemplateModel;

    move-result-object v0

    return-object v0
.end method
