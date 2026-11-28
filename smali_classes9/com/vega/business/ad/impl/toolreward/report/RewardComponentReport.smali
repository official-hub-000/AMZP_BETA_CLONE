.class public final Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerReportConfiguration;,
        Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$InnerRequestAdReporter;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/adapi/constant/AdSceneTag;

.field public final b:Ljava/lang/String;

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Lorg/json/JSONObject;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "Lcom/vega/ad/base/AutoReportBizParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adapi/constant/AdSceneTag;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcn/capcut/ad/business/base/api/CancelLoadReason;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iput-object p2, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->c:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->e:Lkotlin/jvm/functions/Function0;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$bizReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$bizReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$autoReportConfiguration$2;

    invoke-direct {v0, p0}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$autoReportConfiguration$2;-><init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adRequestParamsProvider$1;

    invoke-direct {v0, p0, p6}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adRequestParamsProvider$1;-><init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->i:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;

    invoke-direct {v0, p0, p6}, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$adActionParamsProvider$1;-><init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->j:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "request_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
