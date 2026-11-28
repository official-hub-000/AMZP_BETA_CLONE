.class public final Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/GetAlbums;",
        ">;"
    }
.end annotation


# instance fields
.field public final albumRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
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
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetAlbums(Lcn/everphoto/domain/core/repository/AlbumRepository;)Lcn/everphoto/domain/core/usecase/GetAlbums;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/GetAlbums;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/core/usecase/GetAlbums;-><init>(Lcn/everphoto/domain/core/repository/AlbumRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAlbums;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/GetAlbums;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/core/usecase/GetAlbums;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/core/usecase/GetAlbums;-><init>(Lcn/everphoto/domain/core/repository/AlbumRepository;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/GetAlbums;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/GetAlbums;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/GetAlbums_Factory;->get()Lcn/everphoto/domain/core/usecase/GetAlbums;

    move-result-object v0

    return-object v0
.end method
