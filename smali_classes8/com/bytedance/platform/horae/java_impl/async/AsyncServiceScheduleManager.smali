.class public Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final k:[I

.field public static l:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;


# instance fields
.field public a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

.field public b:Z

.field public c:Landroid/os/Looper;

.field public d:Lcom/bytedance/platform/horae/OnEventOccur;

.field public e:Z

.field public f:I

.field public g:I

.field public h:Landroid/os/MessageQueue;

.field public i:Ljava/lang/reflect/Field;

.field public j:Ljava/lang/reflect/Field;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    new-array v0, v0, [I

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->k:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;
    .locals 2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    if-nez v0, :cond_1

    const-class v1, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    invoke-direct {v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;-><init>()V

    sput-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->l:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;

    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Lcom/bytedance/platform/horae/OnEventOccur;Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p2, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->d:Lcom/bytedance/platform/horae/OnEventOccur;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->b:Z

    iput-boolean p3, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->e:Z

    sget-object v4, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->c:Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/bytedance/platform/horae/common/ActivityThreadUtils;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-class v1, Landroid/os/Handler;

    const-string v0, "mCallback"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler$Callback;

    iput-object v0, v4, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceTrackMonitor;->b:Landroid/os/Handler$Callback;

    invoke-virtual {v1, v2, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->c:Landroid/os/Looper;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->c:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    :goto_0
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;

    invoke-direct {v0, p0, v2}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$1;-><init>(Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;Ljava/util/concurrent/CountDownLatch;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$2;

    invoke-direct {v0, v2}, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager$2;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->postAtFrontOfQueue(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->d:Lcom/bytedance/platform/horae/OnEventOccur;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/platform/horae/OnEventOccur;->a()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, p1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->c:Landroid/os/Looper;

    new-instance v1, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->c:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    goto :goto_0
.end method

.method public final run()V
    .locals 11

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->f:I

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    if-nez v0, :cond_1

    :cond_0
    :try_start_0
    const-class v1, Landroid/os/Looper;

    const-string v0, "mQueue"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/MessageQueue;

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    const-class v1, Landroid/os/MessageQueue;

    const-string v0, "mMessages"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    const-class v1, Landroid/os/Message;

    const-string v0, "next"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->e:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    invoke-virtual {v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->b()V

    :cond_2
    const-wide/16 v4, 0x7d0

    :try_start_1
    iget-object v8, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    monitor-enter v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v1, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->j:Ljava/lang/reflect/Field;

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->h:Landroid/os/MessageQueue;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Message;

    const/4 v7, 0x0

    const/4 v6, -0x1

    if-eqz v9, :cond_6

    iget-boolean v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->e:Z

    if-eqz v0, :cond_6

    sget-object v1, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->d:Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/platform/horae/java_impl/barrier/BarrierMonitor;->c(Ljava/lang/ref/WeakReference;)I

    move-result v3

    move-object v10, v7

    :goto_0
    invoke-static {v9}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->c(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v9, Landroid/os/Message;->what:I

    if-eqz v0, :cond_3

    invoke-static {v9}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v1

    iget v0, v9, Landroid/os/Message;->what:I

    neg-int v0, v0

    iput v0, v9, Landroid/os/Message;->what:I

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v10

    iput-object v1, v10, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-virtual {v9}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    goto :goto_1

    :cond_3
    invoke-static {v9}, Lcom/bytedance/platform/horae/java_impl/async/AsyncMessageHandleUtils;->b(Landroid/os/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, Landroid/os/Message;->obtain(Landroid/os/Message;)Landroid/os/Message;

    move-result-object v2

    iput v6, v9, Landroid/os/Message;->what:I

    const-class v1, Landroid/os/Message;

    const-string v0, "callback"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v9, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-static {v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;)Landroid/os/Message;

    move-result-object v10

    iput-object v2, v10, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-virtual {v9}, Landroid/os/Message;->getWhen()J

    move-result-wide v0

    invoke-virtual {v2, v10, v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_4
    :goto_1
    move-object v10, v9

    :cond_5
    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->f:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->f:I

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->i:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v9}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Message;

    goto :goto_2

    :cond_6
    move-object v10, v7

    const/4 v3, -0x1

    :goto_2
    if-eqz v9, :cond_7

    goto :goto_0

    :cond_7
    monitor-exit v8

    if-eq v3, v6, :cond_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "remove last barrier token:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->a:Lcom/bytedance/platform/horae/common/Logger$Level;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v0, v1, :cond_8

    sget-object v0, Lcom/bytedance/platform/horae/common/Logger;->b:Lcom/bytedance/platform/horae/common/ILog;

    invoke-interface {v0, v2}, Lcom/bytedance/platform/horae/common/ILog;->println(Ljava/lang/String;)V

    :cond_8
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/os/Message;->getWhen()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    sub-long/2addr v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-gez v0, :cond_a

    goto :goto_3

    :cond_9
    const-wide/16 v1, 0x7d0

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :goto_3
    :try_start_4
    const-string v3, "ServiceScheduleManager"

    const-string v0, "The last follow message is out of time ,It\'s dangerous now!"

    invoke-static {v3, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v5

    const-wide/16 v1, 0x7d0

    goto :goto_5

    :catch_1
    move-exception v5

    :goto_5
    const-string v4, "ServiceScheduleManager"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "Something is wrong here "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    sget-object v5, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->k:[I

    iget v4, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->g:I

    rem-int/lit8 v3, v4, 0xa

    iget v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->f:I

    aput v0, v5, v3

    const/16 v0, 0xa

    aput v4, v5, v0

    add-int/lit8 v0, v4, 0x1

    iput v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->g:I

    iget-object v0, p0, Lcom/bytedance/platform/horae/java_impl/async/AsyncServiceScheduleManager;->a:Lcom/bytedance/platform/horae/java_impl/async/AsyncScheduleCenter;

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :catch_2
    const-string v1, "ServiceScheduleManager"

    const-string v0, "Hook fail, stop loop()"

    invoke-static {v1, v0}, Lcom/bytedance/platform/horae/common/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
