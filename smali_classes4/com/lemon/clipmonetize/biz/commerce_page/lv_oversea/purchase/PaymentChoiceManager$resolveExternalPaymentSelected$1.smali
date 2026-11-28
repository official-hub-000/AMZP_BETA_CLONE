.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.purchase.PaymentChoiceManager"
    f = "PaymentChoiceManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x2a
    }
    m = "resolveExternalPaymentSelected"
    n = {
        "sku",
        "panelUx",
        "externalDiscountInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;

.field public r:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;

.field public s:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;->v:I

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager$resolveExternalPaymentSelected$1;->u:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/PaymentChoiceManager;->a(Landroid/app/Activity;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/purchase/ExternalDiscountInfo;Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentChoicePanelUx;Lcom/lemon/clipmonetize/biz/product_service/ProductInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
