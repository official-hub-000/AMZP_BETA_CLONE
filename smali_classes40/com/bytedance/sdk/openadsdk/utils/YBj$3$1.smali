.class public Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/EHY/Kn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/YBj$3;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public final synthetic WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/utils/YBj$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/YBj$3;Lcom/bytedance/sdk/component/stp/cq/WK/WK;Lcom/bytedance/sdk/component/stp/cq/EOr;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->cq:Lcom/bytedance/sdk/openadsdk/utils/YBj$3;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->Kn:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogStats()Lcom/bytedance/sdk/openadsdk/EHY/WK/cq;
    .locals 6

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "times"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn()I

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "runMaxTime"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->EOr()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "waitMaxTime"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Rgg()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->Kn()I

    move-result v3

    :goto_0
    const-string v2, "avgRunTime"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->dr()J

    move-result-wide v0

    int-to-long v3, v3

    div-long/2addr v0, v3

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "avgWaitTime"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->WK:Lcom/bytedance/sdk/component/stp/cq/WK/WK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/WK/WK;->cq()J

    move-result-wide v0

    div-long/2addr v0, v3

    invoke-virtual {v5, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "poolType"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/YBj$3$1;->Kn:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->Kn()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ThreadUtils"

    const-string v0, "run: "

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/Eg;->WK(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn()Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    move-result-object v1

    const-string v0, "pag_thread_pool_state"

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/EHY/WK/dr;

    return-object v1
.end method
