.class public final Lcom/vega/performance/PerformanceKeva;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/performance/PerformanceKeva;

.field public static final b:Lcom/bytedance/keva/Keva;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/performance/PerformanceKeva;

    invoke-direct {v0}, Lcom/vega/performance/PerformanceKeva;-><init>()V

    sput-object v0, Lcom/vega/performance/PerformanceKeva;->a:Lcom/vega/performance/PerformanceKeva;

    const-string v0, "vega_performance_common_keva"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v1, Lcom/vega/performance/PerformanceKeva;->b:Lcom/bytedance/keva/Keva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
