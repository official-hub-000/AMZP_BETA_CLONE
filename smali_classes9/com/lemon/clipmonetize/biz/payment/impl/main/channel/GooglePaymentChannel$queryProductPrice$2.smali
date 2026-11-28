.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;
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
    c = "com.lemon.clipmonetize.biz.payment.impl.main.channel.GooglePaymentChannel$queryProductPrice$2"
    f = "GooglePaymentChannel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lemon/clipmonetize/biz/payment/api/data/IapPriceInfo;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->q:Ljava/util/List;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->r:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iput-wide p4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->q:Ljava/util/List;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->r:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-wide v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->t:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;JLkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->a:Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/bytedance/pipo/iap/solution/general/PipoIapSolution;->b:Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;

    sget-object v6, Lcom/bytedance/pipo/iap/model/IapPaymentMethod;->GOOGLE:Lcom/bytedance/pipo/iap/model/IapPaymentMethod;

    iget-object v5, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->q:Ljava/util/List;

    iget-object v4, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->s:Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;

    iget-wide v2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->t:J

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->r:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/3w8;

    invoke-direct {v1, v4, v2, v3, v0}, LX/3w8;-><init>(Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel;JLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    invoke-virtual {v7, v6, v5, v0, v1}, Lcom/bytedance/pipo/iap/solution/general/service/impl/GeneralIapServiceImpl;->queryProductDetails(Lcom/bytedance/pipo/iap/model/IapPaymentMethod;Ljava/util/List;ZLcom/bytedance/pipo/service/manager/iap/QueryProductDetailsCallback;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->b:Lcom/lemon/lv/clipmonetize/platform/KMPLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "queryProductPrice: error calling queryProductDetails - "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Commerce.Pay.GooglePaymentChannel"

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/clipmonetize/platform/KMPLog;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/channel/GooglePaymentChannel$queryProductPrice$2;->r:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
