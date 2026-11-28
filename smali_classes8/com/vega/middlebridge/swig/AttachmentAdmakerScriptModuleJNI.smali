.class public Lcom/vega/middlebridge/swig/AttachmentAdmakerScriptModuleJNI;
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

.method public static final native AttachmentAdmakerScript_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAdmakerScript_getAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J
.end method

.method public static final native AttachmentAdmakerScript_getBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I
.end method

.method public static final native AttachmentAdmakerScript_getLvRoutineText(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)I
.end method

.method public static final native AttachmentAdmakerScript_getPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getRoutine(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J
.end method

.method public static final native AttachmentAdmakerScript_getScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J
.end method

.method public static final native AttachmentAdmakerScript_getSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method

.method public static final native AttachmentAdmakerScript_getSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)J
.end method

.method public static final native AttachmentAdmakerScript_isEqual(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAdmakerScript_setAudience(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentAdmakerScript_setBrand(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setChooseDuration(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V
.end method

.method public static final native AttachmentAdmakerScript_setId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setLvRoutineText(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setOriginWordNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;I)V
.end method

.method public static final native AttachmentAdmakerScript_setPrice(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setProduct(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setPromotion(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setRoutine(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V
.end method

.method public static final native AttachmentAdmakerScript_setScriptId(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V
.end method

.method public static final native AttachmentAdmakerScript_setSellingPoints(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAdmakerScript_setSellingPointsNum(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;J)V
.end method

.method public static final native delete_AttachmentAdmakerScript(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V
.end method

.method public static final native new_AttachmentAdmakerScript__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAdmakerScript__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAdmakerScript__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAdmakerScript__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentAdmakerScript;)Ljava/lang/String;
.end method
