.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;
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
.field public final synthetic e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic f:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->f:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->g:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v0, v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;

    invoke-static {v0}, Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;->m6(Lcom/vega/edit/base/watermark/viewmodel/WaterMarkViewModel;)V

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "MediaDownloader"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyRemoveWatermarkForDownload SERVER_VERIFY_ERROR, retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyRemoveWatermarkForDownload deny, observe vip status, extraMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify fail"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->e:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->f:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;->g:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->R:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iput-boolean v4, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->R:Z

    new-instance v0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$observeVipStatusForDownload$1;

    invoke-direct {v0, v3, v1}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$observeVipStatusForDownload$1;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;->S:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
