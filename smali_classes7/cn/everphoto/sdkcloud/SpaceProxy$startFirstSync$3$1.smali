.class public final Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.sdkcloud.SpaceProxy$startFirstSync$3$1"
    f = "SpaceProxy.kt"
    i = {}
    l = {
        0x4b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

.field public final synthetic s:Lcn/everphoto/sync/entity/ManualSyncResult;


# direct methods
.method public constructor <init>(Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;Lcn/everphoto/sync/entity/ManualSyncResult;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->r:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

    iput-object p2, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->s:Lcn/everphoto/sync/entity/ManualSyncResult;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;

    iget-object v1, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->r:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->s:Lcn/everphoto/sync/entity/ManualSyncResult;

    invoke-direct {v2, v1, v0, p2}, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;Lcn/everphoto/sync/entity/ManualSyncResult;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->q:I

    const-string v5, "SpaceProxy"

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->r:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->b:Lcn/everphoto/sdkcloud/di/SdkCloudComponent;

    invoke-interface {v0}, Lcn/everphoto/sdkcloud/di/SdkCloudComponent;->n()Lcn/everphoto/sync/entity/SyncMgr;

    move-result-object v0

    invoke-virtual {v0}, Lcn/everphoto/sync/entity/SyncMgr;->e()Lio/reactivex/Observable;

    move-result-object v1

    sget-object v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1$pullState$1;->a:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1$pullState$1;

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->filter(Lio/reactivex/functions/Predicate;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/everphoto/sync/entity/SyncState;

    iget-object v1, v2, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    sget-object v0, Lcn/everphoto/sync/entity/SyncState$Status;->b:Lcn/everphoto/sync/entity/SyncState$Status;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_3

    const-string v0, "startFirstSync done, callback"

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->r:Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;

    iget-object v5, v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;->b:Lcn/everphoto/sdkcloud/SyncCallback;

    new-instance v6, Lcn/everphoto/sdkcloud/entity/EcSyncResult;

    iget-object v0, v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3;->a:Lcn/everphoto/sdkcloud/SpaceProxy;

    iget-wide v7, v0, Lcn/everphoto/sdkcloud/SpaceProxy;->a:J

    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->s:Lcn/everphoto/sync/entity/ManualSyncResult;

    iget-object v2, v0, Lcn/everphoto/sync/entity/ManualSyncResult;->a:Lcn/everphoto/sync/entity/SyncState;

    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    if-nez v0, :cond_1

    :goto_2
    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncState;->e:Ljava/lang/Throwable;

    invoke-static {v0}, Lcn/everphoto/sdkcloud/SpaceProxy;->e(Ljava/lang/Throwable;)Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    move-result-object v9

    :goto_3
    iget-object v0, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->s:Lcn/everphoto/sync/entity/ManualSyncResult;

    iget-object v10, v0, Lcn/everphoto/sync/entity/ManualSyncResult;->b:Ljava/lang/Integer;

    iget-object v11, v0, Lcn/everphoto/sync/entity/ManualSyncResult;->c:Ljava/lang/Boolean;

    invoke-direct/range {v6 .. v11}, Lcn/everphoto/sdkcloud/entity/EcSyncResult;-><init>(JLcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-interface {v5, v6}, Lcn/everphoto/sdkcloud/SyncCallback;->a(Lcn/everphoto/sdkcloud/entity/EcSyncResult;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    goto :goto_2

    :cond_2
    new-instance v9, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;

    invoke-direct {v9, v3, v4}, Lcn/everphoto/sdkcloud/SyncCallback$ManualSyncState;-><init>(ZLcn/everphoto/utils/exception/EPError;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcn/everphoto/sync/entity/SyncState$Status;->c:Lcn/everphoto/sync/entity/SyncState$Status;

    const-string v6, ", callback"

    if-eq v1, v0, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFirstSync state: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcn/everphoto/sync/entity/SyncState;->a:Lcn/everphoto/sync/entity/SyncState$Status;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1$querySize$1;

    invoke-direct {v0, p0, v4}, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1$querySize$1;-><init>(Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->b(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startFirstSync entry query: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iput v3, p0, Lcn/everphoto/sdkcloud/SpaceProxy$startFirstSync$3$1;->q:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v0, "startFirstSync update"

    invoke-static {v5, v0}, Lcn/everphoto/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
