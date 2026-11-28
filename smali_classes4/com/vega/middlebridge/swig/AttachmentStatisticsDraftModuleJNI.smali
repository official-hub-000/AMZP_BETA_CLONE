.class public Lcom/vega/middlebridge/swig/AttachmentStatisticsDraftModuleJNI;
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

.method public static final native AttachmentStatisticsDraft_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentStatisticsDraft_getEditTimeInfo(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)J
.end method

.method public static final native AttachmentStatisticsDraft_getNodeName(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)Ljava/lang/String;
.end method

.method public static final native AttachmentStatisticsDraft_getVersion(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)J
.end method

.method public static final native AttachmentStatisticsDraft_isEqual(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentStatisticsDraft_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)V
.end method

.method public static final native AttachmentStatisticsDraft_setEditTimeInfo(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;JLcom/vega/middlebridge/swig/AttachmentEditTimeInfo;)V
.end method

.method public static final native AttachmentStatisticsDraft_setId(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;Ljava/lang/String;)V
.end method

.method public static final native AttachmentStatisticsDraft_setVersion(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;J)V
.end method

.method public static final native delete_AttachmentStatisticsDraft(J)V
.end method

.method public static final native from_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)V
.end method

.method public static final native from_json__SWIG_3(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)V
.end method

.method public static final native new_AttachmentStatisticsDraft__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentStatisticsDraft__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentStatisticsDraft__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentStatisticsDraft__SWIG_3()J
.end method

.method public static final native to_json__SWIG_2(JJLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)V
.end method

.method public static final native to_json__SWIG_3(JLcom/vega/middlebridge/swig/AttachmentStatisticsDraft;)Ljava/lang/String;
.end method
