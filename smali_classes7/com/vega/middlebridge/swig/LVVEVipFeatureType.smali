.class public final enum Lcom/vega/middlebridge/swig/LVVEVipFeatureType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEVipFeatureType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEVipFeatureType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

.field public static final synthetic e:[Lcom/vega/middlebridge/swig/LVVEVipFeatureType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 89

    new-instance v12, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureUnKnown"

    const/4 v0, 0x0

    invoke-direct {v12, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->b:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    new-instance v11, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureArticleToVideo"

    const/4 v0, 0x1

    invoke-direct {v11, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureArticleToVideoWithEmoji"

    const/4 v0, 0x2

    invoke-direct {v10, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->c:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    new-instance v9, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureSubtitleRemoveInvalid"

    const/4 v0, 0x3

    invoke-direct {v9, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureCustomMattingQuickBrush"

    const/4 v0, 0x4

    invoke-direct {v8, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureRemoveFlicker"

    const/4 v0, 0x5

    invoke-direct {v7, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureManualFaceliftProtection"

    const/4 v0, 0x6

    invoke-direct {v6, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->d:Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    new-instance v5, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureLockObject"

    const/4 v0, 0x7

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureVideoDenoise"

    const/16 v0, 0x8

    invoke-direct {v4, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureColorWheel"

    const/16 v0, 0x9

    invoke-direct {v3, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v1, "VipFeatureVideoQualityEnhance"

    const/16 v0, 0xa

    invoke-direct {v2, v1, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v13, "VipFeatureCustomMattingSmartEraser"

    const/16 v0, 0xb

    invoke-direct {v1, v13, v0, v0}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureAnimAdjustContentModeChar"

    const/16 v13, 0xc

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v16, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureAnimAdjustContentModeWord"

    const/16 v13, 0xd

    move-object/from16 v0, v16

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureBilingualSubtitles"

    const/16 v13, 0xe

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSmartCrop"

    const/16 v13, 0xf

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v20, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSmartMotion"

    const/16 v13, 0x10

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v21, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureVocalSeparation"

    const/16 v13, 0x11

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v22, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureVocalBeautify"

    const/16 v13, 0x12

    move-object/from16 v0, v22

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v23, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureCustomMatting"

    const/16 v13, 0x13

    move-object/from16 v0, v23

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v24, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSmoothSlowMotion"

    const/16 v13, 0x14

    move-object/from16 v0, v24

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v25, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureColorMatch"

    const/16 v13, 0x15

    move-object/from16 v0, v25

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v26, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSmartRelight"

    const/16 v13, 0x16

    move-object/from16 v0, v26

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v27, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureColorMatting"

    const/16 v13, 0x17

    move-object/from16 v0, v27

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v28, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureIntelligentMatting"

    const/16 v13, 0x18

    move-object/from16 v0, v28

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v29, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureStable"

    const/16 v13, 0x19

    move-object/from16 v0, v29

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v30, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureAudioDenoise"

    const/16 v13, 0x1a

    move-object/from16 v0, v30

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v32, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureVolumeBalance"

    const/16 v13, 0x1b

    move-object/from16 v0, v32

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v34, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureAITranslate"

    const/16 v13, 0x1c

    move-object/from16 v0, v34

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v36, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureColorMattingEdgeCleanUp"

    const/16 v13, 0x1d

    move-object/from16 v0, v36

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v38, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureColorMattingEdgeFeather"

    const/16 v13, 0x1e

    move-object/from16 v0, v38

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v40, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureColorCorrect"

    const/16 v13, 0x1f

    move-object/from16 v0, v40

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v42, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureInpaintingRepaint"

    const/16 v13, 0x20

    move-object/from16 v0, v42

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v44, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureInpaintingErase"

    const/16 v13, 0x21

    move-object/from16 v0, v44

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v46, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSubtitleRecognition"

    const/16 v13, 0x22

    move-object/from16 v0, v46

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v48, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureLyricRecognition"

    const/16 v13, 0x23

    move-object/from16 v0, v48

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v50, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureMusicalInstrumentSeparate"

    const/16 v13, 0x24

    move-object/from16 v0, v50

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v52, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureMusicalHumanBackSeparate"

    const/16 v13, 0x25

    move-object/from16 v0, v52

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v54, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSubtitleKeywords"

    const/16 v13, 0x26

    move-object/from16 v0, v54

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v56, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureVideoSuperResolution"

    const/16 v13, 0x27

    move-object/from16 v0, v56

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v58, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureMotionBlur"

    const/16 v13, 0x28

    move-object/from16 v0, v58

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v60, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureMaterialVideoTracking"

    const/16 v13, 0x29

    move-object/from16 v0, v60

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v62, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSubtitleTemplate"

    const/16 v13, 0x2a

    move-object/from16 v0, v62

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v64, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const-string v14, "VipFeatureSmartCompleteFrame"

    const/16 v13, 0x2b

    move-object/from16 v0, v64

    invoke-direct {v0, v14, v13, v13}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v66, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x2c

    const-string v13, "VipFeatureAdjustColorMask"

    move-object/from16 v0, v66

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v68, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x2d

    const-string v13, "VipFeatureMouthShapeDriver"

    move-object/from16 v0, v68

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v70, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x2e

    const-string v13, "VipFeatureSmartColor"

    move-object/from16 v0, v70

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v72, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x2f

    const-string v13, "VipFeatureEffectMask"

    move-object/from16 v0, v72

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v74, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x30

    const-string v13, "VipFeatureEyeCorrection"

    move-object/from16 v0, v74

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v76, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x31

    const-string v13, "VipFeatureAIAccurateSubtitleRecognition"

    move-object/from16 v0, v76

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v78, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x32

    const-string v13, "VipFeatureCustomMattingFeather"

    move-object/from16 v0, v78

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v80, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x33

    const-string v13, "VipFeatureCustomMattingExpand"

    move-object/from16 v0, v80

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v82, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x34

    const-string v13, "VipFeatureVideoMask"

    move-object/from16 v0, v82

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v84, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x35

    const-string v13, "VipFeatureTextReading"

    move-object/from16 v0, v84

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v86, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x36

    const-string v13, "VipFeatureExtractMusic"

    move-object/from16 v0, v86

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v88, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x37

    const-string v13, "VipFeatureVideoOriginalSound"

    move-object/from16 v0, v88

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v87, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x38

    const-string v13, "VipFeatureSpeedModeCurve"

    move-object/from16 v0, v87

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v85, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x39

    const-string v13, "VipFeatureAiSound"

    move-object/from16 v0, v85

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v83, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3a

    const-string v13, "VipFeatureAutoBeauty"

    move-object/from16 v0, v83

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v81, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3b

    const-string v13, "VipFeatureAutoEnhance"

    move-object/from16 v0, v81

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v79, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3c

    const-string v13, "VipFeatureSubtitleAIEmoji"

    move-object/from16 v0, v79

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v77, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3d

    const-string v13, "VipFeatureImageInterpretation"

    move-object/from16 v0, v77

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v75, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3e

    const-string v13, "VipFeatureAIHDExport"

    move-object/from16 v0, v75

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v73, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v14, 0x3f

    const-string v13, "VipFeatureAICustomHair"

    move-object/from16 v0, v73

    invoke-direct {v0, v13, v14, v14}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v71, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x41

    const-string v14, "VipFeatureHslCurves"

    const/16 v13, 0x40

    move-object/from16 v0, v71

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v69, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x40

    const-string v14, "VipFeatureCustomShapePenTool"

    const/16 v13, 0x41

    move-object/from16 v0, v69

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v67, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x43

    const-string v14, "VipFeaturePhotoEditorImageQualityEnhance"

    const/16 v13, 0x42

    move-object/from16 v0, v67

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v65, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x44

    const-string v14, "VipFeaturePhotoEditorSuperResolution"

    const/16 v13, 0x43

    move-object/from16 v0, v65

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v63, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x45

    const-string v14, "VipFeaturePhotoEditorAutoEnhance"

    const/16 v13, 0x44

    move-object/from16 v0, v63

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v61, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x46

    const-string v14, "VipFeatureColorDehaze"

    const/16 v13, 0x45

    move-object/from16 v0, v61

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v59, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x47

    const-string v14, "VipFeatureColorLevel"

    const/16 v13, 0x46

    move-object/from16 v0, v59

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v57, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x48

    const-string v14, "VipFeatureRestoreDetail"

    const/16 v13, 0x47

    move-object/from16 v0, v57

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v55, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x49

    const-string v14, "VipFeatureColorSoften"

    const/16 v13, 0x48

    move-object/from16 v0, v55

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v53, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4a

    const-string v14, "VipFeatureBacklightCorrection"

    const/16 v13, 0x49

    move-object/from16 v0, v53

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v51, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4b

    const-string v14, "VipFeatureAutoRetouch"

    const/16 v13, 0x4a

    move-object/from16 v0, v51

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v49, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4c

    const-string v14, "VipFeatureGoldenRatio"

    const/16 v13, 0x4b

    move-object/from16 v0, v49

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v47, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4d

    const-string v14, "VipFeatureHourglass"

    const/16 v13, 0x4c

    move-object/from16 v0, v47

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v45, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4e

    const-string v14, "VipFeatureRecommendedAssistantIntelligent"

    const/16 v13, 0x4d

    move-object/from16 v0, v45

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v43, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x4f

    const-string v14, "VipFeatureRecommendedAssistantFixed"

    const/16 v13, 0x4e

    move-object/from16 v0, v43

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v41, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x50

    const-string v14, "VipFeatureTransitionsStock"

    const/16 v13, 0x4f

    move-object/from16 v0, v41

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v39, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x51

    const-string v14, "VipFeatureVideoEffectsStock"

    const/16 v13, 0x50

    move-object/from16 v0, v39

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v37, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x52

    const-string v14, "VipFeatureVideoAnimationStock"

    const/16 v13, 0x51

    move-object/from16 v0, v37

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v35, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x53

    const-string v14, "VipFeatureTextAnimationStock"

    const/16 v13, 0x52

    move-object/from16 v0, v35

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v33, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x54

    const-string v14, "VipFeatureImageBgLocked"

    const/16 v13, 0x53

    move-object/from16 v0, v33

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v31, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x55

    const-string v14, "VipFeatureAIEditTextGenerateText"

    const/16 v13, 0x54

    move-object/from16 v0, v31

    invoke-direct {v0, v14, v13, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/16 v15, 0x56

    const-string v13, "VipFeatureAutoBeautyBody"

    const/16 v0, 0x55

    invoke-direct {v14, v13, v0, v15}, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;-><init>(Ljava/lang/String;II)V

    new-array v13, v15, [Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    const/4 v0, 0x0

    aput-object v12, v13, v0

    const/4 v0, 0x1

    aput-object v11, v13, v0

    const/4 v0, 0x2

    aput-object v10, v13, v0

    const/4 v0, 0x3

    aput-object v9, v13, v0

    const/4 v0, 0x4

    aput-object v8, v13, v0

    const/4 v0, 0x5

    aput-object v7, v13, v0

    const/4 v0, 0x6

    aput-object v6, v13, v0

    const/4 v0, 0x7

    aput-object v5, v13, v0

    const/16 v0, 0x8

    aput-object v4, v13, v0

    const/16 v0, 0x9

    aput-object v3, v13, v0

    const/16 v0, 0xa

    aput-object v2, v13, v0

    const/16 v0, 0xb

    aput-object v1, v13, v0

    const/16 v0, 0xc

    aput-object v17, v13, v0

    const/16 v0, 0xd

    aput-object v16, v13, v0

    const/16 v0, 0xe

    aput-object v18, v13, v0

    const/16 v0, 0xf

    aput-object v19, v13, v0

    const/16 v0, 0x10

    aput-object v20, v13, v0

    const/16 v0, 0x11

    aput-object v21, v13, v0

    const/16 v0, 0x12

    aput-object v22, v13, v0

    const/16 v0, 0x13

    aput-object v23, v13, v0

    const/16 v0, 0x14

    aput-object v24, v13, v0

    const/16 v0, 0x15

    aput-object v25, v13, v0

    const/16 v0, 0x16

    aput-object v26, v13, v0

    const/16 v0, 0x17

    aput-object v27, v13, v0

    const/16 v0, 0x18

    aput-object v28, v13, v0

    const/16 v0, 0x19

    aput-object v29, v13, v0

    const/16 v0, 0x1a

    aput-object v30, v13, v0

    const/16 v0, 0x1b

    aput-object v32, v13, v0

    const/16 v0, 0x1c

    aput-object v34, v13, v0

    const/16 v0, 0x1d

    aput-object v36, v13, v0

    const/16 v0, 0x1e

    aput-object v38, v13, v0

    const/16 v0, 0x1f

    aput-object v40, v13, v0

    const/16 v0, 0x20

    aput-object v42, v13, v0

    const/16 v0, 0x21

    aput-object v44, v13, v0

    const/16 v0, 0x22

    aput-object v46, v13, v0

    const/16 v0, 0x23

    aput-object v48, v13, v0

    const/16 v0, 0x24

    aput-object v50, v13, v0

    const/16 v0, 0x25

    aput-object v52, v13, v0

    const/16 v0, 0x26

    aput-object v54, v13, v0

    const/16 v0, 0x27

    aput-object v56, v13, v0

    const/16 v0, 0x28

    aput-object v58, v13, v0

    const/16 v0, 0x29

    aput-object v60, v13, v0

    const/16 v0, 0x2a

    aput-object v62, v13, v0

    const/16 v0, 0x2b

    aput-object v64, v13, v0

    const/16 v0, 0x2c

    aput-object v66, v13, v0

    const/16 v0, 0x2d

    aput-object v68, v13, v0

    const/16 v0, 0x2e

    aput-object v70, v13, v0

    const/16 v0, 0x2f

    aput-object v72, v13, v0

    const/16 v0, 0x30

    aput-object v74, v13, v0

    const/16 v0, 0x31

    aput-object v76, v13, v0

    const/16 v0, 0x32

    aput-object v78, v13, v0

    const/16 v0, 0x33

    aput-object v80, v13, v0

    const/16 v0, 0x34

    aput-object v82, v13, v0

    const/16 v0, 0x35

    aput-object v84, v13, v0

    const/16 v0, 0x36

    aput-object v86, v13, v0

    const/16 v0, 0x37

    aput-object v88, v13, v0

    const/16 v0, 0x38

    aput-object v87, v13, v0

    const/16 v0, 0x39

    aput-object v85, v13, v0

    const/16 v0, 0x3a

    aput-object v83, v13, v0

    const/16 v0, 0x3b

    aput-object v81, v13, v0

    const/16 v0, 0x3c

    aput-object v79, v13, v0

    const/16 v0, 0x3d

    aput-object v77, v13, v0

    const/16 v0, 0x3e

    aput-object v75, v13, v0

    const/16 v0, 0x3f

    aput-object v73, v13, v0

    const/16 v0, 0x40

    aput-object v71, v13, v0

    const/16 v0, 0x41

    aput-object v69, v13, v0

    const/16 v0, 0x42

    aput-object v67, v13, v0

    const/16 v0, 0x43

    aput-object v65, v13, v0

    const/16 v0, 0x44

    aput-object v63, v13, v0

    const/16 v0, 0x45

    aput-object v61, v13, v0

    const/16 v0, 0x46

    aput-object v59, v13, v0

    const/16 v0, 0x47

    aput-object v57, v13, v0

    const/16 v0, 0x48

    aput-object v55, v13, v0

    const/16 v0, 0x49

    aput-object v53, v13, v0

    const/16 v0, 0x4a

    aput-object v51, v13, v0

    const/16 v0, 0x4b

    aput-object v49, v13, v0

    const/16 v0, 0x4c

    aput-object v47, v13, v0

    const/16 v0, 0x4d

    aput-object v45, v13, v0

    const/16 v0, 0x4e

    aput-object v43, v13, v0

    const/16 v0, 0x4f

    aput-object v41, v13, v0

    const/16 v0, 0x50

    aput-object v39, v13, v0

    const/16 v0, 0x51

    aput-object v37, v13, v0

    const/16 v0, 0x52

    aput-object v35, v13, v0

    const/16 v0, 0x53

    aput-object v33, v13, v0

    const/16 v0, 0x54

    aput-object v31, v13, v0

    const/16 v0, 0x55

    aput-object v14, v13, v0

    sput-object v13, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->e:[Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEVipFeatureType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEVipFeatureType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEVipFeatureType;->e:[Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEVipFeatureType;

    return-object v0
.end method
