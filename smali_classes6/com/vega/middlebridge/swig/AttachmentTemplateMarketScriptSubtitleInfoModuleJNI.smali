.class public Lcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfoModuleJNI;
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

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getCover(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getEditTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getNodeName(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getOriginalTemplate(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getReplaceSubtitles(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getSectionInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)J
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_getTtsSpeakerId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)Ljava/lang/String;
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_isEqual(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setCover(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptCoverInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setEditTemplateUrl(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;Ljava/lang/String;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setOriginalTemplate(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptOriginalTemplateInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setReplaceSubtitles(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;JLcom/vega/middlebridge/swig/VectorOfString;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setSectionInfos(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;JLcom/vega/middlebridge/swig/VectorOfAttachmentTemplateMarketScriptSubtitleSectionInfo;)V
.end method

.method public static final native AttachmentTemplateMarketScriptSubtitleInfo_setTtsSpeakerId(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;Ljava/lang/String;)V
.end method

.method public static final native delete_AttachmentTemplateMarketScriptSubtitleInfo(J)V
.end method

.method public static final native from_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)V
.end method

.method public static final native from_json__SWIG_9(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)V
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleInfo__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleInfo__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleInfo__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentTemplateMarketScriptSubtitleInfo__SWIG_3()J
.end method

.method public static final native to_json__SWIG_8(JJLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)V
.end method

.method public static final native to_json__SWIG_9(JLcom/vega/middlebridge/swig/AttachmentTemplateMarketScriptSubtitleInfo;)Ljava/lang/String;
.end method
