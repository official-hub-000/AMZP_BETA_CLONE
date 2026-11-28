.class public final Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.everphoto.share.usecase.EditSpace$pushMarkRedDot$2"
    f = "EditSpace.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcn/everphoto/share/usecase/EditSpace;

.field public final synthetic r:J


# direct methods
.method public constructor <init>(Lcn/everphoto/share/usecase/EditSpace;JLkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iput-wide p2, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->r:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;

    iget-object v2, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->r:J

    invoke-direct {v3, v2, v0, v1, p2}, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;-><init>(Lcn/everphoto/share/usecase/EditSpace;JLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Lcn/everphoto/domain/core/entity/Change$MarkSpaceMessage;

    iget-wide v0, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->r:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcn/everphoto/domain/core/entity/Change$MarkSpaceMessage;-><init>(Ljava/lang/Long;Ljava/lang/Integer;)V

    iget-object v0, p0, Lcn/everphoto/share/usecase/EditSpace$pushMarkRedDot$2;->q:Lcn/everphoto/share/usecase/EditSpace;

    iget-object v0, v0, Lcn/everphoto/share/usecase/EditSpace;->c:Lcn/everphoto/domain/core/model/ChangeMgr;

    iget-object v0, v0, Lcn/everphoto/domain/core/model/ChangeMgr;->a:Lio/reactivex/subjects/BehaviorSubject;

    invoke-virtual {v0, v2}, Lio/reactivex/subjects/BehaviorSubject;->onNext(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
