.class public final Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/view/ExportDialog;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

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

    iget-object v1, p0, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/libcutsame/view/ExportDialog;->i1:Z

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1$1;

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1$1;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1$2;

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/view/ExportDialog$verifyAiLabRemoveWatermarkBenefit$1$2;-><init>(Lcom/vega/libcutsame/view/ExportDialog;)V

    invoke-virtual {p1, v1}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
