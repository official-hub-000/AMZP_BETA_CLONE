.class public final Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;
.super Ljava/lang/Object;


# instance fields
.field public final bufferThresholdList:[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "buffer_threshold_list"
    .end annotation
.end field

.field public final progressCallbackCntLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "progress_callback_cnt_limit"
    .end annotation
.end field

.field public final strategy:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategy"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->strategy:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->bufferThresholdList:[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->progressCallbackCntLimit:I

    return-void
.end method

.method public synthetic constructor <init>(I[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_1

    const/4 p3, 0x1

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;-><init>(I[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;I)V

    return-void
.end method


# virtual methods
.method public final getBufferThreshold(J)Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->bufferThresholdList:[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    array-length v0, v5

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return-object v4

    :cond_1
    array-length v2, v5

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v1, v5, v3

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;->isThis(J)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final getBufferThresholdList()[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->bufferThresholdList:[Lcom/ss/android/ugc/aweme/video/preload/model/BufferThreshold;

    return-object v0
.end method

.method public final getProgressCallbackCntLimit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->progressCallbackCntLimit:I

    return v0
.end method

.method public final getStrategy()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/model/BufferPreloadStrategyConfig;->strategy:I

    return v0
.end method
