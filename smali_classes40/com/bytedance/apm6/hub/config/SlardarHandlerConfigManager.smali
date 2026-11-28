.class public Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfigService;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public volatile j:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

.field public final k:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "report_setting"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->a:Ljava/lang/String;

    const-string v0, "enable_encrypt"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->b:Ljava/lang/String;

    const-string v0, "hosts"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->c:Ljava/lang/String;

    const-string v0, "apm6_once_max_size_kb"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->d:Ljava/lang/String;

    const-string v0, "apm6_uploading_interval"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->e:Ljava/lang/String;

    const-string v0, "enable_report_internal_exception"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->f:Ljava/lang/String;

    const-string v0, "log_reserve_days"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->g:Ljava/lang/String;

    const-string v0, "log_max_size_mb"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->h:Ljava/lang/String;

    const-string v0, "compress_type"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->i:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "report_setting"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->a:Ljava/lang/String;

    const-string v0, "enable_encrypt"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->b:Ljava/lang/String;

    const-string v0, "hosts"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->c:Ljava/lang/String;

    const-string v0, "apm6_once_max_size_kb"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->d:Ljava/lang/String;

    const-string v0, "apm6_uploading_interval"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->e:Ljava/lang/String;

    const-string v0, "enable_report_internal_exception"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->f:Ljava/lang/String;

    const-string v0, "log_reserve_days"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->g:Ljava/lang/String;

    const-string v0, "log_max_size_mb"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->h:Ljava/lang/String;

    const-string v0, "compress_type"

    iput-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->i:Ljava/lang/String;

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->k:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->b()V

    invoke-static {}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->a()Lcom/bytedance/apm6/hub/config/internal/ConfigManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;

    invoke-direct {v0, p0}, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager$1;-><init>(Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/hub/config/internal/ConfigManager;->c(Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;)V

    return-void
.end method


# virtual methods
.method public final getConfig()Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm6/hub/config/SlardarHandlerConfigManager;->j:Lcom/bytedance/apm6/consumer/slardar/config/SlardarHandlerConfig;

    return-object v0
.end method
