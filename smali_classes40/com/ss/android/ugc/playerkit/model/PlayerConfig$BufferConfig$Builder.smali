.class public final Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public mExpType:I

.field public mInteractionBlockDurationNonPreloaded:I

.field public mInteractionBlockDurationPreloaded:I

.field public mNetBlockDurationInitial:I

.field public mNetBlockDurationMax:I

.field public mNetBlockIncFactor:F

.field public mNetStartingBlockDurationInitial:I

.field public mWaterLevelCache:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public mWaterLevelCacheSize:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationPreloaded:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mInteractionBlockDurationPreloaded:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mInteractionBlockDurationNonPreloaded:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mInteractionBlockDurationNonPreloaded:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationMax:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockDurationMax:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockIncFactor:F

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockIncFactor:F

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetBlockDurationInitial:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetBlockDurationInitial:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mExpType:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mExpType:I

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mNetStartingBlockDurationInitial:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mNetStartingBlockDurationInitial:I

    iget-object v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCache:Ljava/util/Queue;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mWaterLevelCache:Ljava/util/Queue;

    iget v0, p1, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;->mWaterLevelCacheSize:I

    iput v0, p0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;->mWaterLevelCacheSize:I

    return-void
.end method


# virtual methods
.method public build()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig;-><init>(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$BufferConfig$Builder;)V

    return-object v0
.end method
