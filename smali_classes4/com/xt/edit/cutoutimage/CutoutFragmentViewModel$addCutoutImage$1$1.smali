.class public final Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$addCutoutImage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

.field public final synthetic f:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;Ljava/lang/Long;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$addCutoutImage$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    iput-object p2, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$addCutoutImage$1$1;->f:Ljava/lang/Long;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$addCutoutImage$1$1;->e:Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel;->u6()Lcom/xt/edit/api/IEditPerformMonitor;

    move-result-object v2

    const-string v1, "add"

    const-string v0, "cutout_image"

    invoke-interface {v2, v1, v0}, Lcom/xt/edit/api/IEditPerformMonitor;->r0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/CutoutFragmentViewModel$addCutoutImage$1$1;->f:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "addCutoutImage, time cost: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BusinessTemplateDebug"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
