.class public final Lcom/vega/launcher/crash/CustomUserAgent;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/launcher/crash/CustomUserAgent;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/launcher/crash/CustomUserAgent;

    invoke-direct {v0}, Lcom/vega/launcher/crash/CustomUserAgent;-><init>()V

    sput-object v0, Lcom/vega/launcher/crash/CustomUserAgent;->a:Lcom/vega/launcher/crash/CustomUserAgent;

    sget-object v0, Lcom/vega/performance/PerformanceKeva;->a:Lcom/vega/performance/PerformanceKeva;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/performance/PerformanceKeva;->b:Lcom/bytedance/keva/Keva;

    const-string v0, "key_default_user_agent"

    const-string v1, ""

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
