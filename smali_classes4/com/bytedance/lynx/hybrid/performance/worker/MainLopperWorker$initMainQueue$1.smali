.class public final Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker$initMainQueue$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method


# virtual methods
.method public final run()V
    .locals 6

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->b:Landroid/os/MessageQueue;

    sget-object v0, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->INSTANCE:Lcom/bytedance/lynx/hybrid/utils/LogUtils;

    const-string v1, "mMainMessageQueue Handler"

    const/4 v2, 0x0

    const/4 v4, 0x6

    move-object v3, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/lynx/hybrid/utils/LogUtils;->printLog$default(Lcom/bytedance/lynx/hybrid/utils/LogUtils;Ljava/lang/String;Lcom/bytedance/lynx/hybrid/utils/LogLevel;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a:Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/bytedance/lynx/hybrid/performance/worker/MainLopperWorker;->a(Lkotlin/jvm/functions/Function0;)V

    throw v2
.end method
