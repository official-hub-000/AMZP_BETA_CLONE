.class public final synthetic LX/2xt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcn/everphoto/user/domain/usecase/GetProfile;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xt;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2xt;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    iget-object v0, v0, Lcn/everphoto/user/domain/usecase/GetProfile;->a:Lcn/everphoto/user/domain/repository/RemoteProfileRepository;

    invoke-interface {v0}, Lcn/everphoto/user/domain/repository/RemoteProfileRepository;->getProfile()Lcn/everphoto/user/domain/entity/Profile;

    move-result-object v0

    return-object v0
.end method
