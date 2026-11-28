.class public final Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.sharedraft.model.ShareDraftRepository"
    f = "ShareDraftRepository.kt"
    i = {}
    l = {
        0x4d
    }
    m = "getShareDraftEnable"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->r:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->q:Ljava/lang/Object;

    iget v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    const/high16 v3, -0x80000000

    or-int/2addr v0, v3

    iput v0, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->r:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    and-int v0, v1, v3

    if-eqz v0, :cond_6

    sub-int/2addr v1, v3

    iput v1, p0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    move-object v4, p0

    :goto_0
    iget-object v2, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v1, :cond_7

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v3, v2

    check-cast v3, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->success()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "getShareDraftEnable result error code: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getRet()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error msg: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/cloud/sharedraft/model/api/ShareReviewResponse;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShareReviewRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v3

    :cond_4
    move-object v0, v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$response$1;->e:Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$response$1;

    iput v1, v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;->s:I

    invoke-static {v0, v4}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;->b(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    goto :goto_2

    :cond_6
    new-instance v4, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;

    invoke-direct {v4, v2, p0}, Lcom/vega/cloud/sharedraft/model/ShareDraftRepository$getShareDraftEnable$1;-><init>(Lcom/vega/cloud/sharedraft/model/ShareDraftRepository;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
