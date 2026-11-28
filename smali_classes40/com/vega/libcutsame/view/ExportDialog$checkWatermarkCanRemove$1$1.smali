.class public final Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;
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
.field public final synthetic e:Lcom/vega/libcutsame/view/ExportDialog;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/view/ExportDialog;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    iput-boolean p2, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Lcom/vega/libcutsame/view/ExportDialog;->t()Landroid/widget/CompoundButton;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_0
    iget-boolean v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->f:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->d0()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/view/ExportDialog;->e0()Ljava/util/Map;

    move-result-object v1

    const-string v0, "click"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/libcutsame/view/ExportDialog;->x0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v3}, Lcom/vega/libcutsame/view/ExportDialog;->d0()Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/view/ExportDialog$checkWatermarkCanRemove$1$1;->e:Lcom/vega/libcutsame/view/ExportDialog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/view/ExportDialog;->e0()Ljava/util/Map;

    move-result-object v1

    const-string v0, "use"

    invoke-virtual {v3, v2, v0, v1}, Lcom/vega/libcutsame/view/ExportDialog;->x0(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_0
.end method
