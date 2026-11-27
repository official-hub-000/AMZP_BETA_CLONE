.class public final Lcom/vungle/ads/t$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/t;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/gs;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/t;


# direct methods
.method constructor <init>(Lcom/vungle/ads/t;)V
    .locals 0

    iput-object p1, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdClicked(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method public onAdEnd(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdEnd(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method public onAdFailedToLoad(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vungle/ads/et;->onAdFailedToLoad(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/vungle/ads/et;->onAdFailedToPlay(Lcom/vungle/ads/q;Lcom/vungle/ads/VungleError;)V

    :cond_0
    return-void
.end method

.method public onAdImpression(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdImpression(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method public onAdLeftApplication(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdLeftApplication(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method

.method public onAdLoaded(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-static {v0, p1}, Lcom/vungle/ads/t;->access$onBannerAdLoaded(Lcom/vungle/ads/t;Lcom/vungle/ads/q;)V

    return-void
.end method

.method public onAdStart(Lcom/vungle/ads/q;)V
    .locals 1

    const-string v0, "baseAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/t$xfY;->this$0:Lcom/vungle/ads/t;

    invoke-virtual {v0}, Lcom/vungle/ads/t;->getAdListener()Lcom/vungle/ads/et;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vungle/ads/et;->onAdStart(Lcom/vungle/ads/q;)V

    :cond_0
    return-void
.end method
