.class public Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;

.field public final synthetic val$r:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;

    iput-object p2, p0, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;->val$r:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static INVOKESTATIC_com_bytedance_frameworks_baselib_network_http_util_ThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->setThreadPriority(I)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;->INVOKESTATIC_com_bytedance_frameworks_baselib_network_http_util_ThreadFactory$1_com_vega_performance_thread_TurboThreadLancet_setThreadPriority(I)V

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;->val$r:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "WsThreadFactory error when running in thread "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory$1;->this$0:Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;

    iget-object v0, v0, Lcom/bytedance/frameworks/baselib/network/http/util/ThreadFactory;->mThreadName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, Lcom/bytedance/common/utility/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
