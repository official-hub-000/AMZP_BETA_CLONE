.class public Lcom/bytedance/monitor/collector/DoFrameBooster;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static b:Landroid/os/Handler;

.field public static final c:Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;

.field public static d:Ljava/lang/Object;

.field public static volatile e:Z

.field public static f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/bytedance/monitor/collector/DoFrameBooster;->c:Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->e:Z

    const/4 v0, 0x1

    sput v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->f:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a(Landroid/view/Choreographer;)V
    .locals 4

    const-class v3, Lcom/bytedance/monitor/collector/DoFrameBooster;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->a:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :cond_0
    :try_start_1
    const-string v1, "mHandler"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v2, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/os/Handler;

    sput-object v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->b:Landroid/os/Handler;

    const-string v1, "mDisplayEventReceiver"

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_1
    sput-object v2, Lcom/bytedance/monitor/collector/DoFrameBooster;->d:Ljava/lang/Object;

    const-class v1, Landroid/view/Choreographer;

    const-string v0, "mHandler"

    invoke-static {v1, v0}, Lcom/bytedance/monitor/collector/service/DoubleReflectHelper;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->a(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    sget-object v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->c:Lcom/bytedance/monitor/collector/DoFrameBooster$ProxyFrameHandler;

    invoke-static {p0, v1, v2, v0}, Lcom/bytedance/monitor/util/unsafe/UnsafeProxy;->b(Ljava/lang/Object;JLjava/lang/Object;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/monitor/collector/DoFrameBooster;->a:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
