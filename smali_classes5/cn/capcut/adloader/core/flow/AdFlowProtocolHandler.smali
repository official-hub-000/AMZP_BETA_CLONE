.class public final Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcn/capcut/adloader/core/LoadStrategy;

.field public final c:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public final d:Lcn/capcut/adloader/core/report/IAdReportConfiguration;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn/capcut/adloader/core/LoadStrategy;Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->a:Ljava/lang/String;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->b:Lcn/capcut/adloader/core/LoadStrategy;

    iput-object p3, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->c:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iput-object p4, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->d:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/Protocol;Lcn/capcut/adloader/core/flow/IAdRequestProvider;Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;)Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/AdFlowConfig;",
            "Lcn/capcut/adloader/core/flow/Protocol;",
            "Lcn/capcut/adloader/core/flow/IAdRequestProvider<",
            "TR;>;",
            "Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;",
            ")",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->f()Ljava/lang/String;

    move-result-object v1

    const-string v0, "single"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, "UnifiedAd_ProtocolParsing"

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lcn/capcut/adloader/core/report/AdConstantsKt;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->c()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    if-eqz p4, :cond_0

    sget-object v1, Lcn/capcut/adloader/core/flow/ProtocolError;->b:Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p1, v1, v0}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-interface {p3}, Lcn/capcut/adloader/core/flow/IAdRequestProvider;->a()Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    move-result-object v4

    if-nez v4, :cond_2

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[protocol parsing], platform: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", req return null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_2
    new-instance v5, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v2, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->a:Ljava/lang/String;

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->c:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->d:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-direct {v5, v4, v2, v1, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/String;Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->a()Lcn/capcut/adloader/core/flow/AdnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/AdnConfig;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    new-instance v2, Lcn/capcut/adloader/core/flow/TimeoutController;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->a()Lcn/capcut/adloader/core/flow/AdnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/AdnConfig;->a()J

    move-result-wide v0

    invoke-direct {v2, v0, v1}, Lcn/capcut/adloader/core/flow/TimeoutController;-><init>(J)V

    iput-object v2, v5, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    :cond_3
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->b:Lcn/capcut/adloader/core/LoadStrategy;

    iput-object v0, v5, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    return-object v5

    :cond_4
    const-string v0, "group"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcn/capcut/adloader/core/flow/Protocol;

    invoke-virtual {p0, p1, v0, p3, p4}, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/Protocol;Lcn/capcut/adloader/core/flow/IAdRequestProvider;Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;)Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[protocol parsing], protocol: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", create non req loader"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_7
    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->e()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;

    invoke-direct {v3, v4}, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;-><init>(Ljava/util/List;)V

    :goto_1
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->b:Lcn/capcut/adloader/core/LoadStrategy;

    iput-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    :cond_8
    :goto_2
    return-object v3

    :cond_9
    const-string v0, "parallel_waterfall"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;

    invoke-direct {v3, v4}, Lcn/capcut/adloader/core/flow/loader/ParallelWaterfallAdFlowLoader;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_a
    const-string v0, "bidding"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->d()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->a:Ljava/lang/String;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->d:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-direct {v3, v4, v2, v1, v0}, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;-><init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    goto :goto_1

    :cond_b
    const-string v0, "parallel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v3, Lcn/capcut/adloader/core/flow/loader/ParallelAdFlowLoader;

    invoke-direct {v3, v4}, Lcn/capcut/adloader/core/flow/loader/ParallelAdFlowLoader;-><init>(Ljava/util/List;)V

    goto :goto_1

    :cond_c
    if-eqz p4, :cond_8

    sget-object v1, Lcn/capcut/adloader/core/flow/ProtocolError;->d:Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p1, v1, v0}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V

    goto :goto_2

    :cond_d
    if-eqz p4, :cond_e

    sget-object v1, Lcn/capcut/adloader/core/flow/ProtocolError;->c:Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {p2}, Lcn/capcut/adloader/core/flow/Protocol;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, p1, v1, v0}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V

    :cond_e
    return-object v3
.end method
