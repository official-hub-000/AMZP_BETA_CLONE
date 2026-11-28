.class public final Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "InnerReportConfiguration"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ad/base/AutoAdReportConfiguration;

.field public final b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;->E:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ad/base/AutoAdReportConfiguration;

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->a:Lcom/vega/ad/base/AutoAdReportConfiguration;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;

    invoke-direct {v0, p1}, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerRequestAdReporter;-><init>(Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->a:Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->b:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-object v0
.end method

.method public final c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->a:Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    return-object v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/BasePaidBenefitRewardAdComponent$InnerReportConfiguration;->a:Lcom/vega/ad/base/AutoAdReportConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
