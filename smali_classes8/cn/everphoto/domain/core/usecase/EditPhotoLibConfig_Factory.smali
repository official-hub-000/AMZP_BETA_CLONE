.class public final Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final configStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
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
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;->configStoreProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newEditPhotoLibConfig(Lcn/everphoto/domain/core/model/ConfigStore;)Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;
    .locals 0

    new-instance p0, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;

    invoke-direct {p0}, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;-><init>()V

    return-object p0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ConfigStore;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    invoke-direct {v0}, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;-><init>()V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;->configStoreProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig_Factory;->get()Lcn/everphoto/domain/core/usecase/EditPhotoLibConfig;

    move-result-object v0

    return-object v0
.end method
