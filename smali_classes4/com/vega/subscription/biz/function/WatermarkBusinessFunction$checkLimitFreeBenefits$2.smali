.class public final Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->n4(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.subscription.biz.function.WatermarkBusinessFunction"
    f = "WatermarkBusinessFunction.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xd5
    }
    m = "checkLimitFreeBenefits"
    n = {
        "onReceive",
        "benefitResource",
        "shownBenefitDialog",
        "$this$checkLimitFreeBenefits_u24lambda_u241"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/functions/Function0;

.field public r:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public s:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public t:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

.field public w:I


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;->v:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;->u:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;->w:I

    iget-object v0, p0, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction$checkLimitFreeBenefits$2;->v:Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move-object v3, v1

    invoke-virtual/range {v0 .. v5}, Lcom/vega/subscription/biz/function/WatermarkBusinessFunction;->n4(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
