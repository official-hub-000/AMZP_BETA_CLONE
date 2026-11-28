.class public final Lcom/vega/subscription/biz/checker/QuickSuccessChecker;
.super Lcom/vega/subscription/core/checker/BaseBusinessChecker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/checker/BaseBusinessChecker<",
        "Lcom/vega/subscription/core/checker/VoidCheckerParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    const-string v1, "QuickSuccessChecker"

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/subscription/core/checker/BaseBusinessChecker;-><init>()V

    iput-object v1, p0, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e(Lcom/vega/subscription/core/checker/CheckerContext;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/core/checker/CheckerContext;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/core/checker/CheckResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;

    iget v2, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->t:I

    :goto_0
    iget-object v4, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->t:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_3

    iget-object v1, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->q:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v2, 0x5

    const/4 v0, 0x0

    invoke-static {v1, v0, v3, v0, v2}, Lcom/vega/subscription/core/checker/CheckResult$Companion;->c(Lcom/vega/subscription/core/checker/CheckResult$Companion;Ljava/util/Map;ZLjava/lang/String;I)Lcom/vega/subscription/core/checker/CheckResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/subscription/core/checker/CheckResult;->e:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;->d:Lkotlin/jvm/functions/Function1;

    iput-object v1, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->q:Lcom/vega/subscription/core/checker/CheckResult$Companion;

    iput v2, v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;->t:I

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v5, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/subscription/biz/checker/QuickSuccessChecker$doCheck$1;-><init>(Lcom/vega/subscription/biz/checker/QuickSuccessChecker;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/checker/QuickSuccessChecker;->c:Ljava/lang/String;

    return-object v0
.end method
