.class public Lcom/vega/middlebridge/swig/AttachmentFlipModuleJNI;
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

.method public static final native AttachmentFlip_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentFlip_getHorizontal(JLcom/vega/middlebridge/swig/AttachmentFlip;)Z
.end method

.method public static final native AttachmentFlip_getNodeName(JLcom/vega/middlebridge/swig/AttachmentFlip;)Ljava/lang/String;
.end method

.method public static final native AttachmentFlip_getVertical(JLcom/vega/middlebridge/swig/AttachmentFlip;)Z
.end method

.method public static final native AttachmentFlip_isEqual(JLcom/vega/middlebridge/swig/AttachmentFlip;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentFlip_setHorizontal(JLcom/vega/middlebridge/swig/AttachmentFlip;Z)V
.end method

.method public static final native AttachmentFlip_setId(JLcom/vega/middlebridge/swig/AttachmentFlip;Ljava/lang/String;)V
.end method

.method public static final native AttachmentFlip_setVertical(JLcom/vega/middlebridge/swig/AttachmentFlip;Z)V
.end method

.method public static final native delete_AttachmentFlip(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentFlip;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentFlip;)V
.end method

.method public static final native new_AttachmentFlip__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentFlip__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentFlip__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentFlip__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentFlip;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentFlip;)Ljava/lang/String;
.end method
