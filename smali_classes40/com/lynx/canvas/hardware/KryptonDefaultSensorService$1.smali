.class public Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->initSensorEventListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final orientation:[F

.field public final rotationMatrix:[F

.field public final synthetic this$0:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;


# direct methods
.method public constructor <init>(Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;)V
    .locals 1

    iput-object p1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->this$0:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->rotationMatrix:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->orientation:[F

    return-void
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->this$0:Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;

    iget-object v5, v0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService;->mListener:Lcom/lynx/canvas/KryptonSensorService$Listener;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/16 v0, 0xf

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    if-ne v1, v0, :cond_1

    if-eqz v5, :cond_0

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->rotationMatrix:[F

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getRotationMatrixFromVector([F[F)V

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->rotationMatrix:[F

    iget-object v0, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->orientation:[F

    invoke-static {v1, v0}, Landroid/hardware/SensorManager;->getOrientation([F[F)[F

    iget-object v1, p0, Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$1;->orientation:[F

    aget v6, v1, v2

    aget v0, v1, v3

    neg-float v7, v0

    aget v0, v1, v4

    neg-float v8, v0

    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-interface/range {v5 .. v10}, Lcom/lynx/canvas/KryptonSensorService$Listener;->notifyOrientationData(FFFJ)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    aget v6, v0, v4

    aget v7, v0, v3

    aget v8, v0, v2

    iget-wide v9, p1, Landroid/hardware/SensorEvent;->timestamp:J

    invoke-interface/range {v5 .. v10}, Lcom/lynx/canvas/KryptonSensorService$Listener;->notifyGyroscopeData(FFFJ)V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
