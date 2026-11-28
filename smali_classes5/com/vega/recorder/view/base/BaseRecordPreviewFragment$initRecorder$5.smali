.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorderservice/api/OnFrameFreshListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    new-instance v2, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5$onFirstFrameRender$1;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-direct {v2, v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5$onFirstFrameRender$1;-><init>(Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initRecorder$5;->a:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->e4()V

    return-void
.end method

.method public final b()V
    .locals 9

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-static {v0}, Lcom/vega/recorder/RecordModeHelper;->o(Lcom/vega/recorder/RecordModeHelper;)Lcom/vega/recorder/util/performance/RecordPerformanceReporter;

    move-result-object v5

    iget-wide v6, v5, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->i:J

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v6, v0, [Lkotlin/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v5, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->i:J

    sub-long/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "total_time"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v6, v0

    const-string v1, "return_from"

    iget-object v0, v5, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->j:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v6, v0

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v6, v0

    invoke-static {v6}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "camera_return_capture_time"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    iput-wide v2, v5, Lcom/vega/recorder/util/performance/RecordPerformanceReporter;->i:J

    goto :goto_0
.end method
