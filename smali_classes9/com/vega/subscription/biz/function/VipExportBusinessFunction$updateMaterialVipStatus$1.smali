.class public final Lcom/vega/subscription/biz/function/VipExportBusinessFunction$updateMaterialVipStatus$1;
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
.field public final synthetic e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/biz/function/VipExportBusinessFunction;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$updateMaterialVipStatus$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/VipExportBusinessFunction$updateMaterialVipStatus$1;->e:Lcom/vega/subscription/biz/function/VipExportBusinessFunction;

    iget-object v0, v0, Lcom/vega/subscription/biz/function/base/BaseVipExportBusinessFunction;->p:Lcom/vega/subscriptionapi/widget/IDialogDelegate;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/widget/IDialogDelegate;->dismiss()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
