.class public final Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.amenity.BaseCommonBenefitAmenity"
    f = "BaseCommonBenefitAmenity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x73
    }
    m = "reportUsageWithDataRsp$suspendImpl"
    n = {
        "$this",
        "logId",
        "failCode",
        "reportParams",
        "isSuccess"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Z

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

.field public x:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->w:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->v:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->x:I

    iget-object v1, p0, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity$reportUsageWithDataRsp$1;->w:Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;->g(Lcom/vega/subscription/biz/amenity/BaseCommonBenefitAmenity;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
