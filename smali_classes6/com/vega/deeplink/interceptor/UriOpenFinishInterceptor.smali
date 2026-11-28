.class public final Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;->b:Lcom/vega/deeplink/interceptor/UriOpenFinishInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uri_open_finish"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->d(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;)V

    :cond_0
    sget-object v0, Lcom/vega/deeplinkapi/Success;->a:Lcom/vega/deeplinkapi/Success;

    return-object v0
.end method
