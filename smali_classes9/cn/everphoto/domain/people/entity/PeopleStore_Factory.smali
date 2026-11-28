.class public final Lcn/everphoto/domain/people/entity/PeopleStore_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/people/entity/PeopleStore;",
        ">;"
    }
.end annotation


# instance fields
.field public final assetEntryMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;"
        }
    .end annotation
.end field

.field public final clusterRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final peopleMarkRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->clusterRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleStore_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/entity/PeopleStore_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newPeopleStore(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)Lcn/everphoto/domain/people/entity/PeopleStore;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/entity/PeopleStore;

    invoke-direct {v0, p0, p1, p2, p3}, Lcn/everphoto/domain/people/entity/PeopleStore;-><init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleStore;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/ClusterRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/repository/PeopleMarkRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/TagStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/core/model/AssetEntryMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/entity/PeopleStore;"
        }
    .end annotation

    new-instance v4, Lcn/everphoto/domain/people/entity/PeopleStore;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcn/everphoto/domain/people/repository/ClusterRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/domain/people/repository/PeopleMarkRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/domain/core/model/TagStore;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/core/model/AssetEntryMgr;

    invoke-direct {v4, v3, v2, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleStore;-><init>(Lcn/everphoto/domain/people/repository/ClusterRepository;Lcn/everphoto/domain/people/repository/PeopleMarkRepository;Lcn/everphoto/domain/core/model/TagStore;Lcn/everphoto/domain/core/model/AssetEntryMgr;)V

    return-object v4
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/people/entity/PeopleStore;
    .locals 4

    iget-object v3, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->clusterRepositoryProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->peopleMarkRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->tagStoreProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->assetEntryMgrProvider:Ljavax/inject/Provider;

    invoke-static {v3, v2, v1, v0}, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/domain/people/entity/PeopleStore;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/people/entity/PeopleStore_Factory;->get()Lcn/everphoto/domain/people/entity/PeopleStore;

    move-result-object v0

    return-object v0
.end method
