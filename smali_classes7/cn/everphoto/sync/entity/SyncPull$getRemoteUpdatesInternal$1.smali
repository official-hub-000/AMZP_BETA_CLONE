.class public final Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sync.entity.SyncPull"
    f = "SyncPull.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x176,
        0x1a0
    }
    m = "getRemoteUpdatesInternal"
    n = {
        "this",
        "$this$getRemoteUpdatesInternal",
        "constantData",
        "variableData",
        "pullResponse",
        "pull",
        "retryCount",
        "this",
        "$this$getRemoteUpdatesInternal",
        "constantData",
        "variableData",
        "retryCount"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcn/everphoto/sync/entity/SyncPull;

.field public t:Lcn/everphoto/sync/entity/SyncPull;

.field public u:Lkotlinx/coroutines/flow/FlowCollector;

.field public v:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;

.field public w:Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;

.field public x:Lcn/everphoto/sync/entity/SyncPullResponse;

.field public y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lcn/everphoto/sync/entity/SyncPull;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->s:Lcn/everphoto/sync/entity/SyncPull;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->r:I

    iget-object v1, p0, Lcn/everphoto/sync/entity/SyncPull$getRemoteUpdatesInternal$1;->s:Lcn/everphoto/sync/entity/SyncPull;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcn/everphoto/sync/entity/SyncPull;->c(Lkotlinx/coroutines/flow/FlowCollector;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesConstantData;Lcn/everphoto/sync/entity/SyncPull$GetUpdatesVariableData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
