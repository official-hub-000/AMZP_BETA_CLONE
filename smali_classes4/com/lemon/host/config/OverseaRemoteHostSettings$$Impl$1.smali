.class public Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/host/config/OverseaRemoteHostSettings$$Impl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-class v0, Lcom/lemon/config/CapcutAccess;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/lemon/config/CapcutAccess;

    invoke-direct {v0}, Lcom/lemon/config/CapcutAccess;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    invoke-direct {v0}, Lcom/vega/main/config/UserAgreementUpdateInfo;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/main/config/UserAgreementUpdateInfo;

    invoke-direct {v0}, Lcom/vega/main/config/UserAgreementUpdateInfo;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/main/config/CCPAConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/main/config/CCPAConfig;

    invoke-direct {v0}, Lcom/vega/main/config/CCPAConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/main/config/LocationEntry;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/main/config/LocationEntry;

    invoke-direct {v0}, Lcom/vega/main/config/LocationEntry;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/main/config/CourseTabTipsConfigEntry;

    invoke-direct {v0}, Lcom/vega/main/config/CourseTabTipsConfigEntry;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;

    invoke-direct {v0}, Lcom/vega/shareapi/config/ShareWhatsAppOptConfig;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;

    invoke-direct {v0}, Lcom/vega/recorderapi/config/CapCutCameraEntryABConfig;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/recorderapi/config/CameraEditorConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/recorderapi/config/CameraEditorConfig;

    invoke-direct {v0}, Lcom/vega/recorderapi/config/CameraEditorConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/airecommend/AIRecommendAbConfig;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/airecommend/AIRecommendAbConfig;

    invoke-direct {v0}, Lcom/vega/airecommend/AIRecommendAbConfig;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/airecommend/AIRecommendGuideTips;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/airecommend/AIRecommendGuideTips;

    invoke-direct {v0}, Lcom/vega/airecommend/AIRecommendGuideTips;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/main/config/HelpCenterEntranceAbTest;

    invoke-direct {v0}, Lcom/vega/main/config/HelpCenterEntranceAbTest;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/main/config/ProfileCoursesFeedConfig;

    invoke-direct {v0}, Lcom/vega/main/config/ProfileCoursesFeedConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;

    invoke-direct {v0}, Lcom/vega/main/config/HelpCenterEntranceAbTestV2;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/lemon/config/CloudDraftAccess;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/lemon/config/CloudDraftAccess;

    invoke-direct {v0}, Lcom/lemon/config/CloudDraftAccess;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/main/config/HomepageTopBannerConfigEntity;

    invoke-direct {v0}, Lcom/vega/main/config/HomepageTopBannerConfigEntity;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/main/config/EditSearchAbTest;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/main/config/EditSearchAbTest;

    invoke-direct {v0}, Lcom/vega/main/config/EditSearchAbTest;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/main/config/PrivacySdkConfig;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/main/config/PrivacySdkConfig;

    invoke-direct {v0}, Lcom/vega/main/config/PrivacySdkConfig;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/lemon/config/DraftMainTabAbtest;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/lemon/config/DraftMainTabAbtest;

    invoke-direct {v0}, Lcom/lemon/config/DraftMainTabAbtest;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;

    invoke-direct {v0}, Lcom/vega/main/config/HomeDraftBoxLayoutAbTest;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/main/config/HomeTryCardConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/main/config/HomeTryCardConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomeTryCardConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/main/config/HomeNewToolConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/main/config/HomeNewToolConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomeNewToolConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/main/config/HomeToolCountConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/main/config/HomeToolCountConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomeToolCountConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/main/config/HomeToolAutoCutConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/main/config/HomeToolAutoCutConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomeToolAutoCutConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;

    invoke-direct {v0}, Lcom/vega/main/config/GlobalHomeToolAutoCutConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    invoke-direct {v0}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/main/config/AutoCutEntranceStatus;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/main/config/AutoCutEntranceStatus;

    invoke-direct {v0}, Lcom/vega/main/config/AutoCutEntranceStatus;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/main/MainPageToolConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/main/MainPageToolConfig;

    invoke-direct {v0}, Lcom/vega/main/MainPageToolConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/vega/main/config/DiscoverEntranceConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/vega/main/config/DiscoverEntranceConfig;

    invoke-direct {v0}, Lcom/vega/main/config/DiscoverEntranceConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/main/config/DynamicDiscover;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/vega/main/config/DynamicDiscover;

    invoke-direct {v0}, Lcom/vega/main/config/DynamicDiscover;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/main/config/AllSearchConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/main/config/AllSearchConfig;

    invoke-direct {v0}, Lcom/vega/main/config/AllSearchConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/vega/main/config/CustomizeCodeConfig;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/vega/main/config/CustomizeCodeConfig;

    invoke-direct {v0}, Lcom/vega/main/config/CustomizeCodeConfig;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/vega/main/config/TextToVideoEntranceABConfig;

    invoke-direct {v0}, Lcom/vega/main/config/TextToVideoEntranceABConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/vega/gallery/api/RecommendPromptAbTest;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/vega/gallery/api/RecommendPromptAbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/RecommendPromptAbTest;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/vega/gallery/api/RecommendPromptV2AbTest;

    invoke-direct {v0}, Lcom/vega/gallery/api/RecommendPromptV2AbTest;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/vega/gallery/api/RecommendPromptContainerConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/RecommendPromptContainerConfig;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;

    invoke-direct {v0}, Lcom/lemon/cloud/CloudHostConfig$CloudBannerConfig;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;

    invoke-direct {v0}, Lcom/lemon/cloud/CloudSwitchConfig$CloudShareReviewEntrance;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/vega/gallery/api/RecommendPromptConfig;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/vega/gallery/api/RecommendPromptConfig;

    invoke-direct {v0}, Lcom/vega/gallery/api/RecommendPromptConfig;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/main/config/AutoCutGuideConfig;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/main/config/AutoCutGuideConfig;

    invoke-direct {v0}, Lcom/vega/main/config/AutoCutGuideConfig;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/main/config/AIModelConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/main/config/AIModelConfig;

    invoke-direct {v0}, Lcom/vega/main/config/AIModelConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/lemon/config/CheckAgeConfig;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/lemon/config/CheckAgeConfig;

    invoke-direct {v0}, Lcom/lemon/config/CheckAgeConfig;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/lemon/config/AgeDoorConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/lemon/config/AgeDoorConfig;

    invoke-direct {v0}, Lcom/lemon/config/AgeDoorConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/lemon/config/BirthdayFillinAlertConfig;

    invoke-direct {v0}, Lcom/lemon/config/BirthdayFillinAlertConfig;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/lemon/config/BirthdayInputConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/lemon/config/BirthdayInputConfig;

    invoke-direct {v0}, Lcom/lemon/config/BirthdayInputConfig;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/main/config/HomepageResConfig;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/main/config/HomepageResConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomepageResConfig;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;

    invoke-direct {v0}, Lcom/vega/recorderapi/config/FixCameraMemoryLeak;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/main/config/HomeImportantBugfix;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/main/config/HomeImportantBugfix;

    invoke-direct {v0}, Lcom/vega/main/config/HomeImportantBugfix;-><init>()V

    return-object v0

    :cond_2f
    const-class v0, Lcom/vega/main/config/HomeDraftListOptimize;

    if-ne p1, v0, :cond_30

    new-instance v0, Lcom/vega/main/config/HomeDraftListOptimize;

    invoke-direct {v0}, Lcom/vega/main/config/HomeDraftListOptimize;-><init>()V

    return-object v0

    :cond_30
    const-class v0, Lcom/vega/main/config/ProfileHomeReform;

    if-ne p1, v0, :cond_31

    new-instance v0, Lcom/vega/main/config/ProfileHomeReform;

    invoke-direct {v0}, Lcom/vega/main/config/ProfileHomeReform;-><init>()V

    return-object v0

    :cond_31
    const-class v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    if-ne p1, v0, :cond_32

    new-instance v0, Lcom/vega/main/config/HomepageVipBtnStyleConfig;

    invoke-direct {v0}, Lcom/vega/main/config/HomepageVipBtnStyleConfig;-><init>()V

    return-object v0

    :cond_32
    const-class v0, Lcom/vega/main/config/CCHomepageBanner;

    if-ne p1, v0, :cond_33

    new-instance v0, Lcom/vega/main/config/CCHomepageBanner;

    invoke-direct {v0}, Lcom/vega/main/config/CCHomepageBanner;-><init>()V

    return-object v0

    :cond_33
    const-class v0, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    if-ne p1, v0, :cond_34

    new-instance v0, Lcom/vega/main/config/PersonalFeatureKeyConfig;

    invoke-direct {v0}, Lcom/vega/main/config/PersonalFeatureKeyConfig;-><init>()V

    return-object v0

    :cond_34
    const-class v0, Lcom/vega/main/config/PostTemplateHomeToolAb;

    if-ne p1, v0, :cond_35

    new-instance v0, Lcom/vega/main/config/PostTemplateHomeToolAb;

    invoke-direct {v0}, Lcom/vega/main/config/PostTemplateHomeToolAb;-><init>()V

    return-object v0

    :cond_35
    const-class v0, Lcom/vega/shareapi/config/ShareAwemeConfig;

    if-ne p1, v0, :cond_36

    new-instance v0, Lcom/vega/shareapi/config/ShareAwemeConfig;

    invoke-direct {v0}, Lcom/vega/shareapi/config/ShareAwemeConfig;-><init>()V

    return-object v0

    :cond_36
    const-class v0, Lcom/vega/main/config/CCVideoCaptureConfig;

    if-ne p1, v0, :cond_37

    new-instance v0, Lcom/vega/main/config/CCVideoCaptureConfig;

    invoke-direct {v0}, Lcom/vega/main/config/CCVideoCaptureConfig;-><init>()V

    return-object v0

    :cond_37
    const-class v0, Lcom/vega/main/config/BusinessUserCriterion;

    if-ne p1, v0, :cond_38

    new-instance v0, Lcom/vega/main/config/BusinessUserCriterion;

    invoke-direct {v0}, Lcom/vega/main/config/BusinessUserCriterion;-><init>()V

    return-object v0

    :cond_38
    const/4 v0, 0x0

    return-object v0
.end method
