.class public final Lcom/vega/smartpack/report/SmartBRollTechReport;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/smartpack/report/SmartBRollTechReport;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/smartpack/report/SmartBRollTechReport;

    invoke-direct {v0}, Lcom/vega/smartpack/report/SmartBRollTechReport;-><init>()V

    sput-object v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->a:Lcom/vega/smartpack/report/SmartBRollTechReport;

    const-wide/16 v0, -0x1

    sput-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-wide v1, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    const-wide/16 v4, -0x1

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x35fdd0bd

    if-eq v1, v0, :cond_5

    const v0, -0x30014194

    if-eq v1, v0, :cond_3

    const v0, 0x23aae350

    if-eq v1, v0, :cond_1

    :goto_0
    return-void

    :cond_1
    const-string v0, "draft_apply"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, p0}, Lcom/vega/smartpack/report/SmartBRollTechReport;->b(JLjava/lang/String;)V

    sput-wide v4, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    goto :goto_0

    :cond_3
    const-string v0, "preprocess"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, p0}, Lcom/vega/smartpack/report/SmartBRollTechReport;->b(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    goto :goto_0

    :cond_5
    const-string v0, "server"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3, p0}, Lcom/vega/smartpack/report/SmartBRollTechReport;->b(JLjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/smartpack/report/SmartBRollTechReport;->b:J

    goto :goto_0
.end method

.method public static b(JLjava/lang/String;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "stage"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cost_time"

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "smart_package_broll_stage"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
