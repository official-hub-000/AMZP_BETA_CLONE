.class public Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lcom/bytedance/crash/config/RuntimeConfig;->a()Z

    sget-object v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->k:Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;

    const/4 v0, 0x5

    iput v0, v1, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter$MonitorState;->d:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->i(II)I

    move-result v0

    invoke-static {v1, v1, v0}, Lcom/bytedance/crash/resource/vmmonitor/VmMonitorAdapter;->g(III)V

    return-void
.end method
