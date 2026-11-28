.class public Lcom/vega/middlebridge/swig/PerformUtilsModuleJNI;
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

.method public static final native PerformUtils_check_HD_Video_Can_Fast_Import(JLcom/vega/middlebridge/swig/PerformUtils;III)Z
.end method

.method public static final native PerformUtils_create()J
.end method

.method public static final native PerformUtils_get_HW_Codec_Max_Size(JLcom/vega/middlebridge/swig/PerformUtils;)I
.end method

.method public static final native delete_PerformUtils(J)V
.end method
