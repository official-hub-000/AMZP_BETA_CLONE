.class public final Lcom/vega/deeplink/interceptor/UriCheckInterceptor;
.super Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;


# static fields
.field public static final b:Lcom/vega/deeplink/interceptor/UriCheckInterceptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/interceptor/UriCheckInterceptor;

    invoke-direct {v0}, Lcom/vega/deeplink/interceptor/UriCheckInterceptor;-><init>()V

    sput-object v0, Lcom/vega/deeplink/interceptor/UriCheckInterceptor;->b:Lcom/vega/deeplink/interceptor/UriCheckInterceptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "uri_check"

    invoke-direct {p0, v0}, Lcom/vega/deeplinkapi/DeepLinkDispatchInterceptor;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/vega/deeplinkapi/DeepLinkDispatchSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    if-nez v0, :cond_0

    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    const/16 v1, 0x3f4

    const-string v0, "not register"

    invoke-direct {v2, v1, v0}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p1}, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->d()Lcom/vega/deeplinkapi/DeepLinkConfigProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p1, Lcom/vega/deeplinkapi/DeepLinkDispatchSession;->b:Lcom/vega/deeplinkapi/DeepLinkDispatchData;

    iget-object v0, v0, Lcom/vega/deeplinkapi/DeepLinkDispatchData;->a:Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/vega/deeplinkapi/DeepLinkConfigProvider;->c(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, Lcom/vega/deeplinkapi/Continue;->a:Lcom/vega/deeplinkapi/Continue;

    return-object v0

    :cond_1
    new-instance v2, Lcom/vega/deeplinkapi/Fail;

    const/16 v1, 0x3fa

    const-string v0, "check invalid"

    invoke-direct {v2, v1, v0}, Lcom/vega/deeplinkapi/Fail;-><init>(ILjava/lang/String;)V

    return-object v2
.end method
