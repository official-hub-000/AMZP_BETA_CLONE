.class public Lcom/bytedance/geckox/statistic/UploadStatistic$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/geckox/statistic/UploadStatistic;->e(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    invoke-static {}, Lcom/bytedance/geckox/statistic/UploadStatistic;->c()Lcom/bytedance/geckox/statistic/IStatisticMonitor;

    move-result-object v3

    if-eqz v3, :cond_9

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v2}, Lcom/bytedance/geckox/statistic/UploadStatistic;->a(Lorg/json/JSONObject;)V

    const-string v1, "access_key"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "channel"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLatestVersion()J

    move-result-wide v4

    const-string v0, "package_id"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const/4 v4, 0x1

    if-lez v0, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    const-string v1, "file_exist"

    if-eqz v5, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "is_expire_cleaned"

    if-nez v5, :cond_2

    sget-object v5, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->a:Lcom/bytedance/geckox/policy/meta/MetaDataManager;

    iget-object v1, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/bytedance/geckox/policy/meta/MetaDataManager;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v2, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "is_loaded"

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/bytedance/geckox/AppSettingsManager;->a()Lcom/bytedance/geckox/AppSettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;-><init>()V

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataReportSettings;->getRecentDays()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v7

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessTime()J

    move-result-wide v0

    sub-long v5, v9, v0

    cmp-long v0, v5, v7

    if-gez v0, :cond_4

    const/4 v0, 0x1

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    const-string v1, "last_access_type"

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessType()Lcom/bytedance/geckox/statistic/model/AccessType;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const/4 v0, 0x0

    goto :goto_5

    :cond_6
    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastAccessType()Lcom/bytedance/geckox/statistic/model/AccessType;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/geckox/statistic/model/AccessType;->a:I

    :goto_5
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/geckox/statistic/UploadStatistic$4;->c:Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;

    invoke-virtual {v0}, Lcom/bytedance/geckox/policy/meta/ChannelMetaDataItem;->getLastLoadTime()J

    move-result-wide v0

    sub-long/2addr v9, v0

    cmp-long v0, v9, v7

    if-gez v0, :cond_7

    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    :goto_6
    const-string v0, "recent_loaded"

    if-eqz v1, :cond_8

    :goto_7
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "geckosdk_channel_resource_info"

    invoke-interface {v3, v0, v2}, Lcom/bytedance/geckox/statistic/IStatisticMonitor;->upload(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_8

    :cond_8
    const/4 v4, 0x0

    goto :goto_7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "gecko-debug-tag"

    const-string v0, "UploadStatistic.uploadChannelInfo:"

    invoke-static {v1, v0, v2}, Lcom/bytedance/geckox/logger/GeckoLogger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_8
    return-void
.end method
