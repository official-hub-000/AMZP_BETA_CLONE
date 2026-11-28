.class public final Lcn/everphoto/appruntime/entity/PermissionSignal;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/appruntime/entity/Signal;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/appruntime/entity/PermissionSignal$Holder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/subjects/BehaviorSubject;->createDefault(Ljava/lang/Object;)Lio/reactivex/subjects/BehaviorSubject;

    return-void
.end method
