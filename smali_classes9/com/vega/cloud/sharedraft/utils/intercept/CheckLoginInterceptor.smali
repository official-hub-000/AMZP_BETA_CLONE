.class public final Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cloud/sharedraft/utils/intercept/ISaveShareDraftInterceptor;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "check_login_stage"

    iput-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/app/Activity;Lkotlinx/coroutines/CoroutineScope;Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;

    if-eqz v0, :cond_3

    move-object v4, p4

    check-cast v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;

    iget v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;->s:I

    const/4 v5, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    const-string v5, "not_login"

    :cond_1
    new-instance v1, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x3c

    move v4, v3

    invoke-direct/range {v1 .. v7}, Lcom/vega/cloud/sharedraft/utils/intercept/SaveShareDraftInterceptResult;-><init>(ZZZLjava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$checkedLogin$1;

    invoke-direct {v0, p1, v5}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$checkedLogin$1;-><init>(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    iput v2, v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;->s:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor$intercept$1;-><init>(Lcom/vega/cloud/sharedraft/utils/intercept/CheckLoginInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
