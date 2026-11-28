.class public final Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    iget-boolean v0, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->e:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->b(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestReExportWithoutWatermark: useFunction result retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", extraMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiTrackWithoutWatermarkActionHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$1;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$1;-><init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$2;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1;->e:Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$2;-><init>(Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
