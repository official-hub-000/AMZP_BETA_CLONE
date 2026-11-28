.class public Lcom/vega/middlebridge/swig/MaterialPlaceholderInfoParamModuleJNI;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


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

.method public static final native MaterialPlaceholderInfoParam_error_path_get(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPlaceholderInfoParam_error_path_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPlaceholderInfoParam_error_text_get(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPlaceholderInfoParam_error_text_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPlaceholderInfoParam_meta_type_get(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)I
.end method

.method public static final native MaterialPlaceholderInfoParam_meta_type_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;I)V
.end method

.method public static final native MaterialPlaceholderInfoParam_res_path_get(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPlaceholderInfoParam_res_path_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V
.end method

.method public static final native MaterialPlaceholderInfoParam_res_text_get(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;)Ljava/lang/String;
.end method

.method public static final native MaterialPlaceholderInfoParam_res_text_set(JLcom/vega/middlebridge/swig/MaterialPlaceholderInfoParam;Ljava/lang/String;)V
.end method

.method public static final native delete_MaterialPlaceholderInfoParam(J)V
.end method

.method public static final native new_MaterialPlaceholderInfoParam()J
.end method
