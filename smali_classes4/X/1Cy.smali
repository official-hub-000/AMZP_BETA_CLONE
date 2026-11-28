.class public final synthetic LX/1Cy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic c:Lcom/vega/subscriptionapi/core/Result;


# direct methods
.method public synthetic constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/vega/subscriptionapi/core/Result;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1Cy;->a:J

    iput-object p3, p0, LX/1Cy;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-object p4, p0, LX/1Cy;->c:Lcom/vega/subscriptionapi/core/Result;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-wide v6, p0, LX/1Cy;->a:J

    iget-object v4, p0, LX/1Cy;->b:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v5, p0, LX/1Cy;->c:Lcom/vega/subscriptionapi/core/Result;

    iget-wide v1, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->I:J

    cmp-long v0, v6, v1

    const-string v3, "ImageAdjustLightingEffectPanel"

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->J:Z

    if-eqz v0, :cond_2

    :cond_0
    const-string v0, "invokeWhenNotSuccess ignored, request has been canceled or superseded"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget v1, v5, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, v5, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "verifyNotPass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invokeWhenNotSuccess, dismiss loading, isPaywall="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->K0()Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/image/viewmodel/AdjustLightingEffectViewModel;->e7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A0()V

    if-nez v2, :cond_1

    const v0, 0x7f122c0f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1
.end method
