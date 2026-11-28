.class public final Lcom/vega/templator/settings/HttpTimeoutConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/templator/settings/HttpTimeoutConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public checkSpecialUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_special_url"
    .end annotation
.end field

.field public checkSpecialUrlList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "check_special_url_list"
    .end annotation
.end field

.field public domainKeepAliveConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keepalive_by_domain_config"
    .end annotation
.end field

.field public domainKeepAlivePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keepalive_by_domain_path"
    .end annotation
.end field

.field public domainTimeoutConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "domain_timeout_config"
    .end annotation
.end field

.field public dropSpecialUrl:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drop_special_url"
    .end annotation
.end field

.field public dropSpecialUrlList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drop_special_url_list"
    .end annotation
.end field

.field public forbiddenReportKeyword:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "forbidden_report_keyword"
    .end annotation
.end field

.field public forceKeepAliveOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_keep_alive_opt"
    .end annotation
.end field

.field public forcePreconnectConfig:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_preconnect_config"
    .end annotation
.end field

.field public forcePreconnectInterval:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_preconnect_interval"
    .end annotation
.end field

.field public forcePreconnectOpt:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "force_preconnect_opt"
    .end annotation
.end field

.field public protected_timeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "protected_time_out"
    .end annotation
.end field

.field public timeout:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout"
    .end annotation
.end field

.field public timeout_opt_by_domain:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeout_opt_by_domain"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 20

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x7fff

    move-object/from16 v0, p0

    move-wide v3, v1

    move v7, v5

    move-object v8, v6

    move v9, v5

    move-object v10, v6

    move v11, v5

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v0 .. v19}, Lcom/vega/templator/settings/HttpTimeoutConfig;-><init>(JJZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout:J

    iput-wide p3, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->protected_timeout:J

    iput-boolean p5, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout_opt_by_domain:Z

    iput-object p6, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainTimeoutConfig:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrl:Z

    iput-object p8, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrlList:Ljava/lang/String;

    iput-boolean p9, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrl:Z

    iput-object p10, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrlList:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forceKeepAliveOpt:Z

    iput-object p12, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAliveConfig:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAlivePath:Ljava/lang/String;

    iput-object p14, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forbiddenReportKeyword:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectOpt:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectConfig:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectInterval:I

    return-void
.end method

.method public synthetic constructor <init>(JJZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v18, p17

    move-wide/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v0, p18

    move/from16 v16, p15

    move/from16 v10, p9

    move-object/from16 v11, p10

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v17, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_e

    :goto_0
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    const/4 v6, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_2

    const-string v7, "commerce-api.capcutapi.com:60000:30000:30000"

    :cond_2
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_3

    const/4 v8, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_4

    const-string v9, "check_special_url_list"

    :cond_4
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-string v11, "drop_special_url_list"

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const/4 v12, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_9

    const/4 v14, 0x0

    :cond_9
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_a

    const/4 v15, 0x0

    :cond_a
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_b

    const/16 v16, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_c

    const/16 v17, 0x0

    :cond_c
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_d

    const/16 v18, 0x3c

    :cond_d
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/vega/templator/settings/HttpTimeoutConfig;-><init>(JJZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)V

    return-void

    :cond_e
    move-wide/from16 v4, p3

    goto :goto_0
.end method

.method public static a()Lcom/vega/templator/settings/HttpTimeoutConfig;
    .locals 20

    new-instance v0, Lcom/vega/templator/settings/HttpTimeoutConfig;

    const-wide/16 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v18, 0x7fff

    move-wide v3, v1

    move v7, v5

    move-object v8, v6

    move v9, v5

    move-object v10, v6

    move v11, v5

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v5

    move-object/from16 v16, v6

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v0 .. v19}, Lcom/vega/templator/settings/HttpTimeoutConfig;-><init>(JJZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/templator/settings/HttpTimeoutConfig;->a()Lcom/vega/templator/settings/HttpTimeoutConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/templator/settings/HttpTimeoutConfig;

    iget-wide v3, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout:J

    iget-wide v1, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->protected_timeout:J

    iget-wide v1, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->protected_timeout:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-boolean v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout_opt_by_domain:Z

    iget-boolean v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout_opt_by_domain:Z

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainTimeoutConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainTimeoutConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrl:Z

    iget-boolean v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrl:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrlList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrlList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-boolean v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrl:Z

    iget-boolean v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrl:Z

    if-eq v1, v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrlList:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrlList:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forceKeepAliveOpt:Z

    iget-boolean v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->forceKeepAliveOpt:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAliveConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAliveConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAlivePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAlivePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forbiddenReportKeyword:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->forbiddenReportKeyword:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-boolean v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectOpt:Z

    iget-boolean v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectOpt:Z

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectConfig:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectConfig:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget v1, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectInterval:I

    iget v0, p1, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectInterval:I

    if-eq v1, v0, :cond_10

    return v5

    :cond_10
    return v6
.end method

.method public final hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v5, v0, 0x1f

    iget-wide v3, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->protected_timeout:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout_opt_by_domain:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainTimeoutConfig:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrl:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrlList:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrl:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrlList:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forceKeepAliveOpt:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAliveConfig:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAlivePath:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forbiddenReportKeyword:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectOpt:Z

    if-eqz v0, :cond_1

    :goto_a
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectConfig:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_b
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectInterval:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_b

    :cond_1
    const/16 v3, 0x4d5

    goto :goto_a

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_6

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_9
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "HttpTimeoutConfig(timeout="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", protected_timeout="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->protected_timeout:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", timeout_opt_by_domain="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->timeout_opt_by_domain:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", domainTimeoutConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainTimeoutConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", checkSpecialUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", checkSpecialUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->checkSpecialUrlList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dropSpecialUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrl:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dropSpecialUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->dropSpecialUrlList:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forceKeepAliveOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forceKeepAliveOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", domainKeepAliveConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAliveConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", domainKeepAlivePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->domainKeepAlivePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forbiddenReportKeyword="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forbiddenReportKeyword:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forcePreconnectOpt="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectOpt:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forcePreconnectConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectConfig:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", forcePreconnectInterval="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/templator/settings/HttpTimeoutConfig;->forcePreconnectInterval:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
