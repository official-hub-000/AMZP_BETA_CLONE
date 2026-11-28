.class public final Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;",
        ">;"
    }
.end annotation


# instance fields
.field public final galleryReportProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/IGalleryReport;",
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
            "Lcom/xt/retouch/gallery/api/IGalleryReport;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;->galleryReportProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/xt/retouch/gallery/api/IGalleryReport;",
            ">;)",
            "Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;

    invoke-direct {v0, p0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;
    .locals 1

    new-instance v0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    invoke-direct {v0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;
    .locals 2

    new-instance v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    invoke-direct {v1}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;-><init>()V

    iget-object v0, p0, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;->galleryReportProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/gallery/api/IGalleryReport;

    iput-object v0, v1, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;->a:Lcom/xt/retouch/gallery/api/IGalleryReport;

    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic_Factory;->get()Lcom/xt/retouch/gallery/refactor/logic/GalleryUiLogic;

    move-result-object v0

    return-object v0
.end method
