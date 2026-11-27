.class public Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;
.super Ljava/lang/Object;


# instance fields
.field public age:I

.field public basicAIPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;"
        }
    .end annotation
.end field

.field public basicAlignPoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;"
        }
    .end annotation
.end field

.field public basicRestorePoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;"
        }
    .end annotation
.end field

.field public confidence:F

.field public faceId:I

.field public isMen:Z

.field public landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

.field public leftTop:Lus/pinguo/aisdk/components/data/AIPoint;

.field public posePitch:F

.field public poseRoll:F

.field public poseYAW:F

.field public precisePoints:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lus/pinguo/aisdk/components/data/AIPoint;",
            ">;"
        }
    .end annotation
.end field

.field public rect:Lus/pinguo/aisdk/components/data/AIRect;

.field public rightBottom:Lus/pinguo/aisdk/components/data/AIPoint;


# direct methods
.method public constructor <init>(Lus/pinguo/aisdk/components/data/AIPoint;Lus/pinguo/aisdk/components/data/AIPoint;FFFFIIZLus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;->FACEPP_106:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->leftTop:Lus/pinguo/aisdk/components/data/AIPoint;

    iput-object p2, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->rightBottom:Lus/pinguo/aisdk/components/data/AIPoint;

    iput p3, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->confidence:F

    iput p5, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->posePitch:F

    iput p4, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->poseYAW:F

    iput p6, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->poseRoll:F

    iput p7, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->faceId:I

    iput p8, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->age:I

    iput-boolean p9, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->isMen:Z

    iput-object p10, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->landsFormat:Lus/pinguo/aisdk/AISDKDefine$AIPreciseLandsFormat;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicAIPoints:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicRestorePoints:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicAlignPoints:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->precisePoints:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public appendBasicAIPoint(Lus/pinguo/aisdk/components/data/AIPoint;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicAIPoints:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendBasicAlignPoint(Lus/pinguo/aisdk/components/data/AIPoint;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicAlignPoints:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendBasicRestorePoints(Lus/pinguo/aisdk/components/data/AIPoint;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->basicRestorePoints:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public appendPrecisePoint(Lus/pinguo/aisdk/components/data/AIPoint;)V
    .locals 0

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->precisePoints:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getRect()Lus/pinguo/aisdk/components/data/AIRect;
    .locals 4

    new-instance v0, Lus/pinguo/aisdk/components/data/AIRect;

    iget-object v1, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->leftTop:Lus/pinguo/aisdk/components/data/AIPoint;

    iget v2, v1, Lus/pinguo/aisdk/components/data/AIPoint;->x:F

    iget v1, v1, Lus/pinguo/aisdk/components/data/AIPoint;->y:F

    iget-object p0, p0, Lus/pinguo/aisdk/components/data/AIFaceDetectionInfo;->rightBottom:Lus/pinguo/aisdk/components/data/AIPoint;

    iget v3, p0, Lus/pinguo/aisdk/components/data/AIPoint;->x:F

    iget p0, p0, Lus/pinguo/aisdk/components/data/AIPoint;->y:F

    invoke-direct {v0, v2, v1, v3, p0}, Lus/pinguo/aisdk/components/data/AIRect;-><init>(FFFF)V

    return-object v0
.end method
