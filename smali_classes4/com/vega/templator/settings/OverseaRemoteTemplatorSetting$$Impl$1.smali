.class public Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/internal/InstanceCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/templator/settings/OverseaRemoteTemplatorSetting$$Impl;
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

    const-class v0, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    if-ne p1, v0, :cond_0

    new-instance v0, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/AIBackgroundNumConfig;-><init>()V

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/publishapi/template/config/SpecialCharList;

    if-ne p1, v0, :cond_1

    new-instance v0, Lcom/vega/publishapi/template/config/SpecialCharList;

    invoke-direct {v0}, Lcom/vega/publishapi/template/config/SpecialCharList;-><init>()V

    return-object v0

    :cond_1
    const-class v0, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    if-ne p1, v0, :cond_2

    new-instance v0, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/config/TutorialBindDraftConfig;-><init>()V

    return-object v0

    :cond_2
    const-class v0, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    if-ne p1, v0, :cond_3

    new-instance v0, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/config/TutorialMaterialConfig;-><init>()V

    return-object v0

    :cond_3
    const-class v0, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    if-ne p1, v0, :cond_4

    new-instance v0, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameAudioEditConfig;-><init>()V

    return-object v0

    :cond_4
    const-class v0, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    if-ne p1, v0, :cond_5

    new-instance v0, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;

    invoke-direct {v0}, Lcom/vega/publishapi/template/config/TemplatePublishShareConfig;-><init>()V

    return-object v0

    :cond_5
    const-class v0, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    if-ne p1, v0, :cond_6

    new-instance v0, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateTextEditAbTest;-><init>()V

    return-object v0

    :cond_6
    const-class v0, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    if-ne p1, v0, :cond_7

    new-instance v0, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateTextEnableWordWrapAb;-><init>()V

    return-object v0

    :cond_7
    const-class v0, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    if-ne p1, v0, :cond_8

    new-instance v0, Lcom/vega/libcutsame/config/CutSameAdjustConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameAdjustConfig;-><init>()V

    return-object v0

    :cond_8
    const-class v0, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    if-ne p1, v0, :cond_9

    new-instance v0, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/HypicPictureEditorAbtest;-><init>()V

    return-object v0

    :cond_9
    const-class v0, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    if-ne p1, v0, :cond_a

    new-instance v0, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameStickerEditConfig;-><init>()V

    return-object v0

    :cond_a
    const-class v0, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    if-ne p1, v0, :cond_b

    new-instance v0, Lcom/vega/libcutsame/config/CutSameHypicConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameHypicConfig;-><init>()V

    return-object v0

    :cond_b
    const-class v0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    if-ne p1, v0, :cond_c

    new-instance v0, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameComposeOptConfig;-><init>()V

    return-object v0

    :cond_c
    const-class v0, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    if-ne p1, v0, :cond_d

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameSlowMotionDeviceGrade;-><init>()V

    return-object v0

    :cond_d
    const-class v0, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    if-ne p1, v0, :cond_e

    new-instance v0, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameDownloadReplaceConfig;-><init>()V

    return-object v0

    :cond_e
    const-class v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    if-ne p1, v0, :cond_f

    new-instance v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>()V

    return-object v0

    :cond_f
    const-class v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    if-ne p1, v0, :cond_10

    new-instance v0, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/MultiCutSameFetchConfig;-><init>()V

    return-object v0

    :cond_10
    const-class v0, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    if-ne p1, v0, :cond_11

    new-instance v0, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;

    invoke-direct {v0}, Lcom/vega/publishapi/template/config/TemplateMusicCheckAbTest;-><init>()V

    return-object v0

    :cond_11
    const-class v0, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    if-ne p1, v0, :cond_12

    new-instance v0, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/MusicRecommendEditorOptConfig;-><init>()V

    return-object v0

    :cond_12
    const-class v0, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    if-ne p1, v0, :cond_13

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSortABConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameSortABConfig;-><init>()V

    return-object v0

    :cond_13
    const-class v0, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    if-ne p1, v0, :cond_14

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameSortFragmentCountConfig;-><init>()V

    return-object v0

    :cond_14
    const-class v0, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    if-ne p1, v0, :cond_15

    new-instance v0, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateTextEditorAllStyleConfig;-><init>()V

    return-object v0

    :cond_15
    const-class v0, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    if-ne p1, v0, :cond_16

    new-instance v0, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateFeedbackDraftConfig;-><init>()V

    return-object v0

    :cond_16
    const-class v0, Lcom/vega/libcutsame/config/LiteEditorConfig;

    if-ne p1, v0, :cond_17

    new-instance v0, Lcom/vega/libcutsame/config/LiteEditorConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/LiteEditorConfig;-><init>()V

    return-object v0

    :cond_17
    const-class v0, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    if-ne p1, v0, :cond_18

    new-instance v0, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterConfig;-><init>()V

    return-object v0

    :cond_18
    const-class v0, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    if-ne p1, v0, :cond_19

    new-instance v0, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameAiWriterTemplateConfig;-><init>()V

    return-object v0

    :cond_19
    const-class v0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    if-ne p1, v0, :cond_1a

    new-instance v0, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;-><init>()V

    return-object v0

    :cond_1a
    const-class v0, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    if-ne p1, v0, :cond_1b

    new-instance v0, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateCopyTextConfig;-><init>()V

    return-object v0

    :cond_1b
    const-class v0, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    if-ne p1, v0, :cond_1c

    new-instance v0, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/CutSameComposeTaskConfig;-><init>()V

    return-object v0

    :cond_1c
    const-class v0, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    if-ne p1, v0, :cond_1d

    new-instance v0, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/ReplaceIntelligentFetchTagAB;-><init>()V

    return-object v0

    :cond_1d
    const-class v0, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    if-ne p1, v0, :cond_1e

    new-instance v0, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/IntelligentTemplateABConfig;-><init>()V

    return-object v0

    :cond_1e
    const-class v0, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    if-ne p1, v0, :cond_1f

    new-instance v0, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateSupportEditPromptConfig;-><init>()V

    return-object v0

    :cond_1f
    const-class v0, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    if-ne p1, v0, :cond_20

    new-instance v0, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CommonTemplateSupportI2iConfig;-><init>()V

    return-object v0

    :cond_20
    const-class v0, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    if-ne p1, v0, :cond_21

    new-instance v0, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/ExportReformPageCutSameConfig;-><init>()V

    return-object v0

    :cond_21
    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    if-ne p1, v0, :cond_22

    new-instance v0, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameTemplateSelectConfig;-><init>()V

    return-object v0

    :cond_22
    const-class v0, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    if-ne p1, v0, :cond_23

    new-instance v0, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameTemplateParseTagConfig;-><init>()V

    return-object v0

    :cond_23
    const-class v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    if-ne p1, v0, :cond_24

    new-instance v0, Lcom/vega/main/config/AutoCutEntranceReverseConfig;

    invoke-direct {v0}, Lcom/vega/main/config/AutoCutEntranceReverseConfig;-><init>()V

    return-object v0

    :cond_24
    const-class v0, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    if-ne p1, v0, :cond_25

    new-instance v0, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/MediumVideoGuideConfig;-><init>()V

    return-object v0

    :cond_25
    const-class v0, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    if-ne p1, v0, :cond_26

    new-instance v0, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/SmartTemplateV4GuideConfig;-><init>()V

    return-object v0

    :cond_26
    const-class v0, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    if-ne p1, v0, :cond_27

    new-instance v0, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/AutoCutOptimizeConfig;-><init>()V

    return-object v0

    :cond_27
    const-class v0, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    if-ne p1, v0, :cond_28

    new-instance v0, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/TemplateGoToEditConfig;-><init>()V

    return-object v0

    :cond_28
    const-class v0, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    if-ne p1, v0, :cond_29

    new-instance v0, Lcom/vega/libcutsame/config/SmartTemplateV3Config;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/SmartTemplateV3Config;-><init>()V

    return-object v0

    :cond_29
    const-class v0, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    if-ne p1, v0, :cond_2a

    new-instance v0, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/CutSameUndoRedoSingleStepConfig;-><init>()V

    return-object v0

    :cond_2a
    const-class v0, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    if-ne p1, v0, :cond_2b

    new-instance v0, Lcom/vega/libcutsame/config/SmartTemplateV4Config;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/SmartTemplateV4Config;-><init>()V

    return-object v0

    :cond_2b
    const-class v0, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    if-ne p1, v0, :cond_2c

    new-instance v0, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;

    invoke-direct {v0}, Lcom/vega/libcutsame/config/MidTemplateCollectConfig;-><init>()V

    return-object v0

    :cond_2c
    const-class v0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    if-ne p1, v0, :cond_2d

    new-instance v0, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/SmartTemplateSubtitleOptimizeConfig;-><init>()V

    return-object v0

    :cond_2d
    const-class v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    if-ne p1, v0, :cond_2e

    new-instance v0, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/SmartVlogABConfigData;-><init>()V

    return-object v0

    :cond_2e
    const-class v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    if-ne p1, v0, :cond_2f

    new-instance v0, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;

    invoke-direct {v0}, Lcom/vega/cutsameedit/config/MidTemplateStrategyConfig;-><init>()V

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0
.end method
