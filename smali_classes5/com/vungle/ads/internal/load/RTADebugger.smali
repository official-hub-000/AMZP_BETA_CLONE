.class public final Lcom/vungle/ads/internal/load/RTADebugger;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/load/RTADebugger$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vungle/ads/internal/load/RTADebugger$Companion;


# instance fields
.field public final apiClient:Lcom/vungle/ads/internal/network/VungleApiClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vungle/ads/internal/load/RTADebugger$Companion;

    invoke-direct {v0}, Lcom/vungle/ads/internal/load/RTADebugger$Companion;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/load/RTADebugger;->Companion:Lcom/vungle/ads/internal/load/RTADebugger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vungle/ads/internal/network/VungleApiClient;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vungle/ads/internal/load/RTADebugger;->apiClient:Lcom/vungle/ads/internal/network/VungleApiClient;

    return-void
.end method


# virtual methods
.method public final reportAdMarkup(Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vungle/ads/internal/load/RTADebugger;->apiClient:Lcom/vungle/ads/internal/network/VungleApiClient;

    const-string v0, "https://events.ads.vungle.com/rtadebugging"

    invoke-virtual {v1, p1, v0}, Lcom/vungle/ads/internal/network/VungleApiClient;->sendAdMarkup(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
