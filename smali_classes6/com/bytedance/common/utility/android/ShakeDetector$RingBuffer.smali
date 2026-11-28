.class public Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/common/utility/android/ShakeDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RingBuffer"
.end annotation


# instance fields
.field public final mAccelRing:[F

.field public mIndex:I

.field public mSize:I

.field public final mStampRing:[J


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mSize:I

    new-array v0, p1, [F

    iput-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mAccelRing:[F

    new-array v0, p1, [J

    iput-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mStampRing:[J

    return-void
.end method


# virtual methods
.method public add(FJ)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mAccelRing:[F

    iget v1, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mIndex:I

    aput p1, v0, v1

    iget-object v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mStampRing:[J

    aput-wide p2, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mSize:I

    rem-int/2addr v1, v0

    iput v1, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mIndex:I

    return-void
.end method

.method public clear()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mIndex:I

    :goto_0
    iget v0, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mSize:I

    if-ge v3, v0, :cond_0

    iget-object v2, p0, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mStampRing:[J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public levelReached(J)Z
    .locals 20

    move-object/from16 v7, p0

    iget v3, v7, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mIndex:I

    const/16 v19, 0x1

    const/16 v18, 0x0

    const-wide/16 v16, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v12, 0x0

    :goto_0
    iget v0, v7, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mSize:I

    if-ge v5, v0, :cond_9

    add-int/lit8 v3, v3, -0x1

    if-gez v3, :cond_0

    add-int/lit8 v3, v0, -0x1

    :cond_0
    iget-object v0, v7, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mStampRing:[J

    aget-wide v10, v0, v3

    cmp-long v0, v10, v16

    if-gtz v0, :cond_1

    return v18

    :cond_1
    sub-long v8, p1, v10

    const-wide/16 v1, 0x3e8

    cmp-long v0, v8, v1

    if-lez v0, :cond_2

    return v18

    :cond_2
    cmp-long v0, v14, v16

    if-lez v0, :cond_3

    sub-long v8, v14, v10

    const-wide/16 v1, 0x320

    cmp-long v0, v8, v1

    if-lez v0, :cond_3

    return v18

    :cond_3
    cmp-long v0, v12, v16

    if-lez v0, :cond_4

    sub-long v8, v12, v10

    const-wide/16 v1, 0x1f4

    cmp-long v0, v8, v1

    if-lez v0, :cond_4

    return v18

    :cond_4
    iget-object v0, v7, Lcom/bytedance/common/utility/android/ShakeDetector$RingBuffer;->mAccelRing:[F

    aget v2, v0, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_8

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_6

    const/4 v0, 0x1

    :goto_1
    if-eqz v4, :cond_5

    if-eq v0, v6, :cond_7

    :cond_5
    add-int/lit8 v4, v4, 0x1

    move v6, v0

    move-wide v14, v10

    const/4 v0, 0x3

    if-lt v4, v0, :cond_7

    return v19

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    move-wide v12, v10

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_9
    return v18
.end method
