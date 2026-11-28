.class public final Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/GetPackageEntryByKey;",
        ">;"
    }
.end annotation


# instance fields
.field public final drivePersistRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final getPkgProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;"
        }
    .end annotation
.end field

.field public final packageEntryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;"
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
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->getPkgProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->drivePersistRepositoryProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->packageEntryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetPackageEntryByKey(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/provider/EntryTargetProvider;)Lcn/everphoto/drive/usecase/GetPackageEntryByKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;)",
            "Lcn/everphoto/drive/usecase/GetPackageEntryByKey;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    invoke-direct {v0, p0, p1, p2}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;-><init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetPackageEntryByKey;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/usecase/GetPkg;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DrivePersistRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/provider/EntryTargetProvider<",
            "Lcn/everphoto/pkg/entity/PackageEntry;",
            ">;>;)",
            "Lcn/everphoto/drive/usecase/GetPackageEntryByKey;"
        }
    .end annotation

    new-instance v3, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/pkg/usecase/GetPkg;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/drive/repository/DrivePersistRepository;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/drive/provider/EntryTargetProvider;

    invoke-direct {v3, v2, v1, v0}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey;-><init>(Lcn/everphoto/pkg/usecase/GetPkg;Lcn/everphoto/drive/repository/DrivePersistRepository;Lcn/everphoto/drive/provider/EntryTargetProvider;)V

    return-object v3
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/GetPackageEntryByKey;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->getPkgProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->drivePersistRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->packageEntryProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v0}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/GetPackageEntryByKey_Factory;->get()Lcn/everphoto/drive/usecase/GetPackageEntryByKey;

    move-result-object v0

    return-object v0
.end method
