.class public final Lcom/vungle/ads/t$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vungle/ads/internal/AWD$A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/t;->renderAd()V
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

    iput-object p1, p0, Lcom/vungle/ads/t$h;->this$0:Lcom/vungle/ads/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onImpression(Landroid/view/View;)V
    .locals 2

    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$xfY;

    const-string v0, "VungleBannerView"

    const-string v1, "ImpressionTracker checked the banner view become visible."

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$xfY;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/vungle/ads/t$h;->this$0:Lcom/vungle/ads/t;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vungle/ads/t;->access$setOnImpressionCalled$p(Lcom/vungle/ads/t;Z)V

    iget-object p1, p0, Lcom/vungle/ads/t$h;->this$0:Lcom/vungle/ads/t;

    invoke-static {p1}, Lcom/vungle/ads/t;->access$checkHardwareAcceleration(Lcom/vungle/ads/t;)V

    iget-object p1, p0, Lcom/vungle/ads/t$h;->this$0:Lcom/vungle/ads/t;

    invoke-static {p1}, Lcom/vungle/ads/t;->access$getPresenter$p(Lcom/vungle/ads/t;)Lcom/vungle/ads/internal/presenter/Enc;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vungle/ads/internal/presenter/Enc;->start()V

    :cond_0
    return-void
.end method

.method public onViewInvisible(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/vungle/ads/t$h;->this$0:Lcom/vungle/ads/t;

    invoke-static {p1}, Lcom/vungle/ads/t;->access$logViewInvisibleOnPlay(Lcom/vungle/ads/t;)V

    return-void
.end method
