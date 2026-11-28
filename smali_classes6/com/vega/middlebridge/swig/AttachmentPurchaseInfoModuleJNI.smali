.class public Lcom/vega/middlebridge/swig/AttachmentPurchaseInfoModuleJNI;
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

.method public static final native AttachmentPurchaseInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentPurchaseInfo_getAmount(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)J
.end method

.method public static final native AttachmentPurchaseInfo_getCountdownType(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)I
.end method

.method public static final native AttachmentPurchaseInfo_getCurrencyCode(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPurchaseInfo_getInfoDel(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Z
.end method

.method public static final native AttachmentPurchaseInfo_getJsonStr(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPurchaseInfo_getNeedPurchase(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Z
.end method

.method public static final native AttachmentPurchaseInfo_getNeedUnlockByAd(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Z
.end method

.method public static final native AttachmentPurchaseInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPurchaseInfo_getProductId(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPurchaseInfo_getSign(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentPurchaseInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentPurchaseInfo_setAmount(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;J)V
.end method

.method public static final native AttachmentPurchaseInfo_setCountdownType(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;I)V
.end method

.method public static final native AttachmentPurchaseInfo_setCurrencyCode(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPurchaseInfo_setId(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPurchaseInfo_setInfoDel(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Z)V
.end method

.method public static final native AttachmentPurchaseInfo_setJsonStr(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPurchaseInfo_setNeedPurchase(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Z)V
.end method

.method public static final native AttachmentPurchaseInfo_setNeedUnlockByAd(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Z)V
.end method

.method public static final native AttachmentPurchaseInfo_setProductId(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentPurchaseInfo_setSign(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentPurchaseInfo(J)V
.end method

.method public static final native from_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)V
.end method

.method public static final native from_json__SWIG_1(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)V
.end method

.method public static final native new_AttachmentPurchaseInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentPurchaseInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentPurchaseInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentPurchaseInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_0(JJLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)V
.end method

.method public static final native to_json__SWIG_1(JLcom/vega/middlebridge/swig/AttachmentPurchaseInfo;)Ljava/lang/String;
.end method
