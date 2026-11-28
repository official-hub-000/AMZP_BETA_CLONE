.class public final Lcom/vega/edit/base/utils/LipSyncGenerateReporter;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    invoke-direct {v0}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;-><init>()V

    sput-object v0, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a:Lcom/vega/edit/base/utils/LipSyncGenerateReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p11

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p12

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->a:Ljava/lang/String;

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v4, 0x0

    cmp-long v0, p1, v4

    if-lez v0, :cond_6

    sub-long v4, v7, p1

    :cond_0
    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, Lcom/vega/edit/base/utils/LipSyncFrom;->a:Ljava/lang/String;

    const-string v0, "ai_lipsync_from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/vega/edit/base/utils/LipSyncReportGenerateType;->b:Lcom/vega/edit/base/utils/LipSyncReportGenerateType;

    if-eq p0, v0, :cond_1

    invoke-static {p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_msg"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_5

    const-string v1, "pip"

    :goto_1
    const-string v0, "from"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, p8

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/vega/edit/base/utils/LipSyncMode;->a:Ljava/lang/String;

    const-string v0, "ai_lipsync_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p9

    if-eqz v1, :cond_3

    const-string v0, "task_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v1, p10

    if-eqz v1, :cond_4

    const-string v0, "raw_material_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_lipsync_generate_status"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :cond_5
    const-string v1, "normal"

    goto :goto_1

    :cond_6
    cmp-long v0, p3, v4

    if-lez v0, :cond_0

    sub-long v4, v7, p3

    goto :goto_0
.end method

.method public static synthetic b(Lcom/vega/edit/base/utils/LipSyncGenerateReporter;Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v12, p13

    move/from16 v1, p14

    move-object/from16 v11, p12

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move-object/from16 v7, p8

    move-object/from16 v6, p7

    and-int/lit8 v0, v1, 0x10

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    move-object v6, v10

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    move-object v7, v10

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    move-object v8, v10

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    move-object v9, v10

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_4

    sget-object v11, Lcom/vega/edit/base/utils/LipSyncFrom;->b:Lcom/vega/edit/base/utils/LipSyncFrom;

    :cond_4
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_5

    const-string v12, ""

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v1, p2

    move/from16 v5, p6

    move-wide/from16 v3, p4

    move-object v0, p1

    invoke-static/range {v0 .. v12}, Lcom/vega/edit/base/utils/LipSyncGenerateReporter;->a(Lcom/vega/edit/base/utils/LipSyncReportGenerateType;JJZLjava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncMode;Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/utils/LipSyncFrom;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object/from16 v10, p11

    goto :goto_0
.end method
