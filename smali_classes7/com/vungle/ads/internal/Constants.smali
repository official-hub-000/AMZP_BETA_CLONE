.class public final Lcom/vungle/ads/internal/Constants;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_ADS_ENDPOINT:Ljava/lang/String;

.field public static final DEFAULT_ERROR_LOGS_ENDPOINT:Ljava/lang/String;

.field public static final DEFAULT_METRICS_ENDPOINT:Ljava/lang/String;

.field public static final INSTANCE:Lcom/vungle/ads/internal/Constants;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/Constants;

    invoke-direct {v0}, Lcom/vungle/ads/internal/Constants;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/Constants;->INSTANCE:Lcom/vungle/ads/internal/Constants;

    const-string v0, "https://adx.ads.vungle.com/api/ads"

    sput-object v0, Lcom/vungle/ads/internal/Constants;->DEFAULT_ADS_ENDPOINT:Ljava/lang/String;

    const-string v0, "https://logs.ads.vungle.com/sdk/error_logs"

    sput-object v0, Lcom/vungle/ads/internal/Constants;->DEFAULT_ERROR_LOGS_ENDPOINT:Ljava/lang/String;

    const-string v0, "https://logs.ads.vungle.com/sdk/metrics"

    sput-object v0, Lcom/vungle/ads/internal/Constants;->DEFAULT_METRICS_ENDPOINT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
