.class public Lcom/bytedance/apm/data/type/ExceptionLogData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/apm/data/ITypeData;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lorg/json/JSONObject;

.field public c:Z

.field public final d:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    iput-wide p1, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/bytedance/apm/data/type/ExceptionLogData;-><init>(JLjava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 6

    iget-object v3, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    if-eqz v3, :cond_1

    :try_start_0
    const-string v2, "timestamp"

    iget-wide v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    const-string v2, "crash_time"

    iget-wide v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    const-string v1, "is_main_process"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->j()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    const-string v1, "process_name"

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    const-string v1, "log_type"

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-wide v3, Lcom/bytedance/apm/ApmContext;->n:J

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->g()J

    move-result-wide v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    cmp-long v0, v3, v1

    const-string v5, "app_launch_start_time"

    if-gtz v0, :cond_0

    :try_start_1
    sget-wide v3, Lcom/bytedance/apm/ApmContext;->n:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    invoke-virtual {v0, v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/apm/ApmContext;->g()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :goto_0
    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d(Lorg/json/JSONObject;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/apm/samplers/SamplerHelper;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ExceptionLogData{eventType=\'"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->a:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', logJson="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->b:Lorg/json/JSONObject;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceSampled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->c:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", time="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/bytedance/apm/data/type/ExceptionLogData;->d:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
