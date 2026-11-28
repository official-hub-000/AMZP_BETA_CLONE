.class public Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;
.super Ljava/lang/Object;


# static fields
.field public static volatile DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static Kn:Landroid/os/HandlerThread;

.field public static volatile Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static WK:Landroid/os/HandlerThread;

.field public static volatile be:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static cq:Landroid/os/Handler;

.field public static volatile dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

.field public static volatile epp:Ljava/util/concurrent/ExecutorService;

.field public static volatile stp:Lcom/bytedance/sdk/component/stp/cq/EOr;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static DL()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "wf"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static DOZ()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "cb"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static EOr(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->QfK()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$6;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$6;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static EOr()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static Kn()Landroid/os/Handler;
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->EOr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Rgg()V

    :cond_0
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    return-object v1
.end method

.method public static Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 10

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "unknown"

    :cond_0
    new-instance v7, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x2

    const/4 v5, 0x4

    const/4 v4, 0x1

    const/4 v3, -0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v9, -0x1

    :goto_1
    const-wide/16 v0, 0x7530

    const/16 v8, 0x8

    packed-switch v9, :pswitch_data_0

    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    const-wide/16 v0, 0x4e20

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :goto_2
    return-object v7

    :pswitch_0
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_1
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_2
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_3
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v6}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_2

    :pswitch_4
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v5}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v7, p0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v4}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v3}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v7, v2}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "logsave"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v9, 0x6

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "wf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    const/4 v9, 0x5

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "sb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    const/4 v9, 0x4

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "cb"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    const/4 v9, 0x3

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "callback"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    const/4 v9, 0x2

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "common"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    const/4 v9, 0x1

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "logupload"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x51d8d1bb -> :sswitch_6
        -0x50c0d615 -> :sswitch_5
        -0xa43dfbb -> :sswitch_4
        0xc5f -> :sswitch_3
        0xe4f -> :sswitch_2
        0xecf -> :sswitch_1
        0x146c22c1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Kn(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DOZ()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$2;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$2;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static Kn(Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->epp:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->epp:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/sdk/component/stp/cq/dr;

    const-string v0, "initm"

    invoke-direct {v1, v0}, Lcom/bytedance/sdk/component/stp/cq/dr;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ss/android/ugc/bytex/pthread/base/PThreadExecutorsUtils;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->epp:Ljava/util/concurrent/ExecutorService;

    :cond_0
    monitor-exit v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->epp:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, p0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static QfK()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "logupload"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DOZ:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static Rgg()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_mediation"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static Rgg(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->gtt()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$5;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$5;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static SuC()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "logsave"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DL:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static WK()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq()V

    :cond_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq:Landroid/os/Handler;

    return-object v0
.end method

.method public static WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;
    .locals 11

    const-string v3, "logTaskCount"

    const-string v5, "reportLogThreshold"

    const-string v6, "allowCoreTimeOut"

    const-string v1, "keepAlive"

    const-string v7, "createSize"

    const-string v9, "maxSize"

    const-string v10, "coreSize"

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->Kn(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v2

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->cq()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v8, 0x1

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Rgg;->cq()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/WK;->qRR()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v2, v8}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_0
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Kn(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_1
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->cq(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(J)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_3
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK(Z)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_4
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->Rgg(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    :cond_5
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->dr(I)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->Kn(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_0
    return-object v2
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->stp()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$1;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$1;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static WK(Ljava/lang/Runnable;)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->be()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/cq/EOr;->cq()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->WK()Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/Rgg/Kn;->cq()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static be(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->SuC()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$7;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$7;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static be()Z
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static cq()V
    .locals 3

    :try_start_0
    new-instance v2, Landroid/os/HandlerThread;

    const-string v1, "csj_mediation"

    const/16 v0, -0x13

    invoke-direct {v2, v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public static cq(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->DL()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$3;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$3;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static dr(Lcom/bytedance/sdk/component/stp/stp;)V
    .locals 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->epp()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object v2

    new-instance v1, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$4;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/stp/stp;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK$4;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/component/stp/stp;)V

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static dr()Z
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->cq:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static epp()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "callback"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->be:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static gtt()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "common"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->stp:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public static stp()Ljava/util/concurrent/ThreadPoolExecutor;
    .locals 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-class v2, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Lcom/bytedance/sdk/component/stp/cq/EOr;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, "sb"

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->WK(Ljava/lang/String;)Lcom/bytedance/sdk/component/stp/cq/EOr$WK;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/stp/cq/EOr$WK;->WK()Lcom/bytedance/sdk/component/stp/cq/EOr;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    const-string v1, "PAGMediationSDK"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DL/Rgg;->cq(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/mediation/gtt/DOZ/WK;->dr:Lcom/bytedance/sdk/component/stp/cq/EOr;

    monitor-exit v2

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    return-object v0
.end method
