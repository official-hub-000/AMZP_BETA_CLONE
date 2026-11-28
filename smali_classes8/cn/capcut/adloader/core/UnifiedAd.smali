.class public abstract Lcn/capcut/adloader/core/UnifiedAd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/UnifiedAd$Companion;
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


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:Lcn/capcut/adloader/core/AdLoadResult;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

.field public d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

.field public e:Lcn/capcut/adloader/core/report/IAdFreeUserReporter;

.field public f:Lcn/capcut/adloader/ads/AbsAdLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/UnifiedAd$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/UnifiedAd$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcn/capcut/adloader/core/report/DefaultAdReportConfiguration;-><init>(I)V

    iput-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd;->c:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->a:Lcn/capcut/adloader/core/AdLoadResult;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-eqz v1, :cond_1

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    invoke-virtual {v0, v1}, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->c(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdLoader;->a()V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdLoader;->b()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcn/capcut/adloader/core/LoadStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v3, p1, Lcn/capcut/adloader/ads/BaseAdLoadRequest;->d:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    iget-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->c:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-direct {v2, p1, v3, v1, v0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;-><init>(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Ljava/lang/String;Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    iput-object p2, v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b:Lcn/capcut/adloader/core/LoadStrategy;

    invoke-virtual {p0, v2, p2, p3}, Lcn/capcut/adloader/core/UnifiedAd;->g(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;Lcn/capcut/adloader/core/LoadStrategy;Lcn/capcut/adloader/core/flow/IAdRequestProvider;Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/LoadStrategy;",
            "Lcn/capcut/adloader/core/flow/IAdRequestProvider<",
            "TR;>;",
            "Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v6, ""

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->c:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    invoke-direct {v2, v3, p2, v1, v0}, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;-><init>(Ljava/lang/String;Lcn/capcut/adloader/core/LoadStrategy;Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    const/4 v4, 0x0

    const-string v8, "[protocol parsing], json error: "

    const-string v7, "UnifiedAd_ProtocolParsing"

    move-object/from16 v5, p4

    if-nez v0, :cond_0

    const-string v0, "{}"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v1, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    invoke-virtual {v8, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v0, Lcn/capcut/adloader/core/flow/ProtocolError;->a:Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {v5, v4, v0, p1}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V

    :cond_1
    :goto_1
    if-nez v4, :cond_7

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "loadByProtocol, parse non flow loader, ret"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->e:Lcn/capcut/adloader/core/report/IAdFreeUserReporter;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/IAdFreeUserReporter;->a()V

    :cond_2
    new-instance v6, Lcn/capcut/adloader/core/AdLoadResult;

    const/4 v3, 0x0

    new-instance v0, Lcn/capcut/adloader/ads/AdError;

    const v1, -0xea61

    const-string v2, "loadByProtocol, flowLoader is null"

    const/16 v5, 0xc

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v11, 0x3c

    move-object v7, v3

    move-object v8, v0

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v6 .. v11}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    return-object v6

    :cond_3
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcn/capcut/adloader/core/flow/AdFlowConfig;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/flow/AdFlowConfig;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_4

    check-cast v1, Lcn/capcut/adloader/core/flow/AdFlowConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcn/capcut/adloader/core/flow/AdFlowConfig;->a()Lcn/capcut/adloader/core/flow/Protocol;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3, v5}, Lcn/capcut/adloader/core/flow/AdFlowProtocolHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/Protocol;Lcn/capcut/adloader/core/flow/IAdRequestProvider;Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;)Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    move-result-object v4

    instance-of v0, v4, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_4
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v0}, Lcn/capcut/adloader/AdLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    sget-object v1, Lcn/capcut/adloader/core/flow/ProtocolError;->a:Lcn/capcut/adloader/core/flow/ProtocolError;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_3
    invoke-virtual {v5, v4, v1, v6}, Lcn/capcut/adloader/core/flow/AbsProtocolErrorHandler;->a(Lcn/capcut/adloader/core/flow/AdFlowConfig;Lcn/capcut/adloader/core/flow/ProtocolError;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v6, v0

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v0, p5

    invoke-virtual {p0, v4, p2, v0}, Lcn/capcut/adloader/core/UnifiedAd;->g(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final e(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    const-string v1, "UnifiedAd"

    const-string v0, "notify ad trigger"

    invoke-virtual {v2, v1, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->n(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final f(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;",
            "Lcn/capcut/adloader/core/LoadStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdPreloadResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/adloader/core/UnifiedAd$preload$1;

    if-eqz v0, :cond_3

    move-object v5, p3

    check-cast v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;

    iget v2, v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;->s:I

    :goto_0
    iget-object v4, v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;->s:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v4}, Lcn/capcut/adloader/core/AdLoadResult;->a()Ljava/lang/Object;

    new-instance v2, Lcn/capcut/adloader/core/AdPreloadResult;

    invoke-virtual {v4}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v1

    iget-object v0, v4, Lcn/capcut/adloader/core/AdLoadResult;->b:Lcn/capcut/adloader/ads/AdError;

    invoke-direct {v2, v1, v0, v4}, Lcn/capcut/adloader/core/AdPreloadResult;-><init>(ZLcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/AdLoadResult;)V

    return-object v2

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p2, :cond_2

    new-instance p2, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-direct {p2}, Lcn/capcut/adloader/core/LoadStrategy;-><init>()V

    :cond_2
    sget-object v1, Lcn/capcut/adloader/core/LoadMode;->a:Lcn/capcut/adloader/core/LoadMode;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p2, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    iput v2, v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;->s:I

    invoke-virtual {p0, p1, p2, v5}, Lcn/capcut/adloader/core/UnifiedAd;->c(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v5, Lcn/capcut/adloader/core/UnifiedAd$preload$1;

    invoke-direct {v5, p0, p3}, Lcn/capcut/adloader/core/UnifiedAd$preload$1;-><init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final g(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;",
            "Lcn/capcut/adloader/core/LoadStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;

    if-eqz v0, :cond_3

    move-object v3, p3

    check-cast v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;

    iget v2, v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    :goto_0
    iget-object v5, v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v1, v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v0, :cond_6

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Lcn/capcut/adloader/core/AdLoadResult;

    iput-object v5, p0, Lcn/capcut/adloader/core/UnifiedAd;->a:Lcn/capcut/adloader/core/AdLoadResult;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v4, :cond_5

    sget-object v3, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->a:Lcn/capcut/adloader/core/report/AdActionReporterHelper;

    iget-object v1, v5, Lcn/capcut/adloader/core/AdLoadResult;->a:Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    monitor-enter v3

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v0, v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;->s:I

    invoke-virtual {p0, p1, p2, v3}, Lcn/capcut/adloader/core/UnifiedAd;->h(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_3
    new-instance v3, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;

    invoke-direct {v3, p0, p3}, Lcn/capcut/adloader/core/UnifiedAd$realLoad$1;-><init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/ads/IAdItem;

    sget-object v0, Lcn/capcut/adloader/core/report/AdActionReporterHelper;->b:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_4
    monitor-exit v3

    :cond_5
    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final h(Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;Lcn/capcut/adloader/core/LoadStrategy;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;",
            "Lcn/capcut/adloader/core/LoadStrategy;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/AdLoadResult<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;

    if-eqz v0, :cond_e

    move-object v9, p3

    check-cast v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;

    iget v2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->w:I

    :goto_0
    iget-object v3, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    iget v0, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->w:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x3

    const-string v5, "UnifiedAd"

    if-eqz v0, :cond_9

    const/4 v4, 0x2

    if-eq v0, v7, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v6, :cond_f

    iget-object p2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->q:Ljava/lang/Object;

    check-cast p2, Lcn/capcut/adloader/core/LoadStrategy;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    :cond_1
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "load ad finished, result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " , resultUnload="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_2

    iget-object v8, p2, Lcn/capcut/adloader/core/LoadStrategy;->g:Ljava/lang/Boolean;

    :cond_2
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_5

    iget-object v1, p2, Lcn/capcut/adloader/core/LoadStrategy;->g:Ljava/lang/Boolean;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "load ad finished , unmount the result!"

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    sget-object v0, Lcn/capcut/adloader/core/LoadState;->k:Lcn/capcut/adloader/core/LoadState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a(Lcn/capcut/adloader/core/LoadState;)V

    :cond_3
    :goto_2
    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    return-object v0

    :cond_4
    sget-object v1, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    sget-object v0, Lcn/capcut/adloader/core/LoadState;->j:Lcn/capcut/adloader/core/LoadState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a(Lcn/capcut/adloader/core/LoadState;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;->s()V

    goto :goto_2

    :cond_5
    const-string v0, "load ad finished , mount the result"

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    iput-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    goto :goto_1

    :cond_6
    iget v1, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->t:I

    iget v6, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->s:I

    iget-object p2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->r:Lcn/capcut/adloader/core/LoadStrategy;

    iget-object v2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_7
    iget v6, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->s:I

    iget-object p2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->r:Lcn/capcut/adloader/core/LoadStrategy;

    iget-object v2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->q:Ljava/lang/Object;

    check-cast v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    const/4 v1, 0x0

    :goto_3
    iget-object v0, v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    if-ge v1, v6, :cond_1

    iput-object v2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->q:Ljava/lang/Object;

    iput-object p2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->r:Lcn/capcut/adloader/core/LoadStrategy;

    iput v6, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->s:I

    iput v0, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->t:I

    iput v4, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->w:I

    invoke-virtual {v2, v9}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_8

    return-object v10

    :cond_8
    move v1, v0

    :goto_4
    check-cast v3, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    sget-object v11, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    sget-object v0, Lcn/capcut/adloader/core/LoadState;->h:Lcn/capcut/adloader/core/LoadState;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a(Lcn/capcut/adloader/core/LoadState;)V

    goto :goto_3

    :cond_9
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->f:Lcn/capcut/adloader/ads/AbsAdLoader;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AbsAdLoader;->a()V

    :cond_a
    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start load ad, loader: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcn/capcut/adloader/AdLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a:Lcn/capcut/adloader/core/debug/LoadStatePrinter;

    sget-object v0, Lcn/capcut/adloader/core/LoadState;->i:Lcn/capcut/adloader/core/LoadState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcn/capcut/adloader/core/debug/LoadStatePrinter;->a(Lcn/capcut/adloader/core/LoadState;)V

    if-eqz p2, :cond_d

    iget-object v1, p2, Lcn/capcut/adloader/core/LoadStrategy;->h:Lcn/capcut/adloader/core/LoadMode;

    :goto_5
    sget-object v0, Lcn/capcut/adloader/core/LoadMode;->a:Lcn/capcut/adloader/core/LoadMode;

    if-ne v1, v0, :cond_c

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->b:Z

    if-eqz p2, :cond_b

    iget-boolean v0, p2, Lcn/capcut/adloader/core/LoadStrategy;->a:Z

    if-ne v0, v7, :cond_b

    iget-wide v1, p2, Lcn/capcut/adloader/core/LoadStrategy;->b:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_b

    new-instance v0, Lcn/capcut/adloader/core/flow/TimeoutController;

    invoke-direct {v0, v1, v2}, Lcn/capcut/adloader/core/flow/TimeoutController;-><init>(J)V

    :goto_7
    iput-object v0, p1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    iput-object p2, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->q:Ljava/lang/Object;

    iput v6, v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;->w:I

    invoke-virtual {p1, v9}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_0

    return-object v10

    :cond_b
    move-object v0, v8

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :cond_d
    move-object v1, v8

    goto :goto_5

    :cond_e
    new-instance v9, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;

    invoke-direct {v9, p0, p3}, Lcn/capcut/adloader/core/UnifiedAd$realLoadWithStrategy$1;-><init>(Lcn/capcut/adloader/core/UnifiedAd;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final i(Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/report/AdReporterFactory;->a:Lcn/capcut/adloader/core/report/AdReporterFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->c()Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    move-result-object v0

    iput-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->d:Lcn/capcut/adloader/core/report/adaction/IAdActionReporter;

    invoke-interface {p1}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcn/capcut/adloader/core/UnifiedAd;->e:Lcn/capcut/adloader/core/report/IAdFreeUserReporter;

    iput-object p1, p0, Lcn/capcut/adloader/core/UnifiedAd;->c:Lcn/capcut/adloader/core/report/IAdReportConfiguration;

    return-void
.end method
