.class public final Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader;->createSensorInvoker()Lcom/lynx/canvas/hardware/KryptonDefaultSensorService$Invoker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/service/ILynxSystemInvokeService;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public registerSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->registerSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    return v0
.end method

.method public unregisterSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    .locals 1

    iget-object v0, p0, Lcom/lynx/canvas/LynxKryptonDefaultServiceLazyLoader$6;->val$service:Lcom/lynx/tasm/service/ILynxSystemInvokeService;

    invoke-interface {v0, p1, p2}, Lcom/lynx/tasm/service/ILynxSystemInvokeService;->unregisterSensorListener(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    return-void
.end method
