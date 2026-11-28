.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

.field public final synthetic Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

.field public final synthetic WK:Ljava/lang/Runnable;

.field public final synthetic be:J

.field public final synthetic cq:Ljava/lang/String;

.field public final synthetic dr:Lorg/json/JSONObject;

.field public final synthetic stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;J)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->WK:Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->cq:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->dr:Lorg/json/JSONObject;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iput-wide p8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->be:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;)V
    .locals 12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->WK:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    const-string v2, ""

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->cq:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->be:Lorg/json/JSONArray;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->dr:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->stp:Z

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;ZLjava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->be:J

    sub-long/2addr v4, v0

    const/4 v6, 0x1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorCode()I

    move-result v7

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/mediation/adapter/PAGMErrorModel;->getErrorMessage()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->cq:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;JIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/dr;->dr()Landroid/os/Handler;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->WK:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->cq:Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->be:Lorg/json/JSONArray;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->dr:Lorg/json/JSONObject;

    iget-object v7, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    iget-object v9, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    iget-boolean v10, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->stp:Z

    iget-object v11, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->cq:Ljava/util/concurrent/CountDownLatch;

    move-object v2, p1

    invoke-static/range {v1 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lorg/json/JSONArray;Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;ZLjava/util/concurrent/CountDownLatch;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->dr:Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->be:J

    sub-long/2addr v4, v0

    const/4 v6, 0x0

    const-string v8, ""

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->stp:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5;->DOZ:Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK$5$2;->cq:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DOZ/WK;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move v7, v6

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/cq;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/EHY;JIILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
