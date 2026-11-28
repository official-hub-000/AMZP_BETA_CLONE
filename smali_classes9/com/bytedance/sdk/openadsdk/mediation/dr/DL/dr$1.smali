.class public Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/mediation/dr/dr/WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Kn(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Z

.field public final synthetic WK:Z

.field public final synthetic cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->WK:Z

    iput-boolean p3, p0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->Kn:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK()V
    .locals 17

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MSDK init finish.........hasConfig:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->WK:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->WK:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->Kn:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->WK()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK()J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->cq()J

    move-result-wide v11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->WK()J

    move-result-wide v2

    sub-long/2addr v11, v2

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iget-wide v13, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EOr:J

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/Kn;->cq()J

    move-result-wide v2

    sub-long/2addr v13, v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    iget-object v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    iget-wide v2, v2, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->EOr:J

    sub-long/2addr v15, v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Kn()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-boolean v2, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->Kn:Z

    move v7, v7

    move-wide v9, v11

    move-wide v11, v13

    move-wide v13, v15

    move-wide v5, v0

    move v8, v2

    invoke-static/range {v5 .. v14}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->WK(JIIJJJ)V

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "sdk init end, duration: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", initAdnCount: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isFromLocalConfig: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->Kn:Z

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/dr/WK;->cq()Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/WK;)Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;

    move-result-object v1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1$1;

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/cq;->WK(Lcom/bytedance/sdk/openadsdk/mediation/Kn/dr/cq;)V

    iget-object v0, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->cq:Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;->cq(Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->stp()Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/DL/Kn/WK;->WK()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/WK;->Kn()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    iget-boolean v8, v4, Lcom/bytedance/sdk/openadsdk/mediation/dr/DL/dr$1;->Kn:Z

    const-wide/16 v9, -0x1

    move-wide v5, v0

    invoke-static/range {v5 .. v16}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(JIIJJJJ)V

    goto :goto_0
.end method
