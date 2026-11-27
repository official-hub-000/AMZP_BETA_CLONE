.class public final Lcom/vungle/ads/internal/xfY$F;
.super Lcom/vungle/ads/internal/presenter/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/xfY;->play(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/A;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/internal/xfY;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/presenter/A;Lcom/vungle/ads/internal/xfY;)V
    .locals 0

    iput-object p2, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    invoke-direct {p0, p1}, Lcom/vungle/ads/internal/presenter/CU;-><init>(Lcom/vungle/ads/internal/presenter/A;)V

    return-void
.end method


# virtual methods
.method public onAdEnd(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->FINISHED:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/internal/presenter/CU;->onAdEnd(Ljava/lang/String;)V

    return-void
.end method

.method public onAdStart(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->PLAYING:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vungle/ads/ibQ;->markEnd()V

    sget-object v1, Lcom/vungle/ads/cY;->INSTANCE:Lcom/vungle/ads/cY;

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getValidationToPresentMetric$vungle_ads_release()Lcom/vungle/ads/ibQ;

    move-result-object v2

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/xfY;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/et;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/cY;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/cY;Lcom/vungle/ads/ibQ;Lcom/vungle/ads/internal/util/et;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/internal/presenter/CU;->onAdStart(Ljava/lang/String;)V

    return-void
.end method

.method public onFailure(Lcom/vungle/ads/VungleError;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vungle/ads/internal/xfY$F;->this$0:Lcom/vungle/ads/internal/xfY;

    sget-object v1, Lcom/vungle/ads/internal/xfY$xfY;->ERROR:Lcom/vungle/ads/internal/xfY$xfY;

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/xfY;->setAdState(Lcom/vungle/ads/internal/xfY$xfY;)V

    invoke-super {p0, p1}, Lcom/vungle/ads/internal/presenter/CU;->onFailure(Lcom/vungle/ads/VungleError;)V

    return-void
.end method
