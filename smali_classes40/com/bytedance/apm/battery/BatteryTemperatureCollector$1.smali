.class public Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/battery/BatteryTemperatureCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v8, p0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;->a:Lcom/bytedance/apm/battery/BatteryTemperatureCollector;

    iget-wide v0, v8, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->m:J

    sub-long v6, v2, v0

    iget v0, v8, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->l:I

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v4, v0

    cmp-long v0, v6, v4

    const/4 v1, 0x0

    if-lez v0, :cond_1

    iget-boolean v0, v8, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->j:Z

    if-nez v0, :cond_0

    iget-boolean v0, v8, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->k:Z

    if-eqz v0, :cond_1

    :cond_0
    iput-wide v2, v8, Lcom/bytedance/apm/battery/BatteryTemperatureCollector;->m:J

    const-string v0, "temperature"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v4, v0

    const-string v0, "level"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    const-string v1, "scale"

    const/16 v0, 0x64

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    int-to-float v3, v2

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    int-to-float v0, v1

    div-float/2addr v3, v0

    invoke-static {}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getInstance()Lcom/bytedance/apm/core/ActivityLifeObserver;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/apm/core/ActivityLifeObserver;->getTopActivityClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/apm/thread/AsyncEventManager;->c()Lcom/bytedance/apm/thread/AsyncEventManager;

    move-result-object v1

    new-instance v0, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;

    invoke-direct {v0, p0, v4, v3, v2}, Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1$1;-><init>(Lcom/bytedance/apm/battery/BatteryTemperatureCollector$1;FFLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/bytedance/apm/thread/AsyncEventManager;->f(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
