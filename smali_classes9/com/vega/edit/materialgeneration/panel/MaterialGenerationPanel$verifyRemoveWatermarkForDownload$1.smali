.class public final Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;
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
.field public final synthetic e:Lcom/vega/ui/LoadingDialog;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

.field public final synthetic h:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/ui/LoadingDialog;Lkotlin/jvm/functions/Function0;Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/LoadingDialog;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;",
            "Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->e:Lcom/vega/ui/LoadingDialog;

    iput-object p2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->g:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iput-object p4, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->h:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->e:Lcom/vega/ui/LoadingDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "verifyRemoveWatermarkForDownload result retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaDownloader"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$1;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;

    iget-object v2, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->g:Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;

    iget-object v1, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->h:Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    iget-object v0, p0, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel$verifyRemoveWatermarkForDownload$1$2;-><init>(Lcom/vega/edit/materialgeneration/panel/MaterialGenerationPanel;Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v3}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
