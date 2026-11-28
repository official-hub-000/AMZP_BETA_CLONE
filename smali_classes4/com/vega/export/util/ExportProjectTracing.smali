.class public final Lcom/vega/export/util/ExportProjectTracing;
.super Lcom/vega/tracing/BaseTracing;


# static fields
.field public static final e:Lcom/vega/export/util/ExportProjectTracing;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/util/ExportProjectTracing;

    invoke-direct {v0}, Lcom/vega/export/util/ExportProjectTracing;-><init>()V

    sput-object v0, Lcom/vega/export/util/ExportProjectTracing;->e:Lcom/vega/export/util/ExportProjectTracing;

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

    const-string v0, "lv_export_project"

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 3

    const-string v2, "exportProject"

    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->d(Ljava/lang/String;)Lcom/bytedance/apm/trace/api/ITracingSpan;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const-string p1, "export failed"

    :cond_0
    const-string v0, "error"

    invoke-interface {v1, v0, p1}, Lcom/bytedance/apm/trace/api/ITracingSpanAbility;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/apm/trace/model/TracingSpan;

    :cond_1
    invoke-virtual {p0, v2}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    return-void
.end method

.method public final j(Z)V
    .locals 2

    const-string v1, "initView"

    if-eqz p1, :cond_0

    const-string v0, "exportPage"

    invoke-virtual {p0, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0, v1}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0
.end method
