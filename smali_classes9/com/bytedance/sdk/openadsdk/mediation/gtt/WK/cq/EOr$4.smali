.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lorg/json/JSONArray;Ljava/util/concurrent/CountDownLatch;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

.field public final synthetic Kn:I

.field public final synthetic Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

.field public final synthetic WK:Ljava/util/List;

.field public final synthetic cq:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic dr:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Ljava/lang/String;Ljava/util/List;ILjava/util/concurrent/CountDownLatch;Lorg/json/JSONArray;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->WK:Ljava/util/List;

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Kn:I

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->dr:Lorg/json/JSONArray;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    :try_start_0
    move-object v4, p0

    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->WK:Ljava/util/List;

    iget v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Kn:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->dr()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;->WK()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/dr;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;->EOr()I

    move-result v0

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    new-instance v5, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;

    invoke-direct {v5, v4, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK()Landroid/os/Handler;

    move-result-object v2

    int-to-long v0, v0

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->EOr:Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;->be()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->Rgg:Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;

    new-instance v3, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4$2;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/dr/be/WK;J)V

    invoke-static {v2, v1, v0, v7, v3}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;->WK(Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/DL;Lcom/bytedance/sdk/openadsdk/mediation/gtt/stp/Kn;Lcom/bytedance/sdk/openadsdk/mediation/adapter/rtb/PAGMRtbCallback;)V

    goto :goto_1

    :cond_1
    const/16 v0, 0x7d0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/gtt/WK/cq/EOr$4;->cq:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
