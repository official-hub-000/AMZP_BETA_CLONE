.class public final Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/StickerUIViewModel;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/base/model/repository/TrackGroupStatusRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;->e:Lcom/vega/libsticker/viewmodel/StickerUIViewModel$observeActionName$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    const/16 v0, 0x88

    new-array v3, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "LOAD_PROJECT"

    aput-object v0, v3, v1

    const/4 v1, 0x1

    const-string v0, "GEN_PROJECT"

    aput-object v0, v3, v1

    const/4 v1, 0x2

    const-string v0, "ADD_TAIL_LEADER"

    aput-object v0, v3, v1

    const/4 v1, 0x3

    const-string v0, "ADD_STICKER"

    aput-object v0, v3, v1

    const/4 v1, 0x4

    const-string v0, "ADD_IMAGE_STICKER"

    aput-object v0, v3, v1

    const/4 v1, 0x5

    const-string v0, "ADD_TEXT"

    aput-object v0, v3, v1

    const/4 v1, 0x6

    invoke-static {}, Lcom/vega/middlebridge/swig/AddBlankTextTemplateModuleJNI;->kAddBlankTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/4 v1, 0x7

    const-string v0, "SET_RENDER_INDEX_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x8

    const-string v0, "ADD_MULTI_TEXT"

    aput-object v0, v3, v1

    const/16 v1, 0x9

    invoke-static {}, Lcom/vega/middlebridge/swig/CreateSubtitleFragmentInfosModuleJNI;->kCreateSubtitleFragmentInfos_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0xa

    const-string v0, "isLyricEffectNeedMotionBlur"

    aput-object v0, v3, v1

    const/16 v1, 0xb

    const-string v0, "ADD_HANDWRITE"

    aput-object v0, v3, v1

    const/16 v1, 0xc

    const-string v0, "SPLIT_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0xd

    const-string v0, "PASTE_SEGMENT_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0xe

    const-string v0, "AD_PASTE_SEGMENT_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0xf

    const-string v0, "REMOVE_SEGMENT_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x10

    const-string v0, "DELETE_TEXTS_VIDEOS_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x11

    const-string v0, "FREEZE_VIDEO"

    aput-object v0, v3, v1

    const/16 v1, 0x12

    const-string v0, "UPDATE_TEXT_MATERIAL"

    aput-object v0, v3, v1

    const/16 v1, 0x13

    const-string v0, "UPDATE_TEXT_SHAPE"

    aput-object v0, v3, v1

    const/16 v1, 0x14

    const-string v0, "UPDATE_TEXT_EFFECT"

    aput-object v0, v3, v1

    const/16 v1, 0x15

    const-string v0, "UPDATE_TEXT_ANIM_VALUE"

    aput-object v0, v3, v1

    const/16 v1, 0x16

    const-string v0, "UPDATE_TEXT_ANIM"

    aput-object v0, v3, v1

    const/16 v1, 0x17

    const-string v0, "REMOVE_TEXT_ANIM"

    aput-object v0, v3, v1

    const/16 v1, 0x18

    const-string v0, "ADD_TEXT_TEMPLATE"

    aput-object v0, v3, v1

    const/16 v1, 0x19

    const-string v0, "REPLACE_TEXT_TEMPLATE_MATERIAL"

    aput-object v0, v3, v1

    const/16 v1, 0x1a

    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT"

    aput-object v0, v3, v1

    const/16 v1, 0x1b

    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT_MATERIAL"

    aput-object v0, v3, v1

    const/16 v1, 0x1c

    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT_EFFECT"

    aput-object v0, v3, v1

    const/16 v1, 0x1d

    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT_ANIM"

    aput-object v0, v3, v1

    const/16 v1, 0x1e

    const-string v0, "UPDATE_TEXT_TEMPLATE_TEXT_ANIM_VALUE"

    aput-object v0, v3, v1

    const/16 v1, 0x1f

    const-string v0, "REMOVE_TEXT_TEMPLATE_TEXT_ANIM"

    aput-object v0, v3, v1

    const/16 v1, 0x20

    const-string v0, "INPUT_STR_TEXT_TEMPLATE"

    aput-object v0, v3, v1

    const/16 v1, 0x21

    const-string v0, "BACK_DELETE_TEXT_TEMPLATE"

    aput-object v0, v3, v1

    const/16 v1, 0x22

    const-string v0, "UPDATE_TIME_RANGE_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x23

    const-string v0, "UPDATE_TIME_DURATION_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x24

    const-string v0, "MOVE_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x25

    const-string v0, "ADD_TEXT_AUDIO_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x26

    const-string v0, "VIDEO_SPEED"

    aput-object v0, v3, v1

    const/16 v1, 0x27

    const-string v0, "PASTE_COVER_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x28

    const-string v0, "ADD_VIDEO"

    aput-object v0, v3, v1

    const/16 v1, 0x29

    const-string v0, "ADD_AUDIO"

    aput-object v0, v3, v1

    const/16 v1, 0x2a

    const-string v0, "TRANSLATE_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x2b

    const-string v0, "ADD_VIDEO_TRANSITION"

    aput-object v0, v3, v1

    const/16 v1, 0x2c

    const-string v0, "REMOVE_VIDEO_TRANSITION"

    aput-object v0, v3, v1

    const/16 v1, 0x2d

    const-string v0, "SCALE_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x2e

    const-string v0, "ROTATE_SEGMENT"

    aput-object v0, v3, v1

    const/16 v1, 0x2f

    const-string v0, "SCALE_ROTATE_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x30

    const-string v0, "VIDEO_TRACKING"

    aput-object v0, v3, v1

    const/16 v1, 0x31

    const-string v0, "REMOVE_VIDEO_TRACKING"

    aput-object v0, v3, v1

    const/16 v1, 0x32

    const-string v0, "VIDEO_STABLE"

    aput-object v0, v3, v1

    const/16 v1, 0x33

    const-string v0, "UPDATE_VIDEO_TRANSITION"

    aput-object v0, v3, v1

    const/16 v1, 0x34

    const-string v0, "APPLY_FORMULA_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x35

    const-string v0, "BREAK_APART_COMPOSITION_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x36

    const-string v0, "BREAK_UP_TEXT_TEMPLATE"

    aput-object v0, v3, v1

    const/16 v1, 0x37

    const-string v0, "SMART_BEAUTY_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x38

    const-string v0, "LVVE_DIGITAL_HUMAN_TEMPLATE"

    aput-object v0, v3, v1

    const/16 v1, 0x39

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanTemplateDurationModuleJNI;->kUpdateDigitalHumanTemplateDuration_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x3a

    const-string v0, "seRestoreFromDraft"

    aput-object v0, v3, v1

    const/16 v1, 0x3b

    const-string v0, "INPUT_STR_CMD"

    aput-object v0, v3, v1

    const/16 v1, 0x3c

    const-string v0, "BACK_DELETE_CMD"

    aput-object v0, v3, v1

    const/16 v1, 0x3d

    const-string v0, "MERGE_TEXT"

    aput-object v0, v3, v1

    const/16 v1, 0x3e

    const-string v0, "SPLIT_TEXT"

    aput-object v0, v3, v1

    const/16 v1, 0x3f

    const-string v0, "END_COMPOSE_CMD"

    aput-object v0, v3, v1

    const/16 v1, 0x40

    const-string v0, "ANIM_RESTORE_USING_ANIM_COMBO_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x41

    const-string v0, "AD_APPLY_TEMPLATE_DECORATION"

    aput-object v0, v3, v1

    const/16 v1, 0x42

    const-string v0, "MODIFY_TEXT_SUBTITLE_BATCH_CONFIG"

    aput-object v0, v3, v1

    const/16 v1, 0x43

    const-string v0, "DARFT_PLUGIN"

    aput-object v0, v3, v1

    const/16 v1, 0x44

    const-string v0, "REMOVE_INSERT_PRESET_TEXT_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x45

    const-string v0, "REMOVE_INSERT_PRESET_TM_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x46

    const-string v0, "LVVE_ADD_COMMON_KEYFRAME_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x47

    const-string v0, "LVVE_REMOVE_COMMON_KEYFRAME_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x48

    const-string v0, "REMOVE_COMBINATION"

    aput-object v0, v3, v1

    const/16 v1, 0x49

    const-string v0, "UPDATE_TRANSLATE_SUBTITLE"

    aput-object v0, v3, v1

    const/16 v1, 0x4a

    const-string v0, "addTextAudioCombinSegment"

    aput-object v0, v3, v1

    const/16 v1, 0x4b

    const-string v0, "AUTO_REMOVE_MATERIALS_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x4c

    const-string v0, "MEDIA_CHANGE_SPEED_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x4d

    invoke-static {}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateModuleJNI;->kResetSubtitleTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x4e

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateModuleJNI;->kUpdateSubtitleTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x4f

    const-string v0, "SUBTITLE_BATCH_APPLY_EFFECT_ACTION"

    aput-object v0, v3, v1

    const/16 v1, 0x50

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateDigitalHumanModuleJNI;->kUpdateDigitalHuman_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x51

    invoke-static {}, Lcom/vega/middlebridge/swig/AddDigitalHumanModuleJNI;->kAddDigitalHuman_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x52

    invoke-static {}, Lcom/vega/middlebridge/swig/SetTextCaseModuleJNI;->kSetTextCase_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x53

    invoke-static {}, Lcom/vega/middlebridge/swig/SetTextTemplateCaseModuleJNI;->kSetTextTemplateCase_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x54

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateKeywordStyleModuleJNI;->kUpdateKeywordStyle_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x55

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateTextTemplateKeywordStyleModuleJNI;->kUpdateTextTemplateKeywordStyle_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x56

    const-string v0, "DEL_KEY_FRAMES"

    aput-object v0, v3, v1

    const/16 v1, 0x57

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateTextCompositionModuleJNI;->kUpdateTextComposition_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x58

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitTextAudioCombinSegmentModuleJNI;->kSplitTextAudioCombinSegment_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x59

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveCombinationModuleJNI;->kRemoveCombination_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x5a

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyAiFontModuleJNI;->kApplyAiFont_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x5b

    const-string v0, "LVVE_REGENERATE_TEXT_COMB"

    aput-object v0, v3, v1

    const/16 v1, 0x5c

    const-string v0, "LVVE_SPLIT_TEXT_COMB"

    aput-object v0, v3, v1

    const/16 v1, 0x5d

    const-string v0, "LVVE_MERGE_TEXT_COMB"

    aput-object v0, v3, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/DeleteWordsVideosModuleJNI;->kDeleteWordsVideos_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5e

    aput-object v1, v3, v0

    const/16 v1, 0x5f

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x60

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitTextTemplateModuleJNI;->kSplitTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x61

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeTextTemplateModuleJNI;->kMergeTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x62

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->kBatchApplyTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x63

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateModuleJNI;->kBatchResetTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x64

    invoke-static {}, Lcom/vega/middlebridge/swig/DraftResetHardStructModuleJNI;->kDraftResetHard_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x65

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTranscriptEditOverdubModuleJNI;->kApplyTranscriptEditOverdub_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x66

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceOverdubSentenceModuleJNI;->kReplaceOverdubSentence_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x67

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyOverdubResultModuleJNI;->kApplyOverdubResult_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x68

    invoke-static {}, Lcom/vega/middlebridge/swig/CorrectTranscriptEditWordsModuleJNI;->kCorrectTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x69

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditDisfluencyModuleJNI;->kRemoveTranscriptEditDisfluency_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6a

    invoke-static {}, Lcom/vega/middlebridge/swig/RemoveTranscriptEditWordsModuleJNI;->kRemoveTranscriptEditWords_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6b

    invoke-static {}, Lcom/vega/middlebridge/swig/CreateTranscriptEditSubtitleModuleJNI;->kCreateTranscriptEditSubtitle_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6c

    invoke-static {}, Lcom/vega/middlebridge/swig/InsertAudioTranslateModuleJNI;->kInsertAudioTranslate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6d

    invoke-static {}, Lcom/vega/middlebridge/swig/AddTranscriptEditWordModuleJNI;->kAddTranscriptEditWord_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6e

    invoke-static {}, Lcom/vega/middlebridge/swig/SetSmartMatchVideosModuleJNI;->kSetSmartMatchVideos_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x6f

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTextSmartSplitModuleJNI;->kApplyTextSmartSplit_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x70

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyTextTemplateSmartSplitModuleJNI;->kApplyTextTemplateSmartSplit_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x71

    invoke-static {}, Lcom/vega/middlebridge/swig/AddLyricEffectModuleJNI;->kAddLyricEffect_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x72

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateLyricTemplateModuleJNI;->kUpdateLyricTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x73

    const-string v0, "updateLyricEffectMotionBlurPath"

    aput-object v0, v3, v1

    const/16 v1, 0x74

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftModuleJNI;->kMergeDraft_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/ReplaceDraftModuleJNI;->kReplaceDraft_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x75

    aput-object v1, v3, v0

    const/16 v1, 0x76

    invoke-static {}, Lcom/vega/middlebridge/swig/SplitMultiTextTemplateModuleJNI;->kSplitMultiTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x77

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeMultiTextTemplateModuleJNI;->kMergeMultiTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x78

    const-string v0, "lvve_combo_action_dismiss_quick_edit_action"

    aput-object v0, v3, v1

    const/16 v1, 0x79

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyQuickEditResultModuleJNI;->kApplyQuickEditResult_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7a

    invoke-static {}, Lcom/vega/middlebridge/swig/AvoidBilingualCaptionOverlapModuleJNI;->kAvoidBilingualCaptionOverlap_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7b

    invoke-static {}, Lcom/vega/middlebridge/swig/AddMultiTextTemplateModuleJNI;->kAddMultiTextTemplate_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7c

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateAiEmojiSegmentModuleJNI;->kUpdateAiEmojiSegment_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7d

    invoke-static {}, Lcom/vega/middlebridge/swig/MergeDraftTextSegmentModuleJNI;->kMergeDraftTextSegment_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7e

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyAIEditAudioToMainDraftModuleJNI;->kApplyAIEditAudioToMainDraft_get()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v1

    const/16 v1, 0x7f

    const-string v0, "smart_edit_combo_applyToMainDraft"

    aput-object v0, v3, v1

    invoke-static {}, Lcom/vega/middlebridge/swig/ApplyRoughCutEditToMainDraftModuleJNI;->kApplyRoughCutEditToMainDraftInMainSid_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    aput-object v1, v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x81

    aput-object v1, v3, v0

    const/16 v0, 0x82

    const-string v2, "timelineEdit"

    aput-object v2, v3, v0

    invoke-static {}, Lcom/vega/middlebridge/swig/PatchFromJsonModuleJNI;->kPatchFromJson_get()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x83

    aput-object v1, v3, v0

    const/16 v1, 0x84

    const-string v0, "addAITextPlaceHoldSegment"

    aput-object v0, v3, v1

    const/16 v1, 0x85

    const-string v0, "updateAITextEffect"

    aput-object v0, v3, v1

    const/16 v0, 0x86

    aput-object v2, v3, v0

    const/16 v1, 0x87

    const-string v0, "UPDATE_KEYFRAME"

    aput-object v0, v3, v1

    invoke-static {v3}, Lkotlin/collections/SetsKt__SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
