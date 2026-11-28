.class public final Lcom/vega/recorder/util/tracing/SaveVideoTracing;
.super Lcom/vega/tracing/BaseTracing;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/util/tracing/SaveVideoTracing$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final e:Ljava/lang/String;

.field public f:J

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/tracing/SaveVideoTracing$Companion;

    invoke-direct {v0}, Lcom/vega/recorder/util/tracing/SaveVideoTracing$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/vega/tracing/BaseTracing;-><init>()V

    const-string v0, "lv_record_save_video"

    iput-object v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->e:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    return-void
.end method


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->e:Ljava/lang/String;

    return-object v0
.end method

.method public final i(ZZ)V
    .locals 2

    const-string v1, "step_concat"

    if-eqz p1, :cond_0

    const-string v0, "start_save"

    invoke-virtual {p0, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, v1}, Lcom/vega/tracing/BaseTracing;->b(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final j(Z)V
    .locals 5

    const-string v0, "start_save"

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/tracing/BaseTracing;->a()V

    iget-wide v3, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    sub-long/2addr v2, v0

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->d()Lcom/vega/recorder/util/RecordTechReporter;

    move-result-object v1

    iget-boolean v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->g:Z

    invoke-virtual {v1, v2, v3, v0}, Lcom/vega/recorder/util/RecordTechReporter;->d(JZ)V

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->f:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->g:Z

    return-void

    :cond_1
    invoke-static {p0, v0}, Lcom/vega/tracing/BaseTracing;->b(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final k(ZZ)V
    .locals 2

    const-string v1, "step_mux"

    if-eqz p1, :cond_0

    const-string v0, "start_save"

    invoke-virtual {p0, v1, v0}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    if-nez p2, :cond_1

    invoke-static {p0, v1}, Lcom/vega/tracing/BaseTracing;->b(Lcom/vega/recorder/util/tracing/SaveVideoTracing;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/vega/tracing/BaseTracing;->c(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final l(Z)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/recorder/util/tracing/SaveVideoTracing;->g:Z

    const-string v1, "start_save"

    const-string v0, "step_reverse"

    invoke-virtual {p0, v0, v1}, Lcom/vega/tracing/BaseTracing;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
