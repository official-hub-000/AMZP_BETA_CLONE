.class public final synthetic LX/2xs;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcn/everphoto/user/domain/usecase/GetProfile;


# direct methods
.method public synthetic constructor <init>(Lcn/everphoto/user/domain/usecase/GetProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2xs;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/2xs;->a:Lcn/everphoto/user/domain/usecase/GetProfile;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcn/everphoto/appruntime/entity/AccountSignal;->a()Lcn/everphoto/appruntime/entity/AccountSignal;

    move-result-object v0

    iget-object v1, v0, Lcn/everphoto/appruntime/entity/AccountSignal;->a:Lio/reactivex/subjects/BehaviorSubject;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
