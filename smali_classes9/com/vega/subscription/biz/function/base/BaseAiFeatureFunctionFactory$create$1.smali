.class public final Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;
.super Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction<",
        "Lcom/vega/subscriptionapi/biz/function/AIFeatureFunctionParam;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

.field public final synthetic l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Lcom/vega/subscriptionapi/biz/function/ReportStrategyServer;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->j:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    iput-object p2, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    invoke-direct {p0}, Lcom/vega/subscription/biz/function/base/BaseAIFeatureFunction;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->k:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final e()Lcom/vega/subscriptionapi/biz/function/IReportStrategy;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->l:Lcom/vega/subscriptionapi/biz/function/IReportStrategy;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/base/BaseAiFeatureFunctionFactory$create$1;->j:Ljava/lang/String;

    return-object v0
.end method
