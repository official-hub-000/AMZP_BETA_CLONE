.class public Lus/pinguo/aisdk/components/param/AIParamFaceDetection;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public enableAttributes:Z

.field public enableLandmars:Z

.field public frameInterval:F

.field public isTracking:Z

.field public landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

.field public maxEdge:I

.field public overlapRatioThreshold:F

.field public recogitionRatioThreshold:F

.field public smoothRatio:F

.field public stabilizeRatio:F


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->FACE_DETECT:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->isTracking:Z

    const/16 v1, 0x100

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->maxEdge:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->smoothRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->stabilizeRatio:F

    const/high16 v1, 0x42700000    # 60.0f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->frameInterval:F

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->recogitionRatioThreshold:F

    const v1, 0x3ecccccd    # 0.4f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->overlapRatioThreshold:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableLandmars:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableAttributes:Z

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->isTracking:Z

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->maxEdge:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->smoothRatio:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->stabilizeRatio:F

    const/high16 v0, 0x42700000    # 60.0f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->frameInterval:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->recogitionRatioThreshold:F

    const v0, 0x3ecccccd    # 0.4f

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->overlapRatioThreshold:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableLandmars:Z

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableAttributes:Z

    sget-object p1, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    return-void
.end method


# virtual methods
.method public prepareDefault()V
    .locals 2

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;->LETTERBOX:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamBase;->fillMode:Lus/pinguo/aisdk/AISDKDefine$AIScaleMode;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->isTracking:Z

    const/16 v1, 0x100

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->maxEdge:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->smoothRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->stabilizeRatio:F

    const/high16 v1, 0x42700000    # 60.0f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->frameInterval:F

    const v1, 0x3f4ccccd    # 0.8f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->recogitionRatioThreshold:F

    const v1, 0x3ecccccd    # 0.4f

    iput v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->overlapRatioThreshold:F

    const/4 v1, 0x1

    iput-boolean v1, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableLandmars:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->enableAttributes:Z

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    iput-object v0, p0, Lus/pinguo/aisdk/components/param/AIParamFaceDetection;->landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    return-void
.end method

.method public requireModels()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
