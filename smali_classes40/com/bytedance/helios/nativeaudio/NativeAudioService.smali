.class public Lcom/bytedance/helios/nativeaudio/NativeAudioService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/helios/api/HeliosService;


# instance fields
.field public mContext:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public init(Landroid/app/Application;Lcom/bytedance/helios/api/HeliosCommonProxy;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/bytedance/helios/api/HeliosCommonProxy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/helios/nativeaudio/NativeAudioService;->mContext:Landroid/app/Application;

    return-void
.end method

.method public onNewSettings(Lcom/bytedance/helios/api/config/SettingsModel;)V
    .locals 0

    return-void
.end method

.method public start()V
    .locals 4

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->a:Lcom/bytedance/helios/sdk/sampler/SamplerManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "nar"

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    if-nez v2, :cond_2

    sget-object v0, Lcom/bytedance/helios/sdk/sampler/SamplerManager;->c:Lcom/bytedance/helios/sdk/sampler/SampleRateModel;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v2, v0, Lcom/bytedance/helios/sdk/sampler/SampleRateModel;->g:Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;

    :cond_2
    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->a:Z

    if-ne v0, v1, :cond_3

    :goto_1
    sget-object v1, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a:Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;

    iget-object v0, p0, Lcom/bytedance/helios/nativeaudio/NativeAudioService;->mContext:Landroid/app/Application;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/utils/ProcessUtils;->a(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;

    invoke-direct {v0}, Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;-><init>()V

    invoke-static {}, Lcom/bytedance/helios/common/utils/MonitorThread;->a()V

    sget-object v3, Lcom/bytedance/helios/common/utils/MonitorThread;->f:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/4Ur;

    invoke-direct {v2, v0}, LX/4Ur;-><init>(Lcom/bytedance/helios/nativeaudio/AudioMonitorImpl;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, Lcom/bytedance/helios/sdk/sampler/DefaultSampleRateModel;->b:Z

    if-ne v0, v1, :cond_0

    goto :goto_1
.end method

.method public stop()V
    .locals 0

    return-void
.end method
