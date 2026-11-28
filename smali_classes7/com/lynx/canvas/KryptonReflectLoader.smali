.class public Lcom/lynx/canvas/KryptonReflectLoader;
.super Ljava/lang/Object;


# static fields
.field public static volatile sInstance:Lcom/lynx/canvas/KryptonReflectLoader;


# instance fields
.field public mAudioModuleClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/lynx/canvas/KryptonAudioModule;",
            ">;"
        }
    .end annotation
.end field

.field public mDefaultRTCModuleInstance:Lcom/lynx/canvas/KryptonRTCModule;

.field public mDefaultVECameraModuleInstance:Lcom/lynx/canvas/KryptonVECameraModule;

.field public mEffectConfigServiceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/lynx/canvas/KryptonEffectConfigService;",
            ">;"
        }
    .end annotation
.end field

.field public mKryptonDefaultLiveModuleClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/lynx/canvas/KryptonLiveModule;",
            ">;"
        }
    .end annotation
.end field

.field public mNoAudioModule:Z

.field public mNoEffectConfig:Z

.field public mNoLiveModule:Z

.field public mNoRTCModule:Z

.field public mNoVECameraModule:Z

.field public mNoVideoPlayerService:Z

.field public mUseAurumAudioEngine:Z

.field public mVideoPlayerServiceInstance:Lcom/lynx/canvas/KryptonVideoPlayerService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static inst()Lcom/lynx/canvas/KryptonReflectLoader;
    .locals 2

    sget-object v0, Lcom/lynx/canvas/KryptonReflectLoader;->sInstance:Lcom/lynx/canvas/KryptonReflectLoader;

    if-nez v0, :cond_1

    const-class v1, Lcom/lynx/canvas/KryptonReflectLoader;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/lynx/canvas/KryptonReflectLoader;->sInstance:Lcom/lynx/canvas/KryptonReflectLoader;

    if-nez v0, :cond_0

    new-instance v0, Lcom/lynx/canvas/KryptonReflectLoader;

    invoke-direct {v0}, Lcom/lynx/canvas/KryptonReflectLoader;-><init>()V

    sput-object v0, Lcom/lynx/canvas/KryptonReflectLoader;->sInstance:Lcom/lynx/canvas/KryptonReflectLoader;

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
    sget-object v0, Lcom/lynx/canvas/KryptonReflectLoader;->sInstance:Lcom/lynx/canvas/KryptonReflectLoader;

    return-object v0
.end method

.method private loadAudioModuleClass()V
    .locals 5

    const-string v3, "KryptonReflectLoader"

    const-string v2, "reflect find "

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mUseAurumAudioEngine:Z

    if-eqz v0, :cond_0

    const-string v1, "KryptonAurumAudioModule"

    :goto_0
    const-string v0, "com.lynx.canvas.audio."

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const-string v1, "KryptonAudioModuleImpl"

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonAudioModule;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mAudioModuleClass:Ljava/lang/Class;

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " instance type error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find module class not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maybe audio module is not used."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not cast to KryptonAudioModule: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method private loadDefaultLiveModule()V
    .locals 4

    const-string v3, "KryptonReflectLoader"

    :try_start_0
    const-string v0, "com.lynx.canvas.live.KryptonDefaultLiveModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonLiveModule;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mKryptonDefaultLiveModuleClass:Ljava/lang/Class;

    goto :goto_0

    :cond_0
    const-string v0, "reflect find default KryptonLiveModule instance type error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    const-string v0, "find module class not found: com.lynx.canvas.live.KryptonDefaultLiveModule, maybe Krypton/Live is not used."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "can not cast to KryptonLiveModule: com.lynx.canvas.live.KryptonDefaultLiveModule"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private loadDefaultRTCModule()V
    .locals 5

    const-string v3, "KryptonReflectLoader"

    :try_start_0
    const-string v0, "com.lynx.canvas.rtc.KryptonDefaultRTCModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v2, "inst"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonRTCModule;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/canvas/KryptonRTCModule;

    iput-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultRTCModuleInstance:Lcom/lynx/canvas/KryptonRTCModule;

    goto :goto_1

    :cond_0
    const-string v0, "reflect find module for com.lynx.canvas.rtc.KryptonDefaultRTCModule instance type error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find module inst method not found in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string v0, "find module class not found: com.lynx.canvas.rtc.KryptonDefaultRTCModule, maybe Krypton/RTC is not used."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke method inst in class: com.lynx.canvas.rtc.KryptonDefaultRTCModule failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private loadDefaultVECameraModule()V
    .locals 5

    const-string v3, "KryptonReflectLoader"

    :try_start_0
    const-string v0, "com.lynx.canvas.vecamera.KryptonDefaultVECameraModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const-string v2, "inst"

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/Class;

    invoke-virtual {v4, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonVECameraModule;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/lynx/canvas/KryptonVECameraModule;

    iput-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultVECameraModuleInstance:Lcom/lynx/canvas/KryptonVECameraModule;

    goto :goto_1

    :cond_0
    const-string v0, "reflect find module for com.lynx.canvas.vecamera.KryptonDefaultVECameraModule instance type error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find module inst method not found in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_2
    const-string v0, "find module class not found: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule, maybe Krypton/VECamera is not used."

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_3
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invoke method inst in class: com.lynx.canvas.vecamera.KryptonDefaultVECameraModule failed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private loadEffectConfigService()Z
    .locals 1

    const-string v0, "com.bytedance.ies.bullet.lynx.element.LynxCanvasEffectHandler"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadEffectConfigService(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.bytedance.lynx.hybrid.hybrid_canvas.LynxCanvasEffectHandler"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadEffectConfigService(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private loadEffectConfigService(Ljava/lang/String;)Z
    .locals 4

    const-string v3, "KryptonReflectLoader"

    const-string v2, "found effect config service class: "

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonEffectConfigService;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mEffectConfigServiceClass:Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const-string v0, "reflect find service for LynxCanvasEffectHandler instance type error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "service class can not cast to KryptonEffectConfigService: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find service class not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private loadVideoPlayerService()Z
    .locals 1

    const-string v0, "com.bytedance.ies.bullet.lynx.element.LynxCanvasTTPlayer"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadVideoPlayerService(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.bytedance.lynx.hybrid.hybrid_canvas.LynxCanvasTTPlayer"

    invoke-direct {p0, v0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadVideoPlayerService(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private loadVideoPlayerService(Ljava/lang/String;)Z
    .locals 7

    const-string v3, "KryptonReflectLoader"

    const-string v6, "found video player service class: "

    const/4 v5, 0x0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Class;

    const-class v0, Landroid/content/Context;

    aput-object v0, v1, v5

    const-class v0, Ljava/util/Map;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    const-class v0, Lcom/lynx/canvas/KryptonVideoPlayer;

    invoke-virtual {v0, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/lynx/canvas/KryptonReflectLoader$1;

    invoke-direct {v0, p0, v1}, Lcom/lynx/canvas/KryptonReflectLoader$1;-><init>(Lcom/lynx/canvas/KryptonReflectLoader;Ljava/lang/reflect/Constructor;)V

    iput-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mVideoPlayerServiceInstance:Lcom/lynx/canvas/KryptonVideoPlayerService;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    const-string v0, "reflect find service for LynxCanvasTTPlayer instance type error"

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "security exception for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "find service class not found: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "not find construct method for "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/lynx/canvas/KryptonLLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v5
.end method

.method private newAudioModuleInstance()Lcom/lynx/canvas/KryptonAudioModule;
    .locals 4

    iget-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mAudioModuleClass:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonAudioModule;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_0

    :catch_3
    move-exception v2

    goto :goto_0

    :catch_4
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create mAudioModuleClass instance error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonReflectLoader"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private newKryptonDefaultLiveModuleInstance()Lcom/lynx/canvas/KryptonLiveModule;
    .locals 4

    iget-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mKryptonDefaultLiveModuleClass:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonLiveModule;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    goto :goto_0

    :catch_2
    move-exception v2

    goto :goto_0

    :catch_3
    move-exception v2

    goto :goto_0

    :catch_4
    move-exception v2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create mKryptonDefaultLiveModuleClass instance error"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonReflectLoader"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public getHybridServiceInstance(Ljava/lang/Class;)Lcom/lynx/canvas/KryptonService;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonService;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lynx/canvas/KryptonVideoPlayerService;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mVideoPlayerServiceInstance:Lcom/lynx/canvas/KryptonVideoPlayerService;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoVideoPlayerService:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadVideoPlayerService()Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mVideoPlayerServiceInstance:Lcom/lynx/canvas/KryptonVideoPlayerService;

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoVideoPlayerService:Z

    :cond_0
    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mVideoPlayerServiceInstance:Lcom/lynx/canvas/KryptonVideoPlayerService;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/lynx/canvas/KryptonEffectConfigService;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mEffectConfigServiceClass:Ljava/lang/Class;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoEffectConfig:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadEffectConfigService()Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mEffectConfigServiceClass:Ljava/lang/Class;

    if-nez v0, :cond_4

    :goto_1
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoEffectConfig:Z

    :cond_3
    iget-object v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mEffectConfigServiceClass:Ljava/lang/Class;

    if-eqz v1, :cond_5

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lynx/canvas/KryptonService;

    return-object v0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    goto :goto_3

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_3

    :catch_3
    move-exception v2

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create HybridCanvasEffectConfigServiceClass instance error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "KryptonReflectLoader"

    invoke-static {v0, v1}, Lcom/lynx/canvas/KryptonLLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-object v3
.end method

.method public getModuleDefaultInstance(Ljava/lang/Class;Lcom/lynx/canvas/KryptonApp;)Lcom/lynx/canvas/KryptonModule;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/lynx/canvas/KryptonModule;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/lynx/canvas/KryptonApp;",
            ")TT;"
        }
    .end annotation

    const-class v0, Lcom/lynx/canvas/KryptonAudioModule;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/lynx/canvas/KryptonApp;->getFeatureFlag()Lcom/lynx/canvas/KryptonFeatureFlag;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/canvas/KryptonFeatureFlag;->getUseAurumAudioEngine()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mUseAurumAudioEngine:Z

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mAudioModuleClass:Ljava/lang/Class;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoAudioModule:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadAudioModuleClass()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mAudioModuleClass:Ljava/lang/Class;

    if-nez v0, :cond_1

    :goto_0
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoAudioModule:Z

    :cond_0
    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->newAudioModuleInstance()Lcom/lynx/canvas/KryptonAudioModule;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-class v0, Lcom/lynx/canvas/KryptonRTCModule;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultRTCModuleInstance:Lcom/lynx/canvas/KryptonRTCModule;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoRTCModule:Z

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadDefaultRTCModule()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultRTCModuleInstance:Lcom/lynx/canvas/KryptonRTCModule;

    if-nez v0, :cond_4

    :goto_1
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoRTCModule:Z

    :cond_3
    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultRTCModuleInstance:Lcom/lynx/canvas/KryptonRTCModule;

    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const-class v0, Lcom/lynx/canvas/KryptonLiveModule;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mKryptonDefaultLiveModuleClass:Ljava/lang/Class;

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoLiveModule:Z

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadDefaultLiveModule()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mKryptonDefaultLiveModuleClass:Ljava/lang/Class;

    if-nez v0, :cond_7

    :goto_2
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoLiveModule:Z

    :cond_6
    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->newKryptonDefaultLiveModuleInstance()Lcom/lynx/canvas/KryptonLiveModule;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const-class v0, Lcom/lynx/canvas/KryptonVECameraModule;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultVECameraModuleInstance:Lcom/lynx/canvas/KryptonVECameraModule;

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoVECameraModule:Z

    if-nez v0, :cond_9

    invoke-direct {p0}, Lcom/lynx/canvas/KryptonReflectLoader;->loadDefaultVECameraModule()V

    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultVECameraModuleInstance:Lcom/lynx/canvas/KryptonVECameraModule;

    if-nez v0, :cond_a

    :goto_3
    iput-boolean v1, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mNoVECameraModule:Z

    :cond_9
    iget-object v0, p0, Lcom/lynx/canvas/KryptonReflectLoader;->mDefaultVECameraModuleInstance:Lcom/lynx/canvas/KryptonVECameraModule;

    return-object v0

    :cond_a
    const/4 v1, 0x0

    goto :goto_3

    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
