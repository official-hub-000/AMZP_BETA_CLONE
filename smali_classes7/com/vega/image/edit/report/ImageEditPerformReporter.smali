.class public final Lcom/vega/image/edit/report/ImageEditPerformReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/image/edit/report/ImageEditPerformReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/report/ImageEditPerformReporter;

    invoke-direct {v0}, Lcom/vega/image/edit/report/ImageEditPerformReporter;-><init>()V

    sput-object v0, Lcom/vega/image/edit/report/ImageEditPerformReporter;->a:Lcom/vega/image/edit/report/ImageEditPerformReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/vega/tracing/TimeLine;Ljava/lang/String;Z)V
    .locals 8

    const-string v0, ""

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/image/edit/report/ImageEditPerformReporter$reportEditLaunchTime$1;

    move-object v2, p0

    move-object v1, p1

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/report/ImageEditPerformReporter$reportEditLaunchTime$1;-><init>(Lcom/vega/tracing/TimeLine;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    move-object v7, v5

    move-object p0, v5

    move-object p1, v0

    move-object p3, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
