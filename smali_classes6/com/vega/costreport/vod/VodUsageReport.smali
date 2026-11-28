.class public final Lcom/vega/costreport/vod/VodUsageReport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/costreport/vod/VodUsageReport;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/costreport/vod/VodUsageReport;

    invoke-direct {v0}, Lcom/vega/costreport/vod/VodUsageReport;-><init>()V

    sput-object v0, Lcom/vega/costreport/vod/VodUsageReport;->a:Lcom/vega/costreport/vod/VodUsageReport;

    sget-object v0, Lcom/vega/costreport/vod/VodUsageReport$coroutineScope$2;->e:Lcom/vega/costreport/vod/VodUsageReport$coroutineScope$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/costreport/vod/VodUsageReport;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/costreport/vod/VodUsageReport$enableImageReport$2;->e:Lcom/vega/costreport/vod/VodUsageReport$enableImageReport$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/costreport/vod/VodUsageReport;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lorg/json/JSONObject;Z)V
    .locals 4

    sget-object v0, Lcom/vega/costreport/vod/VodUsageReport;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lcom/vega/costreport/vod/VodUsageReport;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/costreport/vod/VodUsageReport$reportImageXUsage$1;

    invoke-direct {v3, v1, p0, p1}, Lcom/vega/costreport/vod/VodUsageReport$reportImageXUsage$1;-><init>(Lkotlin/coroutines/Continuation;Lorg/json/JSONObject;Z)V

    const/4 p0, 0x3

    move-object v2, v1

    move-object p1, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
