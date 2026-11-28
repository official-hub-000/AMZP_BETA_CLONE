.class public final Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/core/usecase/AlbumEditMgr;",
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

.field public final changeMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final tagStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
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
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newAlbumEditMgr(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)Lcn/everphoto/domain/core/usecase/AlbumEditMgr;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr;-><init>(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AlbumEditMgr;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/repository/AlbumRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/ChangeMgr;",
            ">;)",
            "Lcn/everphoto/domain/core/usecase/AlbumEditMgr;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/domain/core/usecase/AlbumEditMgr;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/repository/AlbumRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/ChangeMgr;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr;-><init>(Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/repository/AlbumRepository;Lcn/everphoto/domain/core/model/ChangeMgr;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/core/usecase/AlbumEditMgr;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->albumRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->changeMgrProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/core/usecase/AlbumEditMgr;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/core/usecase/AlbumEditMgr_Factory;->get()Lcn/everphoto/domain/core/usecase/AlbumEditMgr;

    move-result-object v0

    return-object v0
.end method
