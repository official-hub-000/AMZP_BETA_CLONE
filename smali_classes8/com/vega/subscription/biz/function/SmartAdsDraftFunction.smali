.class public final Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/ISmartAdsDraftFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/ISmartAdsDraftFunction;"
    }
.end annotation


# instance fields
.field public final j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, Lcom/vega/subscription/const/BusinessResourcesKt;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;

    invoke-direct {v1}, Lcom/vega/subscriptionapi/biz/function/ReportStrategyClientApply;-><init>()V

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "SmartAdsDraftFunction"

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    iput-object v2, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->k:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->j:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/SmartAdsDraftFunction;->k:Ljava/lang/String;

    return-object v0
.end method
