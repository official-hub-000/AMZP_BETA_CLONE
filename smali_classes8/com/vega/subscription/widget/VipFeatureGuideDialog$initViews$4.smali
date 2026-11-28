.class public final Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/VegaButton;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    iget-object v0, v0, Lcom/vega/subscription/widget/VipFeatureGuideDialog;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;

    iget-object v2, p0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4;->e:Lcom/vega/subscription/widget/VipFeatureGuideDialog;

    iget-object v1, v2, Lcom/vega/subscription/widget/VipFeatureGuideDialog;->g:Lcom/vega/subscriptionapi/biz/function/VipFeatureUseParam;

    new-instance v0, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;

    invoke-direct {v0, v2}, Lcom/vega/subscription/widget/VipFeatureGuideDialog$initViews$4$1;-><init>(Lcom/vega/subscription/widget/VipFeatureGuideDialog;)V

    invoke-virtual {v3, v1, v0}, Lcom/vega/subscription/core/function/BaseBusinessCheckerFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
