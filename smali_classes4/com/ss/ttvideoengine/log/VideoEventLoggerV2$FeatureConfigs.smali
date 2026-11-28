.class public Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "FeatureConfigs"
.end annotation


# instance fields
.field public mAEType:I

.field public mAudioRenderType:I

.field public mCodecFrcLevel:I

.field public mDisableSplitVoice:I

.field public mEnableABRStartup:I

.field public mEnableAsyncPosition:I

.field public mEnableAsyncPrepare:I

.field public mEnableAutoRange:I

.field public mEnableBufferDirectly:I

.field public mEnableEngineLooper:I

.field public mEnableFallbackApi:I

.field public mEnableGearStrategy:I

.field public mEnableHttps:I

.field public mEnableHwDropNonRef:I

.field public mEnableLazySeek:I

.field public mEnableLoadControl:I

.field public mEnableNativeYV12:I

.field public mEnableOutletDropLimit:I

.field public mEnableSRStrategy:I

.field public mEnableSmoothClock:I

.field public mEnableStrategyCenter:I

.field public mEnableThreadPriority:I

.field public mEnableVolumeBalance:I

.field public mFirstBufEndMs:I

.field public mHDRType:I

.field public mImageScaleType:I

.field public mKeepFormatThreadAlive:I

.field public mPlayerLoopWay:I

.field public mRenderType:I

.field public mSkipFindStreamInfo:I

.field public final synthetic this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->this$0:Lcom/ss/ttvideoengine/log/VideoEventLoggerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAEType:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mRenderType:I

    iput v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mAudioRenderType:I

    iput v1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mEnableOutletDropLimit:I

    return-void
.end method

.method public static synthetic access$2376(Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;I)I
    .locals 1

    iget v0, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mHDRType:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/ss/ttvideoengine/log/VideoEventLoggerV2$FeatureConfigs;->mHDRType:I

    return p1
.end method
