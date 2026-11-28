.class public Lcom/bytedance/apm6/hub/config/MemoryConfigManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm6/hub/config/internal/IConfigChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm6/hub/config/MemoryConfigManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm6/hub/config/MemoryConfigManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm6/hub/config/MemoryConfigManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/MemoryConfigManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)V
    .locals 12

    iget-object v2, p0, Lcom/bytedance/apm6/hub/config/MemoryConfigManager$1;->a:Lcom/bytedance/apm6/hub/config/MemoryConfigManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "performance_modules"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "memory"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    new-instance v5, Lcom/bytedance/apm6/memory/config/MemoryConfig;

    const-string v4, "collect_interval"

    const-wide/16 v0, 0x78

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v4, "reach_top_memory_rate"

    const-wide v0, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v3, v4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v1, "enable_upload"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_4

    const/4 v10, 0x1

    :goto_1
    const-string v0, "close_memory_collect"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v11, :cond_3

    :goto_2
    invoke-direct/range {v5 .. v11}, Lcom/bytedance/apm6/memory/config/MemoryConfig;-><init>(JDZZ)V

    iput-object v5, v2, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;->a:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    invoke-static {}, Lcom/bytedance/apm6/util/ApmBaseContext;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parsed MemoryConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;->a:Lcom/bytedance/apm6/memory/config/MemoryConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "APM-Config"

    invoke-static {v0, v1}, Lcom/bytedance/apm6/util/log/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lcom/bytedance/apm6/memory/MemoryCollector;->a()Lcom/bytedance/apm6/memory/MemoryCollector;

    move-result-object v1

    invoke-virtual {v2}, Lcom/bytedance/apm6/hub/config/MemoryConfigManager;->getConfig()Lcom/bytedance/apm6/memory/config/MemoryConfig;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/apm6/memory/MemoryCollector;->e(Lcom/bytedance/apm6/memory/config/MemoryConfig;)V

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    goto :goto_1
.end method
