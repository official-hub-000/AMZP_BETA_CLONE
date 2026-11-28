.class public final Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;",
        ">;"
    }
.end annotation


# instance fields
.field public final textViewModelProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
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
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/text/impl/TextViewModel;",
            ">;)",
            "Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;
    .locals 2

    new-instance v1, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;

    invoke-direct {v1}, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;->textViewModelProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/TextJigsawProviderImpl_Factory;->get()Lcom/xt/retouch/text/impl/TextJigsawProviderImpl;

    move-result-object v0

    return-object v0
.end method
