.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->j(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.PurchaseManager"
    f = "PurchaseManager.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x583,
        0x58d,
        0x592,
        0x59c,
        0x5aa
    }
    m = "handleQueryTradeFail"
    n = {
        "this",
        "result",
        "sessionId",
        "onSuccess",
        "onFailed",
        "userInfoService",
        "previousVipState",
        "fetchTimes",
        "netMetrics",
        "startFetch",
        "this",
        "result",
        "sessionId",
        "onSuccess",
        "onFailed",
        "userInfoService",
        "previousVipState",
        "fetchTimes",
        "netMetrics",
        "startFetch"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

.field public E:I

.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

.field public r:Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function3;

.field public u:Lkotlin/jvm/functions/Function2;

.field public v:Lcom/lemon/clipmonetize/biz/userinfoapi/IUserInfoService;

.field public w:Lcom/lemon/lv/clipmonetize/data/VipState;

.field public x:Lkotlin/jvm/internal/Ref$IntRef;

.field public y:Ljava/lang/Object;

.field public z:J


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;->D:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;->E:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager$handleQueryTradeFail$1;->D:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-virtual/range {v0 .. v6}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PurchaseManager;->j(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/data/SceneType;Lcom/lemon/clipmonetize/biz/payment/api/data/PaymentCallResult;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
