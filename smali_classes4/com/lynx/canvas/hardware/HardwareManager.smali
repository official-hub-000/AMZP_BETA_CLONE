.class public Lcom/lynx/canvas/hardware/HardwareManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/KryptonSensorService$Listener;


# static fields
.field public static final MONITOR_GYROSCOPE_TYPE_LIST:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mNativePtr:J

.field public mReleased:Z

.field public mSensorService:Lcom/lynx/canvas/KryptonSensorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/lynx/canvas/hardware/HardwareManager;->monitorGyroscopeSensorTypeList()Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, Lcom/lynx/canvas/hardware/HardwareManager;->MONITOR_GYROSCOPE_TYPE_LIST:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(JLcom/lynx/canvas/KryptonApp;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mNativePtr:J

    const-class v0, Lcom/lynx/canvas/KryptonSensorService;

    invoke-virtual {p3, v0}, Lcom/lynx/canvas/KryptonApp;->getService(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonSensorService;

    iput-object v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mSensorService:Lcom/lynx/canvas/KryptonSensorService;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/lynx/canvas/KryptonSensorService;->setListener(Lcom/lynx/canvas/KryptonSensorService$Listener;)V

    :goto_0
    return-void

    :cond_0
    const-string v1, "KryptonHardwareManager"

    const-string v0, "no sensor service found"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static createInstance(JLcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/hardware/HardwareManager;
    .locals 1

    new-instance v0, Lcom/lynx/canvas/hardware/HardwareManager;

    invoke-direct {v0, p0, p1, p2}, Lcom/lynx/canvas/hardware/HardwareManager;-><init>(JLcom/lynx/canvas/KryptonApp;)V

    return-object v0
.end method

.method public static monitorGyroscopeSensorTypeList()Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/Integer;

    const/4 v0, 0x4

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/Integer;

    const/16 v0, 0xf

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static native nativeNotifyGyroscopeData(JFFFJ)V
.end method

.method public static native nativeNotifyOrientationData(JFFFJ)V
.end method

.method private release()V
    .locals 2

    invoke-direct {p0}, Lcom/lynx/canvas/hardware/HardwareManager;->stopMonitorGyroscope()V

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mReleased:Z

    iget-object v1, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mSensorService:Lcom/lynx/canvas/KryptonSensorService;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/lynx/canvas/KryptonSensorService;->setListener(Lcom/lynx/canvas/KryptonSensorService$Listener;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private startMonitorGyroscope(I)V
    .locals 2

    iget-object v1, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mSensorService:Lcom/lynx/canvas/KryptonSensorService;

    if-nez v1, :cond_0

    const-string v1, "KryptonHardwareManager"

    const-string v0, "startMonitorGyroscope error: no sensor service"

    invoke-static {v1, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/lynx/canvas/hardware/HardwareManager;->MONITOR_GYROSCOPE_TYPE_LIST:Ljava/util/ArrayList;

    invoke-virtual {v1, v0, p1}, Lcom/lynx/canvas/KryptonSensorService;->start(Ljava/util/List;I)Z

    return-void
.end method

.method private stopMonitorGyroscope()V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mSensorService:Lcom/lynx/canvas/KryptonSensorService;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonSensorService;->stop()V

    :cond_0
    return-void
.end method


# virtual methods
.method public notifyGyroscopeData(FFFJ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mReleased:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mNativePtr:J

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/lynx/canvas/hardware/HardwareManager;->nativeNotifyGyroscopeData(JFFFJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public notifyOrientationData(FFFJ)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mReleased:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, Lcom/lynx/canvas/hardware/HardwareManager;->mNativePtr:J

    move v2, p1

    move v3, p2

    move v4, p3

    move-wide v5, p4

    invoke-static/range {v0 .. v6}, Lcom/lynx/canvas/hardware/HardwareManager;->nativeNotifyOrientationData(JFFFJ)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
