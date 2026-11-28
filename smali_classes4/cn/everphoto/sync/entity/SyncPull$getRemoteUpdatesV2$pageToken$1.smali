.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->d(Lkotlinx/coroutines/flow/FlowCollector;ILcn/everphoto/sync/entity/SyncPull$SyncPullExtraResult;Lcn/everphoto/sync/handler/ISyncPullResult;Lcn/everphoto/utils/trace/TaskTracker;Lio/reactivex/subjects/SingleSubject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/sync/entity/SyncPull;


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesV2$pageToken$1;->e:Lcn/everphoto/sync/entity/SyncPull;

    iget-object v0, v0, Lcn/everphoto/sync/entity/SyncPull;->f:Lcn/everphoto/sync/repository/SyncPageTokenRepository;

    invoke-interface {v0}, Lcn/everphoto/sync/repository/SyncPageTokenRepository;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
