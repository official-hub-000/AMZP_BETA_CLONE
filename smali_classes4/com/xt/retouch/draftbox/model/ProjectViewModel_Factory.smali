.class public final Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/draftbox/model/ProjectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final draftBoxActivityViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final draftBoxManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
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
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;->draftBoxActivityViewModelProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;->draftBoxManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;",
            ">;)",
            "Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/draftbox/model/ProjectViewModel;
    .locals 1

    new-instance v0, Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-direct {v0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/draftbox/model/ProjectViewModel;
    .locals 2

    new-instance v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    invoke-direct {v1}, Lcom/xt/retouch/draftbox/model/ProjectViewModel;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;->draftBoxActivityViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->a:Lcom/xt/retouch/draftbox/model/DraftBoxActivityViewModel;

    iget-object v0, p0, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;->draftBoxManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    iput-object v0, v1, Lcom/xt/retouch/draftbox/model/ProjectViewModel;->b:Lcom/xt/retouch/draftbox/api/ImageDraftBoxManager;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/draftbox/model/ProjectViewModel_Factory;->get()Lcom/xt/retouch/draftbox/model/ProjectViewModel;

    move-result-object v0

    return-object v0
.end method
