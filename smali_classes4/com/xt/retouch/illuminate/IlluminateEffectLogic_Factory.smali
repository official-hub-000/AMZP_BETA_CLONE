.class public final Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/illuminate/IlluminateEffectLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final effectProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/effect/api/IEffectProvider;",
            ">;)",
            "Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    invoke-direct {v0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    invoke-direct {v1}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;->effectProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectProvider;

    iput-object v0, v1, Lcom/xt/retouch/illuminate/IlluminateEffectLogic;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/illuminate/IlluminateEffectLogic_Factory;->get()Lcom/xt/retouch/illuminate/IlluminateEffectLogic;

    move-result-object v0

    return-object v0
.end method
