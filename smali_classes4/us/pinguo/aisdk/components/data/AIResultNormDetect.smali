.class public Lus/pinguo/aisdk/components/data/AIResultNormDetect;
.super Lus/pinguo/aisdk/components/data/AIResult;


# instance fields
.field public leftEye:F

.field public leftEyebrow:F

.field public mouth:F

.field public rightEye:F

.field public rightEyebrow:F


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lus/pinguo/aisdk/components/data/AIResult;-><init>(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public isValid()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public updateDetectInfo(FFFFF)V
    .locals 0

    iput p1, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetect;->leftEye:F

    iput p2, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetect;->rightEye:F

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetect;->leftEyebrow:F

    iput p4, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetect;->rightEyebrow:F

    iput p5, p0, Lus/pinguo/aisdk/components/data/AIResultNormDetect;->mouth:F

    return-void
.end method
