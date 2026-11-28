.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/clipmonetize/biz/payment/impl/main/task/base/PaymentTask;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "check_purchased"

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/PaymentFlowReporter;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/CheckPurchasedReporter;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    invoke-direct {v1, p1, p2, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/reporter/CheckPurchasedReporter;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final c(Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/data/PayResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v6, p1

    iget-object v4, v6, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->i:Ljava/lang/String;

    move-object v5, p0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, v4, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/OrderInfo;->j:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->c:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    const/4 v3, 0x0

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    const/16 v12, 0xff6

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v1 .. v12}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0

    :cond_2
    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a:Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;

    iget-object v0, v6, Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;->a:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;

    iget-object v0, v0, Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;->b:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/payment/data/channel/PaymentChannelManager;->a(Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentChannelType;)Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;

    sget-object v2, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;->q:Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;

    sget-object v3, Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;->f:Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;

    const/4 v4, 0x0

    iget-object v5, v5, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    const/16 v12, 0xff4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v1 .. v12}, Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPErrorCode;Lcom/lemon/clipmonetize/biz/payment/api/data/ErrorDomain;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/biz/payment/data/PayResult;-><init>(Lcom/lemon/clipmonetize/biz/payment/api/data/IAPError;)V

    return-object v0

    :cond_3
    sget-object v0, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a:Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/api/CommerceConfigService;->a()Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/clipmonetize/api/ICommerceConfig;->b()Lcom/lemon/lv/clipmonetize/api/IFeatureConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask$process$2;-><init>(Lcom/lemon/clipmonetize/biz/payment/data/channel/IPaymentChannel;Lcom/lemon/lv/clipmonetize/api/CheckPurchasedTextConfig;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentInfo;Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;Lcom/lemon/clipmonetize/biz/payment/data/FlowContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/task/CheckPurchasedTask;->a:Ljava/lang/String;

    return-object v0
.end method
