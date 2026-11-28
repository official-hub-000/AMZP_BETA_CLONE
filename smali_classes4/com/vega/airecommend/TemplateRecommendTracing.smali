.class public final Lcom/vega/airecommend/TemplateRecommendTracing;
.super Lcom/vega/tracing/BaseTracing;


# static fields
.field public static final e:Lcom/vega/airecommend/TemplateRecommendTracing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/airecommend/TemplateRecommendTracing;

    invoke-direct {v0}, Lcom/vega/airecommend/TemplateRecommendTracing;-><init>()V

    sput-object v0, Lcom/vega/airecommend/TemplateRecommendTracing;->e:Lcom/vega/airecommend/TemplateRecommendTracing;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/tracing/BaseTracing;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    const-string v0, "lv_name_template_recommend"

    return-object v0
.end method

.method public final i(ZZ)V
    .locals 4

    const-string v3, "error"

    const-string v2, "fetch_recommend_template"

    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fetch recommend cancel"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fetch recommend template"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    goto :goto_0
.end method

.method public final j(ZZ)V
    .locals 4

    const-string v3, "error"

    const-string v2, "fetch_video_tag"

    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fetch video tag cancel"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_0
    :goto_0
    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "fetch video tag failed"

    invoke-interface {v1, v3, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    goto :goto_0
.end method

.method public final k(ZZ)V
    .locals 4

    const-string v3, "fetch_image_tag"

    if-eqz p1, :cond_0

    const-string v0, "template_recommend_page"

    invoke-virtual {p0, v3, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0, v3}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v1, "error"

    const-string v0, "fetch image tag failed"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_1
    invoke-virtual {p0, v3}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
