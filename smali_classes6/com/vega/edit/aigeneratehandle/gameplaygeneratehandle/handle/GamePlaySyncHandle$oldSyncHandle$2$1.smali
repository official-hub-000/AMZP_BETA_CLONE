.class public final Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;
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
    c = "com.vega.edit.aigeneratehandle.gameplaygeneratehandle.handle.GamePlaySyncHandle$oldSyncHandle$2$1"
    f = "GamePlaySyncHandle.kt"
    i = {}
    l = {
        0x53
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

.field public final synthetic s:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/edit/base/aigeneratedata/Result;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->r:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iput-object p2, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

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

    new-instance v2, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->r:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;-><init>(Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "oldSyncHandle result is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GamePlaySyncHandle"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->s:Lkotlinx/coroutines/CancellableContinuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->a:Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;

    iget-object v1, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->r:Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;

    iget-object v5, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->d:Ljava/lang/String;

    iget-object v6, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->e:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->c:Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;

    iget-object v7, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v8, v0, Lcom/vega/edit/base/aigeneratedata/GameplayVimoData;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v9, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->h:Lcom/lemon/lv/config/AdjustParam;

    iget-object v10, v1, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$GamePlaySyncInfo;->j:Lcom/vega/costreport/aigc/BabiParams;

    iput v3, p0, Lcom/vega/edit/aigeneratehandle/gameplaygeneratehandle/handle/GamePlaySyncHandle$oldSyncHandle$2$1;->q:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v11}, Lcom/vega/edit/aigeneratehandle/commonhandleutil/GameplayBachUtil;->f(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Lcom/lemon/lv/config/AdjustParam;Lcom/vega/costreport/aigc/BabiParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
