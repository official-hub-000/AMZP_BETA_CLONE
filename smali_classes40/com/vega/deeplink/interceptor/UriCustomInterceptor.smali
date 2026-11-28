.class public final Lcom/vega/deeplink/interceptor/UriCustomInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriCustomInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriCustomInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriCustomInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriCustomInterceptor;->b:Lcom/vega/deeplink/interceptor/UriCustomInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uri_custom"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/deeplinkapi/DeepLinkDispatchResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;

    iget v2, v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;->s:I

    :goto_0
    iget-object v3, v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;->s:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v0

    if-eqz v0, :cond_1

    iput v1, v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;->s:I

    invoke-interface {v0, p1, v4}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->f(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_4
    new-instance v4, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;

    invoke-direct {v4, p0, p2}, Lcom/vega/deeplink/interceptor/UriCustomInterceptor$onIntercept$1;-><init>(Lcom/vega/deeplink/interceptor/UriCustomInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
