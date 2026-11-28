.class public Lcom/vega/middlebridge/swig/SmartCropUtilsModuleJNI;
.super Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    :try_start_0
    const-string v0, "middle-bridge"

    invoke-static {v0}, Lcom/GlobalProxyLancet;->com_vega_launcher_lancet_SoLoadLancet_loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native SmartCropUtils_build_smart_crop_cachepath(Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;
.end method

.method public static final native SmartCropUtils_is_smart_crop_finished(Ljava/lang/String;Ljava/lang/String;III)Z
.end method

.method public static final native SmartCropUtils_is_smart_crop_task_mark_exist(Ljava/lang/String;Ljava/lang/String;JJ)Z
.end method

.method public static final native SmartCropUtils_load_smart_crop_plugin(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public static final native delete_SmartCropUtils(J)V
.end method

.method public static final native new_SmartCropUtils()J
.end method
