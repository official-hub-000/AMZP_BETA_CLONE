.class public Lcom/bytedance/apm6/hub/config/DiskConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/DiskConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/DiskConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/DiskConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/DiskConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/DiskConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 9

    iget-object v3, p0, Lcom/bytedance/apm6/hub/config/DiskConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/DiskConfigManager;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "disk"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    const-string v4, "parseConfig:"

    const-string v2, "APM-Disk"

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v6, Lcom/bytedance/apm6/disk/config/DiskConfig;

    invoke-direct {v6}, Lcom/bytedance/apm6/disk/config/DiskConfig;-><init>()V

    const-string v0, "enable_upload"

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    iput-boolean v7, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->l:Z

    const-string v1, "dump_threshold"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    const-wide/16 v7, 0x400

    if-lez v0, :cond_4

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    iput-wide v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->a:J

    :cond_4
    const-string v1, "abnormal_folder_size"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    mul-long/2addr v0, v7

    iput-wide v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->b:J

    :cond_5
    const-string v1, "abnormal_file_size"

    const/16 v0, 0x64

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v7

    iput-wide v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->c:J

    const-string v1, "dump_top_count"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->d:I

    :cond_6
    const-string v0, "dump_outdated_count"

    const/16 v7, 0x32

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->e:I

    const-string v1, "dump_top_file_count"

    const/16 v0, 0x14

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->f:I

    const-string v0, "dump_exception_dir_count"

    invoke-virtual {v5, v0, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->g:I

    const-string v1, "outdated_days"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v7, 0x5265c00

    mul-long/2addr v0, v7

    iput-wide v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->h:J

    :cond_7
    const-string v0, "disk_customed_paths"

    invoke-static {v0, v5}, Lcom/bytedance/apm/util/ParseUtils;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->i:Ljava/util/List;

    const-string v0, "ignored_relative_paths"

    invoke-static {v0, v5}, Lcom/bytedance/apm/util/ParseUtils;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->j:Ljava/util/List;

    const-string v0, "compliance_relative_paths"

    invoke-static {v0, v5}, Lcom/bytedance/apm/util/ParseUtils;->b(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, Lcom/bytedance/apm6/disk/config/DiskConfig;->k:Ljava/util/List;

    iput-object v6, v3, Lcom/bytedance/apm6/hub/config/DiskConfigManager;->a:Lcom/bytedance/apm6/disk/config/DiskConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v1, Lcom/bytedance/apm6/disk/DiskCollector;->e:Lcom/bytedance/apm6/disk/DiskCollector;

    iget-object v0, v3, Lcom/bytedance/apm6/hub/config/DiskConfigManager;->a:Lcom/bytedance/apm6/disk/config/DiskConfig;

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/disk/DiskCollector;->b(Lcom/bytedance/apm6/disk/config/DiskConfig;)V

    goto/16 :goto_0
.end method
