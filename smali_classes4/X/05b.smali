.class public final synthetic LX/05b;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;


# direct methods
.method public synthetic constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05b;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/05b;->a:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    sget-object v0, Lcn/capcut/adloader/core/report/AdReporterFactory;->a:Lcn/capcut/adloader/core/report/AdReporterFactory;

    iget-object v1, v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->a()Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->e:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcn/capcut/adloader/core/report/requestad/IRequestMSdkReporter;->a(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
