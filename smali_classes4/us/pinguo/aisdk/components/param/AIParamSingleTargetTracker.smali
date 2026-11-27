.class public Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;
.super Lus/pinguo/aisdk/components/param/AIParamBase;


# instance fields
.field public autoReleaseConfigMemory:Z

.field public enableGPU:Z

.field public image:Lus/pinguo/aisdk/components/data/AIImage;

.field public isConfigTracker:Z

.field public netSize:I

.field public smoothRatio:F

.field public trackRect:Lus/pinguo/aisdk/components/data/AIRect;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lus/pinguo/aisdk/AISDKDefine$AILibType;->SINGLE_TARGET_TRACKER:Lus/pinguo/aisdk/AISDKDefine$AILibType;

    invoke-direct {p0, v0}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method

.method public constructor <init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V
    .locals 0

    invoke-direct {p0, p1}, Lus/pinguo/aisdk/components/param/AIParamBase;-><init>(Lus/pinguo/aisdk/AISDKDefine$AILibType;)V

    return-void
.end method


# virtual methods
.method public configTrackTarget(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIRect;ZZ)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->trackRect:Lus/pinguo/aisdk/components/data/AIRect;

    iput-boolean p3, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->autoReleaseConfigMemory:Z

    iput-boolean p4, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->enableGPU:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->isConfigTracker:Z

    const/16 p1, 0x7f

    iput p1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->netSize:I

    return-void
.end method

.method public configTracking(Lus/pinguo/aisdk/components/data/AIImage;Lus/pinguo/aisdk/components/data/AIRect;FI)V
    .locals 0

    iput-object p1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->image:Lus/pinguo/aisdk/components/data/AIImage;

    iput-object p2, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->trackRect:Lus/pinguo/aisdk/components/data/AIRect;

    iput p3, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->smoothRatio:F

    iput p4, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->netSize:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->isConfigTracker:Z

    return-void
.end method

.method public prepareDefault()V
    .locals 2

    invoke-super {p0}, Lus/pinguo/aisdk/components/param/AIParamBase;->prepareDefault()V

    const/16 v0, 0x100

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->netSize:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->enableGPU:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->isConfigTracker:Z

    iput-boolean v0, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->autoReleaseConfigMemory:Z

    const/4 v0, 0x0

    iput v0, p0, Lus/pinguo/aisdk/components/param/AIParamSingleTargetTracker;->smoothRatio:F

    return-void
.end method
