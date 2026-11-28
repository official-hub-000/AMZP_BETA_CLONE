.class public final Lcom/vega/ad/base/AutoAdReportConfiguration;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->b:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/base/AutoAdReportConfiguration$adActionReporter$2;-><init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/base/AutoAdReportConfiguration$requestAdReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/base/AutoAdReportConfiguration$requestAdReporter$2;-><init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/ad/base/AutoAdReportConfiguration$requestMSdkReporter$2;

    invoke-direct {v0, p0}, Lcom/vega/ad/base/AutoAdReportConfiguration$requestMSdkReporter$2;-><init>(Lcom/vega/ad/base/AutoAdReportConfiguration;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->e:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    return-object v0
.end method

.method public final b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-object v0
.end method

.method public final c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/base/AutoAdReportConfiguration;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method
