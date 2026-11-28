.class public final Lcn/everphoto/share/usecase/GetInviteSpace_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/share/usecase/GetInviteSpace;",
        ">;"
    }
.end annotation


# instance fields
.field public final inviteRemoteRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/InviteRemoteRepository;",
            ">;"
        }
    .end annotation
.end field

.field public final spaceRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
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
            "Lcn/everphoto/share/repository/InviteRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->inviteRemoteRepositoryProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetInviteSpace_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/InviteRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetInviteSpace_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newGetInviteSpace(Lcn/everphoto/share/repository/InviteRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;)Lcn/everphoto/share/usecase/GetInviteSpace;
    .locals 1

    new-instance v0, Lcn/everphoto/share/usecase/GetInviteSpace;

    invoke-direct {v0, p0, p1}, Lcn/everphoto/share/usecase/GetInviteSpace;-><init>(Lcn/everphoto/share/repository/InviteRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetInviteSpace;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/InviteRemoteRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/share/repository/SpaceRepository;",
            ">;)",
            "Lcn/everphoto/share/usecase/GetInviteSpace;"
        }
    .end annotation

    new-instance v2, Lcn/everphoto/share/usecase/GetInviteSpace;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/everphoto/share/repository/InviteRemoteRepository;

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/share/repository/SpaceRepository;

    invoke-direct {v2, v1, v0}, Lcn/everphoto/share/usecase/GetInviteSpace;-><init>(Lcn/everphoto/share/repository/InviteRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;)V

    return-object v2
.end method


# virtual methods
.method public get()Lcn/everphoto/share/usecase/GetInviteSpace;
    .locals 2

    iget-object v1, p0, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->inviteRemoteRepositoryProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->spaceRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v1, v0}, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->provideInstance(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcn/everphoto/share/usecase/GetInviteSpace;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/share/usecase/GetInviteSpace_Factory;->get()Lcn/everphoto/share/usecase/GetInviteSpace;

    move-result-object v0

    return-object v0
.end method
