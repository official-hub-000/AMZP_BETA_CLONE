.class public final Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

.field public static hasRegisteredLightSensor:Z

.field public static isEnable:Z

.field public static isbackground:Z

.field public static final lightSensorListener:Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->INSTANCE:Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->lightSensorListener:Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isbackground:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method private final registerLightSensor()V
    .locals 6

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isbackground:Z

    if-eqz v0, :cond_1

    :catch_0
    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->hasRegisteredLightSensor:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v5, 0x1

    sput-boolean v5, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->hasRegisteredLightSensor:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_3

    return-void

    :cond_3
    :try_start_0
    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    check-cast v4, Landroid/hardware/SensorManager;

    invoke-static {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->createCompatLightSensor(Landroid/hardware/SensorManager;)Landroid/hardware/Sensor;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    sget-object v2, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->lightSensorListener:Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;

    invoke-static {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getLightSensorCert(Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v4, v2, v3, v0, v1}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILcom/bytedance/bpea/basics/Cert;)Z

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-void
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0
.end method

.method public static final setEnable()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable:Z

    return-void
.end method

.method private final unRegisterLightSensor()V
    .locals 5

    const/4 v4, 0x0

    sput-boolean v4, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->hasRegisteredLightSensor:Z

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "sensor"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Landroid/hardware/SensorManager;

    sget-object v2, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry;->a:Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;

    sget-object v1, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->lightSensorListener:Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;

    invoke-static {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getLightSensorCert(Z)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/bytedance/bpea/entry/api/sensor/SensorEntry$Companion;->h(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Lcom/bytedance/bpea/basics/Cert;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Lcom/bytedance/bpea/basics/BPEAException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/player/sdk/PlayerLog;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public final getAutoBrightness()I
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness_mode"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final getBrightness()I
    .locals 3

    invoke-static {}, Lcom/ss/android/ugc/playerkit/simapicommon/SimContext;->getContext()Landroid/app/Application;

    move-result-object v0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "screen_brightness"

    invoke-static {v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    return v2
.end method

.method public final getLightLux()F
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->hasRegisteredLightSensor:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->registerLightSensor()V

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->lightSensorListener:Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/utils/LightSensorListener;->getLastLux()F

    move-result v0

    return v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isEnable:Z

    return v0
.end method

.method public final updateAppState(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->isbackground:Z

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->unRegisterLightSensor()V

    :goto_0
    return-void

    :cond_0
    invoke-direct {p0}, Lcom/ss/android/ugc/playerkit/utils/BrightnessUtil;->registerLightSensor()V

    goto :goto_0
.end method
