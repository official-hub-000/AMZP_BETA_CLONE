.class public Lcom/ss/android/vesdk/VEConfigCenter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/VEConfigCenter$ABType;,
        Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;,
        Lcom/ss/android/vesdk/VEConfigCenter$DataType;,
        Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;,
        Lcom/ss/android/vesdk/VEConfigCenter$License;,
        Lcom/ss/android/vesdk/VEConfigCenter$JSONKeys;
    }
.end annotation


# static fields
.field public static enablePreloadSo:Z

.field public static mABSetType:Lcom/ss/android/vesdk/VEABSetType;

.field public static final sByteBenchLock:Ljava/lang/Object;

.field public static volatile sInstance:Lcom/ss/android/vesdk/VEConfigCenter;


# instance fields
.field public mIsInitByteBench:Z

.field public final sConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation
.end field

.field public final sModifiedConfigs:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/vesdk/VEABSetType;->VEABSetType_Default:Lcom/ss/android/vesdk/VEABSetType;

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->mABSetType:Lcom/ss/android/vesdk/VEABSetType;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sByteBenchLock:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/vesdk/VEConfigCenter;->enablePreloadSo:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->initConfigCenter()V

    return-void
.end method

.method private addConfigsFromCamera()V
    .locals 8

    invoke-static {}, Lcom/ss/android/vesdk/VECameraConfigCenter;->requestABInfo()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v5, v0, :cond_4

    invoke-virtual {v6, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "dataType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "description"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "defaultVal"

    if-eqz v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    :goto_1
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FORCAMERA:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    invoke-virtual {v7, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->setAbType(Lcom/ss/android/vesdk/VEConfigCenter$ABType;)V

    const-string v0, "key"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v7}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v7, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v0, v1

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v7, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private addConfigsFromEffect()V
    .locals 11

    const-string v0, "ve_record"

    const-string v1, "ve_enigma"

    const-string v2, "ve_edit"

    const-string v3, "ve_mv"

    const-string v4, "ve_detector"

    const-string v5, "ve_image"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "requestABInfoWithLicenseArray"

    new-array v1, v7, [Ljava/lang/Class;

    const-class v0, [Ljava/lang/String;

    aput-object v0, v1, v8

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v0, v1, v6

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v7, [Ljava/lang/Object;

    aput-object v5, v1, v8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v0, v1, v6

    invoke-virtual {v2, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    :goto_0
    :try_start_1
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    const-string v0, "dataType"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v0, "description"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "defaultVal"

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v10, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    :goto_2
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    invoke-virtual {v10, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->setAbType(Lcom/ss/android/vesdk/VEConfigCenter$ABType;)V

    const-string v0, "key"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    goto :goto_4

    :goto_3
    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v10, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v9, v0

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v10, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v10, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    return-void
.end method

.method private applyFixedConfig()V
    .locals 5

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v4, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v0, "enable bounding box opt"

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_get_bounding_box_opt"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable recorder photo delay opt"

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_recorder_photo_delay_opt"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix AVSyncUnit2 stack overflow"

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_fix_AVSyncUnit2_stack_overflow"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest enable fix multi audio frame in one packet"

    invoke-direct {v1, v4, v3, v2, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_fix_multi_audio_frame_in_one_packet"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    return-void
.end method

.method private emendCoconfig()V
    .locals 5

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v2, "enable_render_lib"

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    const-string v4, "crossplat_glbase_fbo"

    invoke-virtual {v0, v4, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {}, Lcom/ss/android/vesdk/VEConfigCenter;->getInstance()Lcom/ss/android/vesdk/VEConfigCenter;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v3, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v3, v2, v1, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->setConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    return-void
.end method

.method private enableHdr()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "veabtest_hdr_effect_optimization"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_android_hdr_preview_support"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/ss/android/vesdk/VEConfigCenter;
    .locals 2

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/vesdk/VEConfigCenter;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/vesdk/VEConfigCenter;

    invoke-direct {v0}, Lcom/ss/android/vesdk/VEConfigCenter;-><init>()V

    sput-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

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
    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter;->sInstance:Lcom/ss/android/vesdk/VEConfigCenter;

    return-object v0
.end method

.method private importFromJson(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method private initConfigCenter()V
    .locals 17

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v9, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->STRING:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v6, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v1, "wide camera device id"

    const-string v0, "-1"

    invoke-direct {v2, v9, v0, v6, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "wide_camera_id"

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v4, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "enable android hdr preview support"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "enable_android_hdr_preview_support"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android hw hdr compile support"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "enable_android_hw_hdr_compile_support"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable crossplat glbase fbo"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "crossplat_glbase_fbo"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v8, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->INTEGER:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "config max cache count for input decode frame"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "vesdk_max_cache_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use libbyte264"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "use_byte264"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use new audiosdk api"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "aeabtest_v2api"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "color space"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "color_space"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable record mpeg4"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "enable_record_mpeg4"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable record hevc"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_record_hevc"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "record codec type"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_record_codec_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v12, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->FLOAT:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v0, "Downgrading recorder fps."

    invoke-direct {v1, v12, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_recorder_fps_downgrade"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "vesdk enable render lib"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "enable_render_lib"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "vesdk enable agfx ctx"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "vesdk_use_agfxcontext"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use titan recorder engine"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_use_titan_recorder_engine"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable preload effect res"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_preload_effect_res"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "disable effect internal setting"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_disable_effect_internal_setting"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable titan auto test log"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_auto_test_log"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt first frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_opt_first_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera frame update independent thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_frame_update_independent_thread"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve set camera two output"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_set_camera_two_output"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve downscale render and record origin content"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_downscale_render_and_record_origin_content"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve camera output and update strategy"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_output_and_update_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable 3 buffer"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_three_buffer"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "effect async detection"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_async_detection"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "camera open retry"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_retry_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "start preview retry count"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_retry_start_preview_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "stop preview async optimize"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_stop_preview_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "Android Hw encode compile "

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_compile_buffer_hw_encode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "render and encode resolution can be align4"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_render_encode_resolution_align4"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve small window double thread decode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_small_window_double_thread_decode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v11, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_SETTINGS:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    const-string v0, "camera enable previewing fallback"

    invoke-direct {v1, v4, v3, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_enable_previewing_fallback"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable background strategy"

    invoke-direct {v1, v4, v13, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_background_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "release mic timeout"

    invoke-direct {v1, v8, v7, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_release_mic_timeout"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable engine monitor report"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_engine_monitor_report"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "MediaCodec dequeue video inputBuffer opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_hwdecode_dequeue_inputbuffer_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile report state"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_compile_report"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "vesdk gbu pipeline trace info"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "vesdk_gbu_trace_info"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile timeout diagnosis"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_compile_timeout_diagnosis"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_refactor_audio"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "privacy_error_action"

    invoke-direct {v2, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "privacy_error_check_interval"

    invoke-direct {v2, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xbb8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "privacy_error_check_threshold"

    invoke-direct {v1, v8, v2, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable 2d texture shot screen"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_oes_texture_shot_screen"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "hwdecode playback dropframe opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_hwdecode_playback_dropframe_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable upload virtual mem size"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_upload_virtual_mem_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x2710

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "byteVC1 10bit hardware encoder timeout params"

    invoke-direct {v14, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "byteVC1_10bit_hardware_encoder_timeout"

    invoke-virtual {v5, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable low memory mode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_memory_mode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v14, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "low memory mode threshold"

    invoke-direct {v14, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_low_memory_threshold"

    invoke-virtual {v5, v0, v14}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable pip resolution opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_pip_resolution_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "config for hardware encode fallback to soft, DO NOT set NON-ZERO ON LINE"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_hardware_encode_fallback"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_asf_amount"

    invoke-direct {v1, v12, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_asf_over_ratio"

    invoke-direct {v1, v12, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const-string v1, "ve_asf_gpu_power_level"

    move-object/from16 v0, v16

    invoke-direct {v10, v8, v0, v6, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v1, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_asf_init_delay_frame_cnt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_asf_process_delay_frame_cnt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt audio delay when stop record"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_optimize_audio_delay"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt performance when open/close camera and stop record"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_vboost"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_retry_hw"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_audio_optimize"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x1f4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "VBoost timeout"

    invoke-direct {v10, v8, v1, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_vboost_timeout"

    invoke-virtual {v5, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global decoder pool"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_global_decoder_pool"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_drop_frame_opt_new"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global dispatch for decoder tasks"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decoder_dispatch"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "abtest enable opt export memory"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "abtest_enable_opt_export_memory"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable gbu parallel render"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_gbu_parallel_render"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_disable_ffmpeg_command "

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_disable_ffmpeg_command"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "vesdk_release_hw_restriction"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ve_hevc_bitrate_ratio"

    invoke-direct {v10, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable decoder schedule for hw"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decoder_schedule_opt_hw"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix block online"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_block_online"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix gl context leak"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_gl_context_leak"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "first frame reader preload"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_first_reader_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "first frame reader preload for preview"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_first_reader_preload_preview"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "image decodec async"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_image_dec_async"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "dispatch queue single thread mode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_dispatch_queue_single_thread"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "decoder max input size"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decoder_max_input_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "drop seek before run for player"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_drop_seek_before_run"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt generator and matting for dispatch"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_algorithm_dispatch_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt reader unit for dispatch"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_reader_dispatch_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt gl queue with dispatch"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_glqueue_dispatch_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix reader error code"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_decode_reader_unit_error_code_report"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable editor fps log"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "EnableEditorFpsLog"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "andorid support video frame cache"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_video_frame_cache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description enable  device monitor opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_schdule_device_capability_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_schdule_preload"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_forbidden_clip_preload"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_refresh_miss_protect"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_refresh_miss_protect"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "hw decode support real-time and operating-rate"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_hwdecode_support_rt_and_or"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve camera enable preview fake frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_enable_preview_fake_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve camera enable preview fake frame gaussian_blur"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_enable_preview_fake_frame_gaussian_blur"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "VEImage enable optimize quality"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_veimage_optimize_quality"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "seek and preload drop frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_seek_preload_drop_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable image preload when display"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_image_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v10, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "Set max count of titan`s frame buffer cache"

    invoke-direct {v10, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_titan_max_count_of_render_frame_buffer"

    invoke-virtual {v5, v0, v10}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable titan audio graph refactor."

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_audio_graph_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable luma detect ec"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_luma_detect_ec"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable luma detect"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_luma_detect"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable bytevc1 remux"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "vesdk_use_bytevcremux_in_publish"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable forward ongoingseek opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_forward_ongoingseek_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "effect memory info config"

    const-string v10, ""

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_effect_memory_config"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "EnableImageTextureCache"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "EnableImageTextureCache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable limit min encode fps"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_limit_min_encode_fps"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder qp range"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_encoder_qp_range"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable ve gpu pass"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enableVEGpuPass"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable ve compute pass"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enableVEComputePass"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable hdr trans for effect, remove ve hdr2sdr and sdr2hdr before and after effect node"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enableEffectHdrTrans"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description hdr video effect optimization, hdr2sdr effect sdr2hdr"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_hdr_effect_optimization"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "encoder initial qp"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_encoder_initial_qp"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest remuxerror fix 1280"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_remuxerror_fix_1280"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile glfence, 0 - glfinish; 1 - glfence & wait on server; 2 - glfence & wait on client"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_compile_gl_fence_ab"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable upsampling opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enableUpSamplingOpt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable hw compile encoder optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_compile_hw_encoder_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v0, "set recorder audio source type"

    invoke-direct {v1, v8, v14, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_audio_source_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lv audio graph refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_lv_audio_graph_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable get result from bytebench"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_bytebench"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable part remux optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_part_remux"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable seek parallel decode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_seek_parallel_decode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable seek backward opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_seek_backward_drop_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable matting optimize"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matting_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable matting use hw"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matting_use_hw"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_high_gif_optimize"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_high_gif_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_carton_strategy"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_carton_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_preload_strategy"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_preload_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_global_preload"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_global_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_first_preload_optimize"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_first_preload_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_fix_video_fast_forward"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_fix_video_fast_forward"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v0, "encode_drop_frame_num"

    invoke-direct {v1, v8, v12, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "encode_drop_frame_num"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable titan multi speed opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_multi_speed_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable titan nv21 buffer render chain"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_nv21_buffer_render_chain"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve camera preload effect algo"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_preload_effect_algo"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "override recorder encode gop size"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_recorder_encode_gop_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "reuse texture with different size (resolution) in verenderer, android only"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_reuse_diff_size_texture"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable camera fps double check in image mode"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_camera_fps_double_check_in_image_mode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable encode operating rate"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_encode_operating_rate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve encode support operating rate"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_encode_support_operating_rate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve decode support operating rate"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_decode_support_operating_rate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable record encode operating rate"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_record_encode_operating_rate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable fix detach wav format for detachAudioFromVideos"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_detach_wav_format"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable pass effect when no effect filter"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_pass_effect_when_no_effect_filter"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve crop encode operating rate"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_crop_encode_operating_rate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable titan audio decode time opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enanle_titan_audio_decode_time_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable opt hw encode dts"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_opt_hwencode_dts"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve titan video decode opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_video_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve set audio pipeline pcm format f32"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enableFeaturePcmf32"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable export pip opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_export_pip_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable seek noise opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_seek_noise_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve hevc seek optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_hevc_seek_optimization"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable cache file info opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_cache_file_info_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable operating rate support 2k4k"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_operating_rate_support_2k4k"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable multitrack decode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_multitrack_decode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable sw encode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_titan_sw_encode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve decode av sync"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_decode_av_sync"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable crossplat logic unify"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_crossplat_logic_unify"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable get media info optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_get_media_info_optimization"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable find best stream optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_find_stream_info_optimization"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable find stream info optimization"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_find_best_stream_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable get media mime type opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_media_mime_type_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable recorder encode glcontext reuse"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_recorder_encode_glcontext_reuse"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_compile_codec_type"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_compile_codec_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description renderlayer cachelimit opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_Renderlayer_CacheLimit_Opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description renderlayer MemoryManage opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_Renderlayer_MemoryManager_Opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "description renderlayer PreloadCount opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_Renderlayer_PreloadCount_Opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable renderlayer buffer algorithm"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_renderlayer_buffer_algorithm"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable renderlayer buffer algorithm"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_renderlayer_buffer_algorithm2"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable hook android::ImageCopy to fix crash on SM7325"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_hook_image_copy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matting in editor mode in GL thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_editor_matting"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "TEBachMattingProcessUnit async matting thread count"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_matting_async_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve decode audio sync"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_decode_audio_sync"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matting complete segment"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_matting_complete_segment"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve swing cache algorithm support max duration"

    invoke-direct {v1, v8, v2, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_algorithm_cache_v2_max_source_duration"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve swing cache algorithm v2"

    invoke-direct {v1, v8, v12, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_algorithm_cache_v2"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable algorithm pre cache"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_algorithm_cache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve update rich text api opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_update_rich_text_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "optimaize lvs algorithm"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_opt_alg_las_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable track effect"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_track_effect"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable effectsatomic"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_effects_atomic"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable sub seq interface opt"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_sub_seq_interface_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable track clip opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_track_clip_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable blend render opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_blend_render_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v15, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->LONG:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    const v0, 0x208d5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ve set blend render value"

    move-object v2, v2

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v15, v2, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_set_blend_render_value"

    invoke-virtual {v5, v0, v15}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_sub_seq_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_sub_seq_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_renderlayer_segment_max_cache"

    invoke-direct {v1, v8, v12, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_renderlayer_segment_max_cache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "swing segment cache strategy by memory monitor"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_segment_cache_strategy_by_memory"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_swing_clear_texture"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_swing_clear_texture"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_render_layer_effect_skip_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_render_layer_effect_skip_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_enbale_refresh_display_frame_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enbale_refresh_display_frame_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_seek_with_speed"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_seek_with_speed"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve refresh opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_refresh_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_enable_switch_sticker"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_switch_sticker"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_RemoveUnusedCanvasHandler"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_RemoveUnusedCanvasHandler"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve hwencode detect duration"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_hwencode_detect_duration"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve distinguish camera type for RDHW"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_distinguish_camera_type_for_rdhw"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio skip_samples opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_audio_skip_samples_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable imagereader refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_imagereader_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve titan audio opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_titan_audio_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable ab sync opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_ab_sync_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_eanble_protect_track_context"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_eanble_protect_track_context"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "lens invisible watermark opt strategy"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_lens_invisible_watermark_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable imagereader refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_imagereader_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable record canvas size opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_record_canvas_size_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_stream_edit_cache_bugfix"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_stream_edit_cache_bugfix"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_editor_open_sles_player_destroy_timeout_ms"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_opensles_player_destroy_timeout_ms"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable jpeg multi-thread decode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_jpeg_multi_thread_decode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "do verender color refactor"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_render_color_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use single global fbo for android agfx"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "vesdk_single_fbo_android_agfx"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable transform unit refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_transform_unit_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable decode unit refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decode_unit_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable transform unit refactor tidy"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_transformunit_code_tidy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve jpeg multi-thread decode count"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_jpeg_multi_thread_decode_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix avsyncunit crash"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_opt_avsyncunit_crash"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve encode bframe count"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_encode_bframe_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android png decode optimization"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_android_png_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android jpg decode optimization"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_android_jpg_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve camera enable surface sharing"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_camera_enable_surface_sharing"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_get_mediainfo_timeout"

    invoke-direct {v1, v8, v12, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_get_mediainfo_timeout"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable opt get video size"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_opt_darSize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable opt get audio file"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_opt_getAudiofile"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix pin error"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_pin_error"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable global render resource"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_global_render_resource"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable async framework"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_record_async_framework"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable opt audio duration"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_optAudioDuration"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "swing part rendr mode"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_swing_part_render_mode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "load balance strategy"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_load_balance_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_drive_by_model_diff"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_drive_by_model_diff"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_image_sub_seq_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_image_sub_seq_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_free_swing_manager_pool_size"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_free_swing_manager_pool_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable pbo for RGBA2I420"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "EnablePBO"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "decode low latency"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decode_low_latency"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "decode multi gl thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decode_multi_gl_thread"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "android support preload frame from cache"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_preload_use_cache_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_opt_render_handle_preload"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_opt_render_handle_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_effect_allow_preload_type"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_effect_allow_preload_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_effect_material_preload"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_effect_material_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_effect_material_preload_type"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_effect_material_preload_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_handle_preload_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_handle_preload_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_swing_preload_unbind_gpu_thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_swing_preload_unbind_gpu_thread"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_bach_instance_pool_size"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_bach_instance_pool_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_swing_effect_algorithm_preload"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_swing_effect_algorithm_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_algorithm_preload_optimize"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_algorithm_preload_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "1. do algorithm preload for local clip 2. skip preload for video clip with algorithm cache"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_bach_instance_preload_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_bach_infer_cache_optimize"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_bach_infer_cache_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_heif_decode_by_libttheif"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_heif_decode_by_libttheif"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_support_hw_decode_downsample_opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_support_hw_decode_downsample_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_support_decode_encode_fence"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_support_decode_encode_fence"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_gbu_and_swing_collect_performance_info"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_gbu_and_swing_collect_performance_info"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "check audio file duration with index entry for mp4 files"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_check_duration_with_index_entry"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable android HDR export in HLG format"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_hlg_export_android"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_assert"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_assert"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_check_log_freq"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_check_log_freq"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_fix_ffmpeg_register"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_ffmpeg_register"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "avforamt_seek_file use flag any"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_avformat_seek_file_use_flag_any"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "veabtest_export_memory_opt_flags"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_export_memory_opt_flags"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "AudioMixer limiter algorithm type, 0 for none, 1 for v1, 2 for v2"

    invoke-direct {v1, v8, v14, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_audio_mixer_limiter_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix audio pts jump"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_fix_audio_pts_jump"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable parse_all_fragments option for audio to support multi fragments of m4a"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_parse_all_fragments"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable avsync when click play"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_avsync_when_click_play"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable export image opt when crop or scale"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_crop_image_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lens video frame interpolate skip duplicate reference frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_vfi_skip_duplicate"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable support video flip"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_support_video_flip"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix audio play noise when audio clip switch between continue audio clip"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_continue_audioclip_reuse_reader"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "continuous audioclip opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_continuous_audioclip_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, " vecodec image use framepool to reduce decode time"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_image_cache_for_vecodec"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_disable_signal_catch"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_disable_signal_catch"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix video index"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_fix_video_index"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_memory_schdule_params"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_memory_schdule_params"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable alg support pause and resume"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_alg_support_pause_and_resume"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable discard frame when decode"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_discard_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable decode image when get mime type"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_get_mime_type_try_decode_image"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable fix magnifier blur"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_magnifier_blur"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_enable_algo_extract_frame_opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_algo_extract_frame_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v1, "smart_cut_frame_enable_interval"

    move-object/from16 v0, v16

    invoke-direct {v2, v8, v0, v6, v1}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "smart_cut_frame_enable_interval"

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable segment cache opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_segment_cache_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable vfi process opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_vfi_process_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use pbo readpixel for algorithm frame in android, hw decode"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_hw_algorithm_readpixel_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_unlock_image_preload_limit"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_unlock_image_preload_limit"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_hw_dovi_encode_android"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_hw_dovi_encode_android"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "dovi_support_pqhdr_render"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "dovi_support_pqhdr_render"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve_hw_dovi_encode_yuv_surface"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_hw_dovi_encode_yuv_surface"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable swing segment cache for export"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_export_segment_cache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve segment cache opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_segment_cache_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "use independent gl queue for first bitmap dummy frame in TEVideoDisplayUnit"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_independent_bitmap_first_frame_queue"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "allow larger decode resolution for long image"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_long_image_resolution_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "image decode texture size configurable by ab"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_image_texture_size_new_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MaxImageTextureBufferWidth"

    invoke-direct {v2, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "MaxImageTextureBufferWidth"

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/16 v0, 0x780

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "MaxImageTextureBufferHeight"

    invoke-direct {v2, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "MaxImageTextureBufferHeight"

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "optimize mediacodec encode timeout"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_mediacodec_encode_timeout_optimize"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix audio convert problem"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_fix_audio_convert"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable check file duration of extractAudioClips"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_check_duration_of_extract_audio_clips"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable getAVStreamInfo support image"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_get_avstream_info_support_image"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matting hardware"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matting_hardware"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "read specific stream opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_read_specific_stream_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "preload use video frame cache refactor"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_enable_preload_use_frame_cache"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin memory opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_memory_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable frame cache logic opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_frame_cache_logic_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "preload swing engine when graph is ready"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_swing_engine_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matin get frame opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_get_frame_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matin hitcache opt"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_matin_hitcache_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matin hit cache opt interval"

    invoke-direct {v1, v8, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_matin_hitcache_interval"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix segment preload problem"

    invoke-direct {v1, v8, v12, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_fix_segment_preload_problem"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/high16 v0, 0xc800000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "matin memory opt value"

    invoke-direct {v2, v8, v1, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_matin_memory_opt_value"

    invoke-virtual {v5, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "pre insert frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_pre_inserted_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "seek precision opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_seek_precision_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "seek precision opt v2"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_precision_opt_v2"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable block compile eof"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_compile_lock_decode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt video decoder reuse and preload"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_opt_video_decoder_reuse_preload"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable sequence matting multi thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_sequence_matting_multi_thread"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin refactor"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_refactor"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "unified subsequence fps"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_unified_subsequence_fps"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable pcm export opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_pcm_export_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable subsequence last frame opt"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_subseq_last_frame_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "seek parallel decode opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_seek_parallel_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "silent encode strategy opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_silent_encode_threshold_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable decode place holder"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_decode_place_holder"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin mem opt 2"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_opt_2"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin mem opt editor zero"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_opt_editor_zero"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin mem opt full scan"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_opt_after_full_scan"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable matin mem opt cur frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_matin_opt_after_cur_frame"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable async display"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_async_display"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "gles bits for low end devices"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_gles_bits_for_low_end_devices"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve sub sequence fps opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_sub_seq_fps_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable fbv check"

    invoke-direct {v1, v4, v3, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "fbv_check_enable"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "cc fbv check config"

    invoke-direct {v1, v9, v10, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "cc_fbv_check_config"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable quick edit opt"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_quick_edit_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "TEFFAudioReader flush decoder context when an error occurs"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_audio_reader_flush_decoder_context"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "audio reader unit continue decoding when an error occurs"

    invoke-direct {v1, v8, v14, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_audio_reader_unit_decode_failed_count"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "sequence reader multi thread"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "veabtest_sequence_reader_multithreading"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "sequence media resource pool size"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_sequence_media_resource_pool_size"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "compile audio support remux"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_compile_audio_support_remux"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable sub seq break in special case"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_sub_seq_break"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix sub seq mode"

    invoke-direct {v1, v4, v13, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_fix_sub_seq_mode"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable light render"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_light_swing_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "force vfi algo type"

    invoke-direct {v1, v8, v12, v11, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_force_vfi_algo_type"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable video proxy"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_video_proxy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "vecodec async decode config"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_vecodec_async_decode_mobile"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "video proxy strategy"

    invoke-direct {v1, v9, v10, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_video_proxy_strategy"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable format fix crash"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_format_fixcrash"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix audio OOM"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fixaudioOOM"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lv hevc compile"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_lv_hevc_compile"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable fix sw decode export freeze"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_fix_swdecode_export_freeze"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable heif decode opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_heif_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "ve enable heif static image hardware decode opt"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_heif_hw_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "matin rough clipper decode opt"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_matin_rough_clipper_decode_opt"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable aigc metadata"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_aigc_metadata"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "fix aigc metadata extraction stuck"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_fix_aigc_metadata_stuck"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "image editor decode max side"

    invoke-direct {v1, v8, v7, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_image_editor_decode_max_side"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "support image decode by native"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_support_image_decode_by_native"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "opt decode drop unref frame"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_opt_decode_drop_unref"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable lazy init swing"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_lazy_init_swing"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    new-instance v1, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const-string v0, "enable audio latency compensation"

    invoke-direct {v1, v4, v3, v6, v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    const-string v0, "ve_enable_latency_compensation"

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEConfigCenter;->applyFixedConfig()V

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfigsFromEffect()V

    invoke-direct {v5}, Lcom/ss/android/vesdk/VEConfigCenter;->addConfigsFromCamera()V

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEConfigCenter;->initByteBench()V

    return-void
.end method

.method private setConfigsDefaultValue()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "ve_get_bounding_box_opt"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ve_enable_recorder_photo_delay_opt"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "veabtest_enable_fix_AVSyncUnit2_stack_overflow"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "veabtest_fix_multi_audio_frame_in_one_packet"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enable_render_lib"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "crossplat_glbase_fbo"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ve_enable_compile_timeout_diagnosis"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/ss/android/medialib/util/VEPlatformUtils;->getPlatform()Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;

    move-result-object v1

    sget-object v0, Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;->PLATFORM_MTK:Lcom/ss/android/medialib/util/VEPlatformUtils$VEPlatform;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "ve_enable_global_render_resource"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "ve_matin_hitcache_opt"

    invoke-virtual {p0, v0, v2}, Lcom/ss/android/vesdk/VEConfigCenter;->updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setEnablePreloadSo(Z)V
    .locals 0

    sput-boolean p0, Lcom/ss/android/vesdk/VEConfigCenter;->enablePreloadSo:Z

    return-void
.end method

.method private updateEffectConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V
    .locals 8

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getABType()Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    const-string v0, "com.ss.android.vesdk.runtime.VEEffectConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v2, "setABConfigValue"

    const/4 v6, 0x3

    new-array v1, v6, [Ljava/lang/Class;

    const-class v0, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-class v0, Ljava/lang/Object;

    const/4 v5, 0x1

    aput-object v0, v1, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$1;->$SwitchMap$com$ss$android$vesdk$VEConfigCenter$DataType:[I

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getDataType()Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x0

    if-eq v1, v5, :cond_1

    goto :goto_0

    :cond_1
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_1

    :goto_0
    if-eq v1, v4, :cond_4

    if-eq v1, v6, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    :goto_1
    return-void

    :cond_2
    :try_start_1
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-array v1, v6, [Ljava/lang/Object;

    aput-object p1, v1, v7

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
.end method


# virtual methods
.method public addConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, -0x64

    return v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ss/android/vesdk/VEConfigCenter;->setValue(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v0, 0x0

    return v0
.end method

.method public clear()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public exportRecordToJson()Ljava/lang/String;
    .locals 5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    :try_start_0
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getABType()Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "camera"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "record"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "frame_rate_strategy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ve_enable_oes_texture_shot_screen"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ve_enable_wide_fov_for_samsung"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ve_enable_stop_preview_optimize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "ve_enable_refactor_audio"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public exportToJson()Ljava/lang/String;
    .locals 6

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "key"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "description"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->description:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dataType"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "value"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "configType"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v0, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->configType:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string v0, ""

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getConfigs()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    return-object v0
.end method

.method public getValue(Ljava/lang/String;F)F
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p1}, Lcom/benchmark/port/IByteBenchStrategy;->b(FLjava/lang/String;)F

    move-result v0

    return v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public getValue(Ljava/lang/String;I)I
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p1}, Lcom/benchmark/port/IByteBenchStrategy;->i(ILjava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_1
    return p2
.end method

.method public getValue(Ljava/lang/String;J)J
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2, p3, p1}, Lcom/benchmark/port/IByteBenchStrategy;->j(JLjava/lang/String;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    return-wide p2
.end method

.method public getValue(Ljava/lang/String;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 5

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$1;->$SwitchMap$com$ss$android$vesdk$VEConfigCenter$DataType:[I

    iget-object v0, v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->dataType:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v3, ""

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    const/4 v0, 0x5

    if-eq v2, v0, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;F)F

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1, v3}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v1, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v4, v1, v2, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0, p1, v1}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v4, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    sget-object v2, Lcom/ss/android/vesdk/VEConfigCenter$DataType;->BOOLEAN:Lcom/ss/android/vesdk/VEConfigCenter$DataType;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;->CONFIG_TYPE_AB:Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;

    invoke-direct {v4, v2, v1, v0, v3}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;-><init>(Lcom/ss/android/vesdk/VEConfigCenter$DataType;Ljava/lang/Object;Lcom/ss/android/vesdk/VEConfigCenter$ConfigType;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/benchmark/port/IByteBenchStrategy;->e(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :cond_1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    const-string v0, "ve_enable_bytebench"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-virtual {v0}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/benchmark/runtime/BTCStrategyManagement;->c()Lcom/benchmark/runtime/BTCStrategyManagement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/benchmark/runtime/BTCStrategyManagement;->a()Lcom/benchmark/port/IByteBenchStrategy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/benchmark/port/IByteBenchStrategy;->h(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1, p2}, Lcom/benchmark/port/IByteBenchStrategy;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    return-object p2
.end method

.method public initByteBench()V
    .locals 0

    return-void
.end method

.method public removeConfig(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public setABSetType(Lcom/ss/android/vesdk/VEABSetType;)V
    .locals 0

    sput-object p1, Lcom/ss/android/vesdk/VEConfigCenter;->mABSetType:Lcom/ss/android/vesdk/VEABSetType;

    invoke-static {p1}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->setABSetType(Lcom/ss/android/vesdk/VEABSetType;)V

    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->setConfigsDefaultValue()V

    return-void
.end method

.method public setValue(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;
    .locals 8

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, p2, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    if-ne v1, v0, :cond_0

    const-string v0, "enable_jnionload_pthreadonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->getValue()Ljava/lang/Object;

    move-result-object v6

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v4, "enableJniOnloadThreadOnce"

    const/4 v3, 0x1

    new-array v2, v3, [Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v5, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v6, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    :goto_0
    return-object v7
.end method

.method public syncConfigToNative()I
    .locals 5

    const-string v0, "ve_enable_ab_sync_opt"

    const/4 v4, 0x0

    invoke-virtual {p0, v0, v4}, Lcom/ss/android/vesdk/VEConfigCenter;->getValue(Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    :goto_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-direct {p0, v1, v0}, Lcom/ss/android/vesdk/VEConfigCenter;->updateEffectConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FORCAMERA:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    invoke-static {v1, v0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->setConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/ss/android/vesdk/VEConfigCenter;->emendCoconfig()V

    return v4
.end method

.method public updateConfigToNative(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1, v0}, Lcom/ss/android/vesdk/runtime/TEConfigCenter;->setConfig(Ljava/lang/String;Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;)V

    return-void
.end method

.method public updateValue(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sConfigs:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    const/4 v8, 0x0

    if-nez v6, :cond_0

    return-object v8

    :cond_0
    iget-object v5, v6, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v6, p2}, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->updateValue(Ljava/lang/Object;)Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;

    iget-object v1, v6, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->abType:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    sget-object v0, Lcom/ss/android/vesdk/VEConfigCenter$ABType;->FOREFFECT:Lcom/ss/android/vesdk/VEConfigCenter$ABType;

    if-ne v1, v0, :cond_1

    const-string v0, "enable_jnionload_pthreadonce"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "com.bef.effectsdk.EffectABConfig"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-string v4, "enableJniOnloadThreadOnce"

    const/4 v3, 0x1

    new-array v1, v3, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v7, v4, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v3, [Ljava/lang/Object;

    aput-object p2, v0, v2

    invoke-virtual {v1, v8, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v0, v6, Lcom/ss/android/vesdk/VEConfigCenter$ValuePkt;->value:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/vesdk/VEConfigCenter;->sModifiedConfigs:Ljava/util/Map;

    invoke-interface {v0, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v5
.end method
