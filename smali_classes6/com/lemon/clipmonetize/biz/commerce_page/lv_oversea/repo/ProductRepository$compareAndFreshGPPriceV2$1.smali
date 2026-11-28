.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->b(Ljava/util/Map;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.lemon.clipmonetize.biz.commerce_page.lv_oversea.repo.ProductRepository"
    f = "ProductRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x1c8
    }
    m = "compareAndFreshGPPriceV2"
    n = {
        "this",
        "productListMap",
        "targetScenes",
        "settings",
        "products",
        "paymentService",
        "batchId",
        "queryStartedAt"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0"
    }
.end annotation


# instance fields
.field public A:I

.field public q:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;

.field public u:Ljava/lang/Object;

.field public v:Lcom/lemon/clipmonetize/biz/payment/api/IPaymentService;

.field public w:Ljava/lang/Object;

.field public x:J

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;


# direct methods
.method public constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->z:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->A:I

    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository$compareAndFreshGPPriceV2$1;->z:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, p0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/repo/ProductRepository;->b(Ljava/util/Map;Ljava/util/Set;Lcom/lemon/clipmonetize/biz/payment/api/data/settings/NewCustomerFixV2Settings;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
