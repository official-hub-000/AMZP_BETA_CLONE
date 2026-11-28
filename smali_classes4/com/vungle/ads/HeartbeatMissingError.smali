.class public final Lcom/vungle/ads/HeartbeatMissingError;
.super Lcom/vungle/ads/VungleError;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;->AD_CLOSED_MISSING_HEARTBEAT:Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;

    const-string v0, "Ad closed without receiving heartbeat"

    invoke-direct {p0, v1, v0}, Lcom/vungle/ads/VungleError;-><init>(Lcom/vungle/ads/internal/protos/Sdk$SDKError$Reason;Ljava/lang/String;)V

    return-void
.end method
