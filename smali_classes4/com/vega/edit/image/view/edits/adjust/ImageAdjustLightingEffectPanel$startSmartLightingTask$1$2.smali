.class public final Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iput-wide p1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;->f:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    iget-object v4, v0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;->A:Landroid/view/View;

    if-nez v4, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    :cond_0
    iget-wide v2, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;->f:J

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel$startSmartLightingTask$1$2;->e:Lcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;

    new-instance v0, LX/1Cy;

    invoke-direct {v0, v2, v3, v1, p1}, LX/1Cy;-><init>(JLcom/vega/edit/image/view/edits/adjust/ImageAdjustLightingEffectPanel;Lcom/vega/subscriptionapi/core/Result;)V

    invoke-static {v4, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
