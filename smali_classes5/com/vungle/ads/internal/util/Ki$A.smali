.class public final Lcom/vungle/ads/internal/util/Ki$A;
.super Landroid/os/CountDownTimer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/util/Ki;->createCountdown(J)Landroid/os/CountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/util/Ki;


# direct methods
.method constructor <init>(JLcom/vungle/ads/internal/util/Ki;)V
    .locals 0

    iput-object p3, p0, Lcom/vungle/ads/internal/util/Ki$A;->this$0:Lcom/vungle/ads/internal/util/Ki;

    invoke-direct {p0, p1, p2, p1, p2}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    iget-object v0, p0, Lcom/vungle/ads/internal/util/Ki$A;->this$0:Lcom/vungle/ads/internal/util/Ki;

    invoke-static {v0}, Lcom/vungle/ads/internal/util/Ki;->access$getOnFinish$p(Lcom/vungle/ads/internal/util/Ki;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v0}, Lcom/vungle/ads/internal/util/Ki;->access$getRepeats$p(Lcom/vungle/ads/internal/util/Ki;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/vungle/ads/internal/util/Ki;->access$isCanceled$p(Lcom/vungle/ads/internal/util/Ki;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/vungle/ads/internal/util/Ki;->access$getDurationSecs$p(Lcom/vungle/ads/internal/util/Ki;)D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/vungle/ads/internal/util/Ki;->setNextDurationSecs$vungle_ads_release(D)V

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/Ki;->start()V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/Ki;->cancel()V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p1, p0, Lcom/vungle/ads/internal/util/Ki$A;->this$0:Lcom/vungle/ads/internal/util/Ki;

    invoke-static {p1}, Lcom/vungle/ads/internal/util/Ki;->access$getOnTick$p(Lcom/vungle/ads/internal/util/Ki;)Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
