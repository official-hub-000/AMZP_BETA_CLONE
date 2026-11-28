.class public final Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffectapi/fetcher/EffectFetcher;->f(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/util/Map;Lkotlin/coroutines/SafeContinuation;)V
    .locals 1

    iput-object p4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object p3, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iput-wide p1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->c:J

    iput-object p5, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    const-string v0, "action"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->e:Ljava/lang/String;

    const-string v0, "qos_effect_download"

    iput-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->f:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->g:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V
    .locals 13

    const-string v3, ""

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ep"

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->c:J

    sub-long/2addr v5, v0

    const-string v10, "failed"

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v4 .. v12}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->b(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->e:Ljava/lang/String;

    const-string v0, "fail"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;->getMsg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error_msg"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->g:Lkotlin/coroutines/Continuation;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final onStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 8

    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ep"

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->c:J

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->a:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->e:Ljava/lang/String;

    const-string v0, "success"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->c:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cost_time"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    iget-object v1, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->f:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->d:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/vega/libeffectapi/fetcher/EffectFetcher$downloadEffectItem$2$3;->g:Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
