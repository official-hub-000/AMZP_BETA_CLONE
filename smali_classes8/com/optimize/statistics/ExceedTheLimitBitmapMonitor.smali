.class public Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;
.super Ljava/lang/Object;


# static fields
.field public static final DEFAULT_LIMIT_RAM_SIZE:J

.field public static sExceedTheLimitBitmapMonitorEnabled:Z

.field public static sLimitBitmapContrast:I

.field public static sLimitFileSize:J

.field public static sLimitRamSize:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->getScreenPixelMemory()J

    move-result-wide v2

    sput-wide v2, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->DEFAULT_LIMIT_RAM_SIZE:J

    const/4 v0, 0x2

    sput v0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitBitmapContrast:I

    const-wide/32 v0, 0x1400000

    sput-wide v0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitFileSize:J

    sput-wide v2, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitRamSize:J

    const/4 v0, 0x0

    sput-boolean v0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sExceedTheLimitBitmapMonitorEnabled:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkAndReport(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 24

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSizeDeterminer()Lcom/facebook/imagepipeline/SizeDeterminer;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->getSize()Landroid/util/Pair;

    move-result-object v2

    invoke-static/range {p4 .. p4}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->segmentAndCheckSize(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static/range {p7 .. p7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    move-wide/from16 v8, p5

    move/from16 v16, v10

    move/from16 v17, v11

    move/from16 v18, v12

    move/from16 v19, v13

    move-wide/from16 v20, v8

    move-wide/from16 v22, v14

    invoke-static/range {v16 .. v23}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->checkLimit(IIIIJJ)I

    move-result v4

    if-lez v4, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/facebook/imagepipeline/request/ImageRequest;->getSourceUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/optimize/statistics/ViewUtils;->getViewInfo(Landroid/view/View;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/facebook/imagepipeline/SizeDeterminer;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    invoke-static/range {v2 .. v16}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->doReport(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIJLjava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    goto :goto_1
.end method

.method public static checkLimit(IIIIJJ)I
    .locals 1

    sget v0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitBitmapContrast:I

    mul-int/2addr p0, v0

    if-lt p2, p0, :cond_0

    mul-int/2addr p1, v0

    if-lt p3, p1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    sget-wide p0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitRamSize:J

    cmp-long v0, p6, p0

    if-ltz v0, :cond_1

    const/4 v0, 0x3

    return v0

    :cond_1
    sget-wide p0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitFileSize:J

    cmp-long v0, p4, p0

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static computerContrast(IIII)I
    .locals 2

    mul-int/lit16 v1, p2, 0x3e8

    div-int/2addr v1, p0

    mul-int/lit16 v0, p3, 0x3e8

    div-int/2addr v0, p1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public static doReport(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIIIJLjava/lang/String;)V
    .locals 4

    const-string v3, "image_monitor_exceed_limit_v2"

    invoke-static {v3}, Lcom/bytedance/framwork/core/monitor/MonitorUtils;->getLogTypeSwitch(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p8, p9, p10, p11}, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->computerContrast(IIII)I

    move-result v1

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "url"

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "image_type"

    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "bigimage_reason"

    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "biz_tag"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "scene_tag"

    invoke-virtual {v2, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "page_tag"

    invoke-virtual {v2, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "file_size"

    invoke-virtual {v2, v0, p6, p7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "view_width"

    invoke-virtual {v2, v0, p8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "view_height"

    invoke-virtual {v2, v0, p9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_width"

    invoke-virtual {v2, v0, p10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "image_height"

    invoke-virtual {v2, v0, p11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ram_size"

    move-wide/from16 p0, p12

    invoke-virtual {v2, v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "contrast"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "view_info"

    move-object/from16 v1, p14

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "image_sdk_version"

    const-string v0, "1.13.50.2-alpha.45"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3, v2}, Lcom/bytedance/apm/ApmAgent;->monitorCommonLog(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static getScreenPixelMemory()J
    .locals 2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x4

    int-to-long v0, v0

    return-wide v0
.end method

.method public static isExceedTheLimitBitmapMonitorEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sExceedTheLimitBitmapMonitorEnabled:Z

    return v0
.end method

.method public static segmentAndCheckSize(Ljava/lang/String;)Landroid/util/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    const-string v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x0

    :try_start_0
    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :catch_0
    return-object v3
.end method

.method public static setBitmapMonitorLimit(JIJ)V
    .locals 0

    sput p2, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitBitmapContrast:I

    sput-wide p0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitFileSize:J

    sput-wide p3, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sLimitRamSize:J

    return-void
.end method

.method public static setExceedTheLimitBitmapMonitorEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/optimize/statistics/ExceedTheLimitBitmapMonitor;->sExceedTheLimitBitmapMonitorEnabled:Z

    return-void
.end method
