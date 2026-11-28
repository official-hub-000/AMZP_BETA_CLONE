.class public Lcom/vega/middlebridge/swig/CapabilityInfoItemModuleJNI;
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

.method public static final native CapabilityInfoItem_extra_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)Ljava/lang/String;
.end method

.method public static final native CapabilityInfoItem_extra_set(JLcom/vega/middlebridge/swig/CapabilityInfoItem;Ljava/lang/String;)V
.end method

.method public static final native CapabilityInfoItem_key_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)Ljava/lang/String;
.end method

.method public static final native CapabilityInfoItem_key_set(JLcom/vega/middlebridge/swig/CapabilityInfoItem;Ljava/lang/String;)V
.end method

.method public static final native CapabilityInfoItem_resourceIds_get(JLcom/vega/middlebridge/swig/CapabilityInfoItem;)J
.end method

.method public static final native CapabilityInfoItem_resourceIds_set(JLcom/vega/middlebridge/swig/CapabilityInfoItem;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native delete_CapabilityInfoItem(J)V
.end method

.method public static final native new_CapabilityInfoItem__SWIG_0()J
.end method

.method public static final native new_CapabilityInfoItem__SWIG_1(Ljava/lang/String;)J
.end method

.method public static final native new_CapabilityInfoItem__SWIG_2(Ljava/lang/String;Ljava/lang/String;)J
.end method

.method public static final native new_CapabilityInfoItem__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfString;)J
.end method

.method public static final native new_CapabilityInfoItem__SWIG_4(Ljava/lang/String;Ljava/lang/String;JLcom/vega/middlebridge/swig/VectorOfString;)J
.end method
