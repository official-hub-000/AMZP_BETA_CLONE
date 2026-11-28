.class public Lcom/vega/middlebridge/swig/MaterialTextModuleJNI;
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

.method public static final native MaterialText_SWIGSmartPtrUpcast(J)J
.end method

.method public static final native MaterialText_getAddType(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getAlignment(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getAutoAdaptCanvasEnabled(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getBackgroundAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBackgroundColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getBackgroundFill(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getBackgroundHeight(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBackgroundHorizontalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBackgroundRoundRadius(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBackgroundStyle(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getBackgroundVerticalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBackgroundWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBaseContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getBoldWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBorderAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getBorderColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getBorderMode(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getBorderWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getCaptionTemplateInfo(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getCheckFlag(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getComboInfo(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getCurrentWords(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getCutoffPostfix(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getEnablePathTypesetting(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getFixedHeight(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getFixedWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getFontCategoryId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontCategoryName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontPath(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontResourceId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontSize(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getFontSourcePlatform(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getFontTeamId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontThirdResourceId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontTitle(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFontUrl(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getFonts(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getForceApplyLineMaxWidth(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getGlobalAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getGroupId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getHasShadow(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getInitialScale(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getInnerPadding(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getIsBatchReplace(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getIsBlankText(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getIsLyricEffect(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getIsRichText(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getIsWordsLinear(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getItalicDegree(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getKtvColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getLanguage(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getLayerWeight(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getLetterSpacing(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getLineFeed(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getLineMaxWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getLineSpacing(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getLyricGroupId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getLyricsTemplate(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getMultiLanguageCurrent(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getNodeName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getOffsetOnPath(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getOnelineCutoff(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getOperationType(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getOriginalSize(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getPresetCategory(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getPresetCategoryId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getPresetHasSetAlignment(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getPresetId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getPresetIndex(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getPresetName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getPuncModel(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getRecognizeModel(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getRecognizeTaskId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getRecognizeText(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getRecognizeType(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getRelevanceSegment(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getRichTextCommand(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getShadowAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowAngle(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getShadowDistance(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowPoint(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getShadowSmoothing(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowThicknessProjectionAngle(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowThicknessProjectionDistance(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getShadowThicknessProjectionEnable(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getShapeClipX(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getShapeClipY(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getSingleCharBgAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSingleCharBgColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getSingleCharBgEnable(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getSingleCharBgHeight(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSingleCharBgHorizontalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSingleCharBgRoundRadius(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSingleCharBgVerticalOffset(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSingleCharBgWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getSourceFrom(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getSsmlContent(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getStyleName(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getSubTemplateId(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getSubType(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getSubtitleKeywords(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getSubtitleKeywordsConfig(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getSubtitleTemplateOriginalFontsize(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getText(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTextAlpha(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getTextColor(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTextCurve(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getTextExceedsPathProcessType(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getTextLoopOnPath(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getTextPresetResourceId(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTextSize(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getTextToAudioIds(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getTextTypesettingPathIndex(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getTextTypesettingPaths(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getTextTypesettingPathsFile(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTranslateOriginalText(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTranslateText(JLcom/vega/middlebridge/swig/MaterialText;)Ljava/lang/String;
.end method

.method public static final native MaterialText_getTranslateWords(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_getTtsAutoUpdate(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getTypesetting(JLcom/vega/middlebridge/swig/MaterialText;)I
.end method

.method public static final native MaterialText_getUnderline(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getUnderlineOffset(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getUnderlineWidth(JLcom/vega/middlebridge/swig/MaterialText;)D
.end method

.method public static final native MaterialText_getUseEffectDefaultColor(JLcom/vega/middlebridge/swig/MaterialText;)Z
.end method

.method public static final native MaterialText_getWords(JLcom/vega/middlebridge/swig/MaterialText;)J
.end method

.method public static final native MaterialText_resetIsDirty(JLcom/vega/middlebridge/swig/MaterialText;)V
.end method

.method public static final native delete_MaterialText(J)V
.end method
