.class public interface abstract Lcom/lemon/host/config/RemoteHostSettings;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/ISettings;


# annotations
.annotation runtime Lcom/bytedance/news/common/settings/api/annotation/Settings;
    storageKey = "common_settings"
.end annotation


# virtual methods
.method public abstract getAbVersion()Lcom/lemon/host/config/AbVersion;
.end method

.method public abstract getActivityPopupConfig()Lcom/vega/main/ActivityPopupConfig;
.end method

.method public abstract getAdMakerHomeFeedConfig()Lcom/vega/main/AdMakerHomeFeedConfig;
.end method

.method public abstract getAgreeReqCollect()Lcom/vega/webapi/AgreeReqCollectConfig;
.end method

.method public abstract getAiPreloadSwitchConfig()Lcom/vega/main/AiPreloadSwitchConfig;
.end method

.method public abstract getAlbumCloudMaterialAbTest()Lcom/vega/gallery/api/AlbumCloudMaterialAbTest;
.end method

.method public abstract getAlbumPerformanceABTest()Lcom/vega/gallery/api/AlbumPerformanceABTest;
.end method

.method public abstract getAlbumPreviewPreview()Lcom/vega/gallery/api/AlbumPreviewConfig;
.end method

.method public abstract getAppLogRegisterPollInterval()Lcom/lemon/host/config/AppLogRegisterPollInterval;
.end method

.method public abstract getApplogAdjustTerminateConfig()Lcom/lemon/host/config/ApplogAdjustTerminateConfig;
.end method

.method public abstract getBusinessImageEditorRevamp()Lcom/vega/main/BusinessImageEditorRevamp;
.end method

.method public abstract getBusinessImageEditorTemplateSwitch()Lcom/vega/main/BusinessImageEditorTemplateSwitch;
.end method

.method public abstract getBusinessPhotoTemplateUnpackZipOpt()Lcom/vega/main/BusinessPhotoTemplateUnpackZipOpt;
.end method

.method public abstract getCcppeDomains()Lcom/lemon/host/config/CCPPEDomains;
.end method

.method public abstract getClassPreloadABTest()Lcom/lemon/host/config/ClassPreloadABTest;
.end method

.method public abstract getCleanerForAndroidSystemConfig()Lcom/vega/main/CleanerForAndroidSystemConfig;
.end method

.method public abstract getClipBoardAccessConfig()Lcom/vega/shareapi/ClipBoardAccessConfig;
.end method

.method public abstract getColdLaunchOptConfig()Lcom/lemon/host/config/ColdLaunchOptConfig;
.end method

.method public abstract getCopyrightDistribute()Lcom/vega/gallery/api/CopyrightDistribute;
.end method

.method public abstract getCrossBorderDomainList()Lcom/lemon/host/config/CrossBorderDomainList;
.end method

.method public abstract getDevelopPageConfig()Lcom/vega/feelgoodapi/settings/DevelopPageConfig;
.end method

.method public abstract getDirectRequestAbTest()Lcom/vega/gallery/api/DirectRequestAbTest;
.end method

.method public abstract getDomainMonitorRate()Lcom/lemon/host/config/DomainMonitorRate;
.end method

.method public abstract getEnableLazyLoadRetouchSdk()Lcom/vega/main/EnableLazyLoadRetouchSdk;
.end method

.method public abstract getEnablePlayerH265HwDecoder()Lcom/vega/libmedia/EnablePlayerH265HwDecoder;
.end method

.method public abstract getEndryptABConfig()Lcom/vega/main/EncryptABConfig;
.end method

.method public abstract getEscapeDomainMonitorConfig()Lcom/lemon/host/config/EscapeDomainMonitorConfig;
.end method

.method public abstract getFalconConfig()Lcom/vega/libgecko/config/FalconConfig;
.end method

.method public abstract getFdCheckerConfig()Lcom/vega/main/FdCheckerConfig;
.end method

.method public abstract getFeatureSwitch()Lcom/lemon/host/config/FeatureSwitch;
.end method

.method public abstract getFeedbackConfig()Lcom/vega/feelgoodapi/config/FeedbackConfig;
.end method

.method public abstract getFontPanelUIABConfig()Lcom/vega/main/FontPanelUIABConfig;
.end method

.method public abstract getFpsSamplingConfig()Lcom/lemon/host/config/FpsSamplingConfig;
.end method

.method public abstract getFpsSceneSamplingConfig()Lcom/lemon/host/config/FpsSceneSamplingConfig;
.end method

.method public abstract getFrameDropLevelConfig()Lcom/lemon/host/config/FrameDropLevelConfig;
.end method

.method public abstract getFunctionTutorialCopywritingConfig()Lcom/vega/main/FunctionTutorialCopywritingConfig;
.end method

.method public abstract getGlideFixConfig()Lcom/lemon/host/config/GlideFixConfig;
.end method

.method public abstract getGuideSetting()Lcom/vega/guideapi/GuideConfig;
.end method

.method public abstract getHdImportLevelConfig()Lcom/vega/main/HDImportLevelConfig;
.end method

.method public abstract getHomepageBannerConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;
.end method

.method public abstract getHomepageBannerTtpConfigEntity()Lcom/vega/main/HomepageBannerConfigEntity;
.end method

.method public abstract getHttpReqCollect()Lcom/vega/webapi/HttpReqCollectConfig;
.end method

.method public abstract getImportImageConfig()Lcom/vega/ve/api/ImportImageConfig;
.end method

.method public abstract getJavaThreadOomOptSettingABTest()Lcom/vega/main/JavaThreadOomOptSettingABTest;
.end method

.method public abstract getJsBridgeConfig()Lcom/vega/webapi/JSBridgeConfig;
.end method

.method public abstract getKeepLiveConfig()Lcom/lemon/lv/libpush/PushKeepAliveEntity;
.end method

.method public abstract getLibraFusedTestConfig()Lcom/vega/main/LibraFusedTestConfig;
.end method

.method public abstract getLooperProtectConfig()Lcom/lemon/host/config/LooperProtectConfig;
.end method

.method public abstract getLvCloudSubscribeEntry()Lcom/vega/main/LvCloudSubscribeEntry;
.end method

.method public abstract getLvPlayerConfig()Lcom/vega/libmedia/LvPlayerConfig;
.end method

.method public abstract getLvRecordTips()Lcom/vega/main/LvRecordTips;
.end method

.method public abstract getLvvmSizeOptSetting()Lcom/vega/main/VMSizeOptSetting;
.end method

.method public abstract getLynxAsyncLayoutAbTest()Lcom/vega/main/CommonABTestConfig;
.end method

.method public abstract getMainTabLaunchABTest()Lcom/vega/main/MainTabLaunchABTest;
.end method

.method public abstract getMainTabOrderABTest()Lcom/vega/main/MainTabOrderABTest;
.end method

.method public abstract getMaterialJumpPersonalPageAbTest()Lcom/vega/gallery/api/MaterialJumpPersonalPageAbTest;
.end method

.method public abstract getMaterialSearchV1Config()Lcom/vega/gallery/api/MaterialSearchV1Config;
.end method

.method public abstract getMaterialTagMapping()Lcom/lemon/host/config/MaterialTagMapping;
.end method

.method public abstract getMediaFilterConfig()Lcom/vega/gallery/api/MediaFilterConfig;
.end method

.method public abstract getNetworkMonitorGetDomain()Lcom/lemon/host/config/NetworkMonitorGetDomain;
.end method

.method public abstract getOptMediaPickerConfig()Lcom/vega/gallery/api/OptMediaPickerConfig;
.end method

.method public abstract getPipTrackLimitConfig()Lcom/vega/gallery/api/PipTrackLimitConfig;
.end method

.method public abstract getPseudonymDataCleanConfig()Lcom/lemon/host/config/PseudonymDataCleanConfig;
.end method

.method public abstract getPseudonymMarkMonitorConfig()Lcom/lemon/host/config/PseudonymMarkMonitorConfig;
.end method

.method public abstract getQuestionnaireAbTest()Lcom/vega/main/QuestionnaireAbTest;
.end method

.method public abstract getQuestionnaireLimitConfig()Lcom/vega/main/QuestionnaireLimitConfig;
.end method

.method public abstract getRegionConfig()Lcom/lemon/host/config/RegionConfig;
.end method

.method public abstract getRetouchImageEnhanceRemoveBackgroundConfig()Lcom/vega/main/RetouchImageEnhanceRemoveBackgroundConfig;
.end method

.method public abstract getRetouchPictureEditorAbtest()Lcom/vega/gallery/api/RetouchPictureEditorAbtest;
.end method

.method public abstract getScriptReportConfig()Lcom/vega/main/ScriptReportConfig;
.end method

.method public abstract getSdcardCannotReadConfig()Lcom/lemon/host/config/SdcardCannotReadConfig;
.end method

.method public abstract getSdcardDowngradeConfig()Lcom/vega/libfiles/files/SdcardDowngradeConfig;
.end method

.method public abstract getSeclinkConfig()Lcom/vega/webapi/SeclinkConfig;
.end method

.method public abstract getSettingsFusedTestConfig()Lcom/vega/main/SettingsFusedTestConfig;
.end method

.method public abstract getSmartClientAbTest()Lcom/vega/gallery/api/SmartClientAbTest;
.end method

.method public abstract getSubServerRoomDomainList()Lcom/lemon/host/config/SubServerRoomDomainList;
.end method

.method public abstract getTabLandingConfig()Lcom/vega/main/TabLandingConfig;
.end method

.method public abstract getTabLandingOptimizationConfig()Lcom/vega/main/TabLandingOptimizationConfig;
.end method

.method public abstract getThemeConfig()Lcom/vega/theme/config/ThemeSetting;
.end method

.method public abstract getUploadConfig()Lcom/vega/upload/UploadConfig;
.end method

.method public abstract getUserResearchEntity()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/main/UserResearchEntity;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getVboostConfig()Lcom/vega/main/VboostConfig;
.end method

.method public abstract getVeNewConfig()Lcom/vega/ve/api/VENewConfig;
.end method

.method public abstract getVerifyDataAbnormalProblemConfig()Lcom/lemon/host/config/VerifyDataAbnormalProblemConfig;
.end method

.method public abstract getVideoPlayerAbTest()Lcom/vega/gallery/api/VideoPlayerABTest;
.end method

.method public abstract getVideoPlayerParameterConfig()Lcom/vega/libmedia/VideoPlayerParameterConfig;
.end method

.method public abstract getWebViewCdnCutFlowConfig()Lcom/lemon/host/config/WebViewCdnCutFlowConfig;
.end method

.method public abstract getWebViewCookieConfig()Lcom/lemon/host/config/WebViewCookieConfig;
.end method

.method public abstract getWebViewHookConfig()Lcom/lemon/host/config/WebViewHookConfig;
.end method

.method public abstract getWebViewUserAgentStringSetting()Lcom/vega/webapi/WebViewUserAgentStringSetting;
.end method

.method public abstract getWspCoreSettingsEntity()Lcom/lemon/host/config/WspCoreSettingsEntity;
.end method
