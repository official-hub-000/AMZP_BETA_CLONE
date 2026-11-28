.class public Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/retrofit2/AsyncLogReporter;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public postDelayed(Ljava/lang/Runnable;J)V
    .locals 8

    sget-object v0, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;->NETWORK:Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->inst(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskType;)Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;

    move-result-object v0

    new-instance v1, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;

    const-wide/16 v5, 0x0

    move-object v2, p0

    move-object v7, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter$1;-><init>(Lcom/bytedance/frameworks/baselib/network/log/NetworkLogReporter;JJLjava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTaskManager;->postTask(Lcom/bytedance/frameworks/baselib/network/asynctask/NetworkAsyncTask;)V

    return-void
.end method
