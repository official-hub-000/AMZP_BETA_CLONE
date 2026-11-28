.class public Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ttve/model/VEMomentsBimResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScoreInfo"
.end annotation


# instance fields
.field public faceScore:F

.field public frameTimestamp:F

.field public meaninglessScore:F

.field public portraitScore:F

.field public qualityScore:F

.field public score:F

.field public sharpnessScore:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->frameTimestamp:F

    iput p2, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->score:F

    iput p3, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->faceScore:F

    iput p4, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->qualityScore:F

    iput p5, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->sharpnessScore:F

    iput p6, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->meaninglessScore:F

    iput p7, p0, Lcom/ss/android/ttve/model/VEMomentsBimResult$ScoreInfo;->portraitScore:F

    return-void
.end method
