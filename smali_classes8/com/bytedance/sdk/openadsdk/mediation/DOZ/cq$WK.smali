.class public Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final DL:J

.field public final DOZ:I

.field public final EOr:Ljava/lang/String;

.field public Kn:J

.field public volatile Rgg:Z

.field public WK:J

.field public final be:J

.field public cq:J

.field public final dr:Landroid/os/Handler;

.field public epp:I

.field public final stp:I


# direct methods
.method public constructor <init>(Ljava/lang/String;JII)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->DL:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->EOr:Ljava/lang/String;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->be:J

    iput p4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->stp:I

    iput p5, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->DOZ:I

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->dr:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic Kn(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)I
    .locals 2

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->epp:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->epp:I

    return v1
.end method

.method private WK()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->dr:Landroid/os/Handler;

    new-instance v2, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK$1;-><init>(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private declared-synchronized WK(I)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->dr:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->Rgg:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->Rgg:Z

    if-ne p1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- final report: eventType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", number of retries: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->epp:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", did: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "--==-- final report: eventType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->EOr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", report from applog callback , did: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq;->Rgg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/WK/cq/WK;->Kn()Z

    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->EOr:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x31c0546f

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "sdk_init_end"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->be:J

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->stp:I

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->DOZ:I

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->DL:J

    iget-wide v6, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK:J

    iget-wide v8, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->Kn:J

    iget-wide v10, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->cq:J

    invoke-static/range {v0 .. v11}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(JIIJJJJ)V

    goto :goto_2

    :goto_1
    const v0, 0x1018f5f5

    if-eq v1, v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_2
    monitor-exit p0

    return-void

    :cond_5
    :try_start_2
    const-string v0, "sdk_init"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->DL:J

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/mediation/stp/EOr;->WK(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK()V

    return-void
.end method

.method public static synthetic WK(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->WK(I)V

    return-void
.end method

.method public static synthetic cq(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)I
    .locals 0

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->epp:I

    return p0
.end method

.method public static synthetic dr(Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/mediation/DOZ/cq$WK;->EOr:Ljava/lang/String;

    return-object p0
.end method
