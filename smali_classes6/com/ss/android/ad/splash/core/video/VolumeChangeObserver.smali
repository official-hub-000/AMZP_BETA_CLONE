.class public Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;,
        Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;
    }
.end annotation


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public mRegistered:Z

.field public mVolumeBroadcastReceiver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;

.field public mVolumeChangeListener:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doHWReceiverFix()V

    :cond_0
    :try_start_0
    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->doRegisterHandler()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->initHandler()V

    sget-object v1, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->sReceiverHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->fixedOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Lcom/bytedance/sysoptimizer/ReceiverRegisterCrashOptimizer;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_2
    throw v1
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/sysoptimizer/ReceiverRegisterLancet;->loge(Landroid/content/BroadcastReceiver;Z)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_vega_launcher_lancet_ReceiverLancet_registerReceiver_var_2(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 0

    invoke-static {p1, p2}, Lcom/vega/launcher/lancet/ReceiverLancet;->a(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getCurrentMusicVolume()I
    .locals 4

    const/4 v3, -0x1

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v3

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->getInstance()Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;

    move-result-object v1

    const-string v0, "key_exception_volume_npe"

    invoke-virtual {v1, v2, v0}, Lcom/ss/android/ad/splash/monitor/SplashAdMonitor;->addExceptionMonitor(Ljava/lang/Exception;Ljava/lang/String;)V

    return v3
.end method

.method public getMaxMusicVolume()I
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0xf

    goto :goto_0
.end method

.method public getVolumeChangeListener()Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeChangeListener:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;

    return-object v0
.end method

.method public registerReceiver()V
    .locals 3

    new-instance v0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;

    invoke-direct {v0, p0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;-><init>(Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;)V

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.media.VOLUME_CHANGED_ACTION"

    invoke-virtual {v2, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;

    invoke-static {v1, v0, v2}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mRegistered:Z

    return-void
.end method

.method public setVolumeChangeListener(Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeChangeListener:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;

    return-void
.end method

.method public unregisterReceiver()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mRegistered:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeBroadcastReceiver:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeBroadcastReceiver;

    invoke-static {v1, v0}, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->INVOKEVIRTUAL_com_ss_android_ad_splash_core_video_VolumeChangeObserver_com_bytedance_sysoptimizer_ReceiverRegisterLancet_unregisterReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mVolumeChangeListener:Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver$VolumeChangeListener;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/VolumeChangeObserver;->mRegistered:Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
