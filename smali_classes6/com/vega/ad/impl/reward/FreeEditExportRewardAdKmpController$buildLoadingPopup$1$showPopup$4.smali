.class public final Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;


# direct methods
.method public constructor <init>(Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    iget-boolean v0, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->a:Lcom/vega/ui/LoadingCloseDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1$showPopup$4;->e:Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;

    iget-boolean v0, v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->b:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->c:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->d:Z

    sget-object v1, Lcn/capcut/ad/platform/LoadingInterruptReason;->b:Lcn/capcut/ad/platform/LoadingInterruptReason;

    iget-object v0, v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "skip_finish"

    invoke-virtual {v2, v0}, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->g(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/ad/impl/reward/FreeEditExportRewardAdKmpController$buildLoadingPopup$1;->g:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
