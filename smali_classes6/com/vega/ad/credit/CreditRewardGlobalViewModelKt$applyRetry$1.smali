.class public final Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt;->a(JDILjava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.ad.credit.CreditRewardGlobalViewModelKt"
    f = "CreditRewardGlobalViewModel.kt"
    i = {
        0x0,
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
        0x158,
        0x163
    }
    m = "applyRetry"
    n = {
        "fallback",
        "invoke",
        "next",
        "retryDuration",
        "scalingFactor",
        "retries",
        "count",
        "fallback",
        "invoke",
        "next",
        "retryDuration",
        "scalingFactor",
        "retries"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "D$0",
        "I$0",
        "I$2",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "D$0",
        "I$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:D

.field public s:I

.field public t:I

.field public u:I

.field public v:Ljava/lang/Object;

.field public w:Lkotlin/jvm/functions/Function2;

.field public x:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic y:Ljava/lang/Object;

.field public z:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->y:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt$applyRetry$1;->z:I

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, v5

    invoke-static/range {v0 .. v7}, Lcom/vega/ad/credit/CreditRewardGlobalViewModelKt;->a(JDILjava/lang/Throwable;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
