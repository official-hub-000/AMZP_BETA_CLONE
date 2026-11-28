.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;->d(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Ljava/util/List;IJLjava/lang/String;)V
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
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.viewmodel.HorizontalPurchaseCoordinator$onPriceListVisible$1"
    f = "HorizontalPurchaseCoordinator.kt"
    i = {}
    l = {
        0x142
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

.field public final synthetic s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    iput-wide p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

    iget-object v2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    iget-wide v3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;-><init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;JLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

    iget-object v5, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;->h:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-static {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinatorKt;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;)Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;

    move-result-object v6

    iget-wide v7, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->t:J

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;

    iget-object v2, v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator;->j:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportContextStore;

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportContextStore;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    if-nez v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinatorKt;->b(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SubscribeTopTab;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    :cond_2
    iput v4, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/viewmodel/HorizontalPurchaseCoordinator$onPriceListVisible$1;->q:I

    invoke-virtual/range {v5 .. v10}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/report/HorizontalLegacyReportCoordinator;->a(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/Page;JLjava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
