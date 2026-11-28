.class public final Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.BaseBenefitServiceImpl"
    f = "BaseBenefitServiceImpl.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x143,
        0x143
    }
    m = "reportUsage$suspendImpl"
    n = {
        "$this",
        "logId",
        "failCode",
        "isSuccess",
        "showToast",
        "fromClipFlow",
        "$this",
        "logId",
        "failCode",
        "isSuccess",
        "showToast",
        "fromClipFlow"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2",
        "L$0",
        "L$1",
        "L$2",
        "Z$0",
        "Z$1",
        "Z$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Z

.field public u:Z

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->x:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->y:I

    iget-object v0, p0, Lcom/vega/subscription/biz/BaseBenefitServiceImpl$reportUsage$1;->x:Lcom/vega/subscription/biz/BaseBenefitServiceImpl;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    move v4, v2

    move v5, v2

    invoke-static/range {v0 .. v6}, Lcom/vega/subscription/biz/BaseBenefitServiceImpl;->h0(Lcom/vega/subscription/biz/BaseBenefitServiceImpl;Ljava/lang/String;ZLjava/lang/Integer;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
