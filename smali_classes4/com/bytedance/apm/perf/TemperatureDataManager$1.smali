.class public Lcom/bytedance/apm/perf/TemperatureDataManager$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/apm/perf/TemperatureDataManager;->onInit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/apm/perf/TemperatureDataManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/apm/perf/TemperatureDataManager;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/apm/perf/TemperatureDataManager$1;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/bytedance/apm/perf/TemperatureDataManager$1;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    const-string v1, "temperature"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    iput v1, v2, Lcom/bytedance/apm/perf/TemperatureDataManager;->mTemperature:F

    iget-object v2, p0, Lcom/bytedance/apm/perf/TemperatureDataManager$1;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    const-string v1, "status"

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/apm/perf/TemperatureDataManager;->mStatus:I

    iget-object v2, p0, Lcom/bytedance/apm/perf/TemperatureDataManager$1;->a:Lcom/bytedance/apm/perf/TemperatureDataManager;

    const-string v1, "plugged"

    const/4 v0, -0x1

    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/apm/perf/TemperatureDataManager;->mPlugged:I

    return-void
.end method
