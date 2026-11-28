.class public Lcom/bytedance/sdk/openadsdk/EHY/cq;
.super Ljava/lang/Object;


# static fields
.field public static volatile WK:Lcom/bytedance/sdk/openadsdk/EHY/cq;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static Kn()V
    .locals 2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq$6;

    const-string v0, "showFailLog"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$6;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/YBj;->cq(Lcom/bytedance/sdk/component/stp/stp;)V

    return-void
.end method

.method public static Kn(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$18;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$18;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v1, "download_gecko_start"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method

.method public static Kn(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object p1

    new-instance p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$13;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$13;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V

    :cond_1
    :goto_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string p0, "StatsLogManager"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/utils/Eg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static WK(Ljava/io/File;)J
    .locals 6

    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->length()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v5, p0

    const-wide/16 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    aget-object v0, p0, v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/io/File;)J

    move-result-wide v0

    add-long/2addr v3, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v3
.end method

.method public static WK()Lcom/bytedance/sdk/openadsdk/EHY/cq;
    .locals 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/sdk/openadsdk/EHY/cq;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EHY/cq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    :cond_0
    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK:Lcom/bytedance/sdk/openadsdk/EHY/cq;

    return-object v0
.end method

.method public static WK(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static WK(ILjava/lang/String;ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$15;

    invoke-direct {v2, p0, p2, p3, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$15;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "ipv6_req"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(JJLjava/lang/String;I)V
    .locals 9

    move-wide v7, p2

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v3, v5, p0

    sub-long/2addr v5, v7

    sub-long/2addr v7, p0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$14;

    move-object p0, p4

    move p1, p5

    invoke-direct/range {v2 .. v10}, Lcom/bytedance/sdk/openadsdk/EHY/cq$14;-><init>(JJJLjava/lang/String;I)V

    const-string v1, "ad_show_cost_time"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$1;-><init>(JLcom/bytedance/sdk/openadsdk/core/model/Eg;)V

    const-string v1, "bidding_receive"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;J)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lcom/bytedance/sdk/openadsdk/EHY/cq$12;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/EHY/cq$12;-><init>(J)V

    const-string v1, "bidding_load"

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;)V
    .locals 3

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/utils/OVo;->WK(Lcom/bytedance/sdk/openadsdk/core/model/Eg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/Eg;->TH()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$19;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$19;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/Eg;Lorg/json/JSONObject;)V

    const-string v1, "download_gecko_end"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method

.method public static WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;

    invoke-direct {v1, p1, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$17;-><init>(Lcom/bytedance/sdk/openadsdk/dr/Rgg/Kn/WK;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$16;

    invoke-direct {v2, p1, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$16;-><init>(ZLjava/lang/String;)V

    const-string v1, "img_error_param"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public static WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V
    .locals 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->XZ()Lcom/bytedance/sdk/openadsdk/core/settings/EOr;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/EOr;->Kn(Ljava/lang/String;)I

    move-result v4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/16 v0, 0x64

    if-ne v4, v0, :cond_2

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;Z)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    double-to-int v0, v2

    if-gt v0, v4, :cond_0

    goto :goto_1
.end method

.method private cq(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static dr()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$11;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq$11;-><init>()V

    const-string v1, "disk_log"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method


# virtual methods
.method public Kn(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->cq(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "show_backup_endcard"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EHY/cq$21;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$21;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public Kn(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$3;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$3;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;)V

    const-string v1, "close_playable_test_tool"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public WK(JJ)V
    .locals 10

    move-wide v4, p1

    move-wide v6, p3

    sub-long v8, v6, v4

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;

    move-object v3, p0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/EHY/cq$5;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;JJJ)V

    const-string v1, "general_label"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public WK(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V
    .locals 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->cq(Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "express_ad_render"

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/qRR;->Rgg()Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/EHY/cq$20;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$20;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/cq/Kn;->WK(Lcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public WK(Ljava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$2;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$2;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;)V

    const-string v1, "click_playable_test_tool"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public WK(Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$4;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/EHY/cq$4;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;ILjava/lang/String;)V

    const-string v1, "use_playable_test_tool_error"

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public WK(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq$8;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/EHY/cq$8;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method

.method public WK(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/EHY/cq$7;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Ljava/lang/String;Lorg/json/JSONObject;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    goto :goto_0
.end method

.method public WK(Lorg/json/JSONObject;)V
    .locals 5

    const-string v4, "adRevenuePangle"

    if-nez p1, :cond_0

    const-string v0, "You must pass adRevenue json to pangle"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "device_ad_mediation_platform"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const-string v0, "You must pass device_ad_mediation_platform to pangle"

    invoke-static {v4, v0}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v0, "pangle"

    aput-object v0, v3, v1

    const-string v0, "You successfully passed the parameters to pangle. The parameters are:"

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v0, 0x2

    aput-object p1, v3, v0

    invoke-static {v4, v3}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/EHY/cq$10;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/EHY/cq$10;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;Lorg/json/JSONObject;)V

    const-string v0, "ad_revenue"

    invoke-static {v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method

.method public cq()V
    .locals 3

    new-instance v2, Lcom/bytedance/sdk/openadsdk/EHY/cq$9;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/EHY/cq$9;-><init>(Lcom/bytedance/sdk/openadsdk/EHY/cq;)V

    const-string v1, "blind_mode_status"

    const/4 v0, 0x1

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/openadsdk/EHY/cq;->WK(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/EHY/Kn;)V

    return-void
.end method
