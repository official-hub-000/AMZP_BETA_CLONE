.class public final Lcom/vungle/ads/ServiceLocator$buildCreators$10;
.super Lcom/vungle/ads/ServiceLocator$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/ServiceLocator;->buildCreators()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vungle/ads/ServiceLocator$Creator<",
        "Lcom/vungle/ads/internal/bidding/BidTokenEncoder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/vungle/ads/ServiceLocator;


# direct methods
.method public constructor <init>(Lcom/vungle/ads/ServiceLocator;)V
    .locals 3

    iput-object p1, p0, Lcom/vungle/ads/ServiceLocator$buildCreators$10;->this$0:Lcom/vungle/ads/ServiceLocator;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v2, v1}, Lcom/vungle/ads/ServiceLocator$Creator;-><init>(Lcom/vungle/ads/ServiceLocator;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method


# virtual methods
.method public create()Lcom/vungle/ads/internal/bidding/BidTokenEncoder;
    .locals 2

    new-instance v1, Lcom/vungle/ads/internal/bidding/BidTokenEncoder;

    iget-object v0, p0, Lcom/vungle/ads/ServiceLocator$buildCreators$10;->this$0:Lcom/vungle/ads/ServiceLocator;

    iget-object v0, v0, Lcom/vungle/ads/ServiceLocator;->ctx:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vungle/ads/internal/bidding/BidTokenEncoder;-><init>(Landroid/content/Context;)V

    return-object v1
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vungle/ads/ServiceLocator$buildCreators$10;->create()Lcom/vungle/ads/internal/bidding/BidTokenEncoder;

    move-result-object v0

    return-object v0
.end method
