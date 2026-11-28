.class public final Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.BenefitServiceImpl"
    f = "BenefitServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x34,
        0x39
    }
    m = "showVipPurchaseDialog"
    n = {
        "activity",
        "oneoffInfo",
        "reportParams",
        "supportVipType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/subscription/biz/BenefitServiceImpl;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BenefitServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BenefitServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->v:Lcom/vega/subscription/biz/BenefitServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->w:I

    iget-object v0, p0, Lcom/vega/subscription/biz/BenefitServiceImpl$showVipPurchaseDialog$1;->v:Lcom/vega/subscription/biz/BenefitServiceImpl;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/subscription/biz/BenefitServiceImpl;->i0(Landroidx/fragment/app/FragmentActivity;Lcom/vega/subscriptionapi/biz/data/BenefitProductInfo;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
