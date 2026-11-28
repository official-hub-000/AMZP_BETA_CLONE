.class public final Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/scenes/resource/EffectResourceProvider;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectFetchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectFetchManager;",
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

.field public final tempStatusProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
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
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectFetchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->effectProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->effectFetchManagerProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->tempStatusProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectFetchManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/template/ITemplateStatus;",
            ">;)",
            "Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/scenes/resource/EffectResourceProvider;
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/scenes/resource/EffectResourceProvider;
    .locals 2

    new-instance v1, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    invoke-direct {v1}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->effectFetchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectFetchManager;

    iput-object v0, v1, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->b:Lcom/xt/retouch/effect/api/IEffectFetchManager;

    iget-object v0, p0, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->tempStatusProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    iput-object v0, v1, Lcom/xt/retouch/scenes/resource/EffectResourceProvider;->c:Lcom/xt/retouch/effect/api/template/ITemplateStatus;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/resource/EffectResourceProvider_Factory;->get()Lcom/xt/retouch/scenes/resource/EffectResourceProvider;

    move-result-object v0

    return-object v0
.end method
