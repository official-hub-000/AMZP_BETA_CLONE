.class public Lcom/ss/android/vesdk/lens/VEShakingDetectParam;
.super Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;


# instance fields
.field public bufferSize:I

.field public deltaRotationMatrix:[F

.field public highStableThreshold:F

.field public lowStableThreshold:F

.field public stableFrameCount:I

.field public threshold:F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;-><init>()V

    const/16 v1, 0xf

    iput v1, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->bufferSize:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->threshold:F

    iput v1, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->stableFrameCount:I

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->lowStableThreshold:F

    const v0, 0x3f4ccccd    # 0.8f

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEShakingDetectParam;->highStableThreshold:F

    const/16 v0, 0x22

    iput v0, p0, Lcom/ss/android/vesdk/lens/VEBaseRecorderLensParams;->algorithmFlag:I

    return-void
.end method
