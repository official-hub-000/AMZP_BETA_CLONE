.class public final Lcn/everphoto/domain/people/usecase/MergePeople_Factory;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcn/everphoto/domain/people/usecase/MergePeople;",
        ">;"
    }
.end annotation


# instance fields
.field public final peopleMgrProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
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
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/MergePeople_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/MergePeople_Factory;"
        }
    .end annotation

    new-instance v0, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;-><init>(Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newMergePeople(Lcn/everphoto/domain/people/entity/PeopleMgr;)Lcn/everphoto/domain/people/usecase/MergePeople;
    .locals 1

    new-instance v0, Lcn/everphoto/domain/people/usecase/MergePeople;

    invoke-direct {v0, p0}, Lcn/everphoto/domain/people/usecase/MergePeople;-><init>(Lcn/everphoto/domain/people/entity/PeopleMgr;)V

    return-object v0
.end method

.method public static provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/MergePeople;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcn/everphoto/domain/people/entity/PeopleMgr;",
            ">;)",
            "Lcn/everphoto/domain/people/usecase/MergePeople;"
        }
    .end annotation

    new-instance v1, Lcn/everphoto/domain/people/usecase/MergePeople;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/everphoto/domain/people/entity/PeopleMgr;

    invoke-direct {v1, v0}, Lcn/everphoto/domain/people/usecase/MergePeople;-><init>(Lcn/everphoto/domain/people/entity/PeopleMgr;)V

    return-object v1
.end method


# virtual methods
.method public get()Lcn/everphoto/domain/people/usecase/MergePeople;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;->peopleMgrProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;->provideInstance(Ljavax/inject/Provider;)Lcn/everphoto/domain/people/usecase/MergePeople;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcn/everphoto/domain/people/usecase/MergePeople_Factory;->get()Lcn/everphoto/domain/people/usecase/MergePeople;

    move-result-object v0

    return-object v0
.end method
