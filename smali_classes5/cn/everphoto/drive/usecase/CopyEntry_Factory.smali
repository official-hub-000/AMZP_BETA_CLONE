.class public final Lcn/everphoto/drive/usecase/CopyEntry_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/drive/usecase/CopyEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final apiRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final entryMetaStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;"
        }
    .end annotation
.end field

.field public final entryStoreProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;"
        }
    .end annotation
.end field

.field public final pkgPersistRepoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;"
        }
    .end annotation
.end field

.field public final reportEntryAccessedProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
            ">;"
        }
    .end annotation
.end field

.field public final upsertEntryAndGetProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->apiRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->upsertEntryAndGetProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->reportEntryAccessedProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/CopyEntry_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
            ">;)",
            "Lcn/everphoto/drive/usecase/CopyEntry_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/usecase/CopyEntry_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newCopyEntry(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryMetaStore;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/drive/usecase/ReportEntryAccessed;)Lcn/everphoto/drive/usecase/CopyEntry;
    .locals 1

    new-instance v0, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/usecase/CopyEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryMetaStore;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/drive/usecase/ReportEntryAccessed;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/CopyEntry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/repository/DriveApiRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/service/EntryMetaStore;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/UpsertEntryAndGet;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/pkg/repository/PkgPersistRepo;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/drive/usecase/ReportEntryAccessed;",
            ">;)",
            "Lcn/everphoto/drive/usecase/CopyEntry;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/drive/usecase/CopyEntry;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcn/everphoto/drive/repository/DriveApiRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcn/everphoto/drive/service/EntryStore;

    invoke-interface {p2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcn/everphoto/drive/service/EntryMetaStore;

    invoke-interface {p3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcn/everphoto/drive/usecase/UpsertEntryAndGet;

    invoke-interface {p4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcn/everphoto/pkg/repository/PkgPersistRepo;

    invoke-interface {p5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcn/everphoto/drive/usecase/ReportEntryAccessed;

    invoke-direct/range {v0 .. v6}, Lcn/everphoto/drive/usecase/CopyEntry;-><init>(Lcn/everphoto/drive/repository/DriveApiRepository;Lcn/everphoto/drive/service/EntryStore;Lcn/everphoto/drive/service/EntryMetaStore;Lcn/everphoto/drive/usecase/UpsertEntryAndGet;Lcn/everphoto/pkg/repository/PkgPersistRepo;Lcn/everphoto/drive/usecase/ReportEntryAccessed;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcn/everphoto/drive/usecase/CopyEntry;
    .locals 6

    iget-object v0, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->apiRepositoryProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->entryStoreProvider:Ljavax/inject/Provider;

    iget-object v2, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->entryMetaStoreProvider:Ljavax/inject/Provider;

    iget-object v3, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->upsertEntryAndGetProvider:Ljavax/inject/Provider;

    iget-object v4, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->pkgPersistRepoProvider:Ljavax/inject/Provider;

    iget-object v5, p0, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->reportEntryAccessedProvider:Ljavax/inject/Provider;

    invoke-static/range {v0 .. v5}, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/drive/usecase/CopyEntry;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/drive/usecase/CopyEntry_Factory;->get()Lcn/everphoto/drive/usecase/CopyEntry;

    move-result-object v0

    return-object v0
.end method
