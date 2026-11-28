.class public Lcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfoModuleJNI;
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

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_capacity(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_clear(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doAdd__SWIG_0(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doAdd__SWIG_1(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doGet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doRemove(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;I)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doRemoveRange(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;II)V
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doSet(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;IJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptMaterialInfo;)J
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_doSize(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;)I
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_isEmpty(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;)Z
.end method

.method public static final native VectorOfAttachmentTemplateMarketScriptMaterialInfo_reserve(JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptMaterialInfo;J)V
.end method

.method public static final native delete_VectorOfAttachmentTemplateMarketScriptMaterialInfo(J)V
.end method

.method public static final native new_VectorOfAttachmentTemplateMarketScriptMaterialInfo()J
.end method
