.class public final Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;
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
    c = "com.vega.cutsameedit.utils.PlayFpsCollector$doReport$1"
    f = "PlayFpsCollector.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:[F

.field public final synthetic r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;


# direct methods
.method public constructor <init>([FLcom/vega/cutsameedit/utils/PlayFpsCollector;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([F",
            "Lcom/vega/cutsameedit/utils/PlayFpsCollector;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->q:[F

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->q:[F

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;-><init>([FLcom/vega/cutsameedit/utils/PlayFpsCollector;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->q:[F

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->average([F)D

    move-result-wide v0

    double-to-float v6, v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->a:Ljava/lang/String;

    const-string v0, "template_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    iget-object v1, v0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->b:Ljava/lang/String;

    const-string v0, "trace_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x1

    new-array v3, v4, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.2f"

    invoke-static {v5, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "actual_avg_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->r:Lcom/vega/cutsameedit/utils/PlayFpsCollector;

    iget v0, v0, Lcom/vega/cutsameedit/utils/PlayFpsCollector;->d:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "expect_fps"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/PlayFpsCollector$doReport$1;->q:[F

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->E([F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actual_fps_list"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "template_play_fps"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
