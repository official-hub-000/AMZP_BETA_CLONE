.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfoModuleJNI;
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

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;II)V
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentCommonScriptTemplateMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;)I
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;)Z
.end method

.method public static final native VectorOfAttachmentCommonScriptTemplateMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentCommonScriptTemplateMaterialInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentCommonScriptTemplateMaterialInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentCommonScriptTemplateMaterialInfo()J
.end method
