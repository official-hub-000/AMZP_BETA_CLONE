.class public final Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel;->m6(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.cloud.review.viewmodel.ChooseMemberViewModel$shareToMembers$1"
    f = "ChooseMemberViewModel.kt"
    i = {}
    l = {
        0x13,
        0x14
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:I

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->u:Ljava/lang/String;

    iput p5, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->v:I

    iput-object p6, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->r:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->s:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->u:Ljava/lang/String;

    iget v5, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->v:I

    iget-object v6, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object v0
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

    move-result-object v6

    iget v1, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->q:I

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v7, Lcom/vega/cloud/review/model/ShareReviewRepository;->a:Lcom/vega/cloud/review/model/ShareReviewRepository;

    iget-object v8, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->s:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->t:Ljava/util/List;

    iget-object v10, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->u:Ljava/lang/String;

    iget v11, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->v:I

    iput v0, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->q:I

    invoke-virtual/range {v7 .. v12}, Lcom/vega/cloud/review/model/ShareReviewRepository;->j(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1$1;

    iget-object v1, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v4}, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1$1;-><init>(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;Z)V

    iput v5, p0, Lcom/vega/cloud/review/viewmodel/ChooseMemberViewModel$shareToMembers$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
