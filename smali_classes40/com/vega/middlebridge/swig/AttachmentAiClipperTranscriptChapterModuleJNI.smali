.class public Lcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapterModuleJNI;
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

.method public static final native AttachmentAiClipperTranscriptChapter_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_getClipDescription(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_getContent(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_getDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_getNodeName(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)Ljava/lang/String;
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_getParagraphs(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)J
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_isEqual(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;JLcom/vega/middlebridge/swig/Node;)Z
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_resetIsDirty(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)V
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_setClipDescription(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_setContent(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_setDeleted(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;Z)V
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_setId(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;Ljava/lang/String;)V
.end method

.method public static final native AttachmentAiClipperTranscriptChapter_setParagraphs(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;JLcom/vega/middlebridge/swig/VectorOfAttachmentAiClipperTranscriptParagraph;)V
.end method

.method public static final native delete_AttachmentAiClipperTranscriptChapter(J)V
.end method

.method public static final native from_json__SWIG_12(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)V
.end method

.method public static final native from_json__SWIG_13(Ljava/lang/String;JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)V
.end method

.method public static final native new_AttachmentAiClipperTranscriptChapter__SWIG_0(Ljava/lang/String;ZZ)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptChapter__SWIG_1(Ljava/lang/String;Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptChapter__SWIG_2(Z)J
.end method

.method public static final native new_AttachmentAiClipperTranscriptChapter__SWIG_3()J
.end method

.method public static final native to_json__SWIG_12(JJLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)V
.end method

.method public static final native to_json__SWIG_13(JLcom/vega/middlebridge/swig/AttachmentAiClipperTranscriptChapter;)Ljava/lang/String;
.end method
