.class public final Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProjectLoader"
.end annotation


# instance fields
.field public a:Lcom/vega/edit/base/operation/SimpleProjectInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/base/operation/SimpleProjectInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;

    iget v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object v0, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->q:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v1, Lcom/vega/edit/base/operation/SimpleProjectInfo;

    iput-object v1, v0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    :cond_0
    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;->a:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$2;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->q:Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;

    iput v3, v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;->t:I

    invoke-static {v2, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_2
    move-object v0, p0

    goto :goto_1

    :cond_3
    new-instance v5, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;

    invoke-direct {v5, p0, p2}, Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader$loadProject$1;-><init>(Lcom/vega/biz/draft/open/interceptor/common/DraftDispatchInterceptor$ProjectLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
