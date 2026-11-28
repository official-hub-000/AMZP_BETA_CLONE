.class public final Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/sync/usecase/GetSyncPageToken;",
        ">;"
    }
.end annotation


# instance fields
.field public final syncPageTokenRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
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
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;->syncPageTokenRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;)",
            "Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetSyncPageToken(Lcn/everphoto/sync/repository/SyncPageTokenRepository;)Lcn/everphoto/sync/usecase/GetSyncPageToken;
    .locals 1

    new-instance v0, Lcn/everphoto/sync/usecase/GetSyncPageToken;

    invoke-direct {v0, p0}, Lcn/everphoto/sync/usecase/GetSyncPageToken;-><init>(Lcn/everphoto/sync/repository/SyncPageTokenRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/GetSyncPageToken;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/sync/repository/SyncPageTokenRepository;",
            ">;)",
            "Lcn/everphoto/sync/usecase/GetSyncPageToken;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/sync/usecase/GetSyncPageToken;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    invoke-direct {v1, v0}, Lcn/everphoto/sync/usecase/GetSyncPageToken;-><init>(Lcn/everphoto/sync/repository/SyncPageTokenRepository;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/sync/usecase/GetSyncPageToken;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;->syncPageTokenRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/sync/usecase/GetSyncPageToken;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/sync/usecase/GetSyncPageToken_Factory;->get()Lcn/everphoto/sync/usecase/GetSyncPageToken;

    move-result-object v0

    return-object v0
.end method
