.class public final Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$2;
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
.field public final synthetic e:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$2;->e:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    const-string v0, "server verify error"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "ImageGenAiWithoutWatermarkActionHelper"

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestReExportWithoutWatermark: SERVER_VERIFY_ERROR, paywall not shown, retCode="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p1, Lcom/vega/subscriptionapi/core/Result;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "requestReExportWithoutWatermark: deny, observe vip status, extraMessage="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/subscriptionapi/core/Result;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$requestReExportWithoutWatermark$1$2;->e:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    iget-boolean v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->d:Z

    if-nez v0, :cond_0

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c(Lcom/vega/infrastructure/vm/ViewModelActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->c:Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;

    invoke-direct {v0, v2, v3}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$observeVipStatusForReExport$1;-><init>(Ljava/lang/ref/WeakReference;Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;)V

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->l(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method
