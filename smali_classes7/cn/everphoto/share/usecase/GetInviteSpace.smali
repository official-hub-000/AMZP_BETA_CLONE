.class public final Lcn/everphoto/share/usecase/GetInviteSpace;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/share/repository/InviteRemoteRepository;

.field public final b:Lcn/everphoto/share/repository/SpaceRepository;


# direct methods
.method public constructor <init>(Lcn/everphoto/share/repository/InviteRemoteRepository;Lcn/everphoto/share/repository/SpaceRepository;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/share/usecase/GetInviteSpace;->a:Lcn/everphoto/share/repository/InviteRemoteRepository;

    iput-object p2, p0, Lcn/everphoto/share/usecase/GetInviteSpace;->b:Lcn/everphoto/share/repository/SpaceRepository;

    return-void
.end method
