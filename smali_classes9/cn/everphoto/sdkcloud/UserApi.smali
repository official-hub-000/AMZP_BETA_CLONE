.class public final Lcn/everphoto/sdkcloud/UserApi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/di/SdkCloudComponent;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/sdkcloud/UserApi;->a:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    return-void
.end method


# virtual methods
.method public final a(Z)Lcn/everphoto/sdkcloud/entity/Storage;
    .locals 7

    if-eqz p1, :cond_0

    new-instance v1, Lcn/everphoto/sdkcloud/UserApi$storage$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcn/everphoto/sdkcloud/UserApi$storage$1;-><init>(Lcn/everphoto/sdkcloud/UserApi;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_0
    invoke-static {}, Lcn/everphoto/user/domain/entity/ProfileStore;->a()Lcn/everphoto/user/domain/entity/Profile;

    move-result-object v6

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v4, v6, Lcn/everphoto/user/domain/entity/Profile;->id:J

    const-wide/16 v2, -0x1

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_1

    new-array v3, v0, [Ljava/lang/String;

    new-instance v2, Lcn/everphoto/utils/exception/ClientError;

    const/16 v1, 0x2ee1

    const-string v0, "profile is empty when login!"

    invoke-direct {v2, v0, v3, v1}, Lcn/everphoto/utils/exception/ClientError;-><init>(Ljava/lang/String;[Ljava/lang/String;I)V

    throw v2

    :cond_1
    new-instance v0, Lcn/everphoto/sdkcloud/entity/Storage;

    iget-wide v1, v6, Lcn/everphoto/user/domain/entity/Profile;->quota:J

    iget-wide v3, v6, Lcn/everphoto/user/domain/entity/Profile;->usage:J

    iget-boolean v5, v6, Lcn/everphoto/user/domain/entity/Profile;->isNew:Z

    invoke-direct/range {v0 .. v5}, Lcn/everphoto/sdkcloud/entity/Storage;-><init>(JJZ)V

    return-object v0
.end method
