.class public Lcom/ss/android/vesdk/VEAudioSnrDetect;
.super Ljava/lang/Object;


# instance fields
.field public volatile transient mNativeHandle:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->nativeCreate()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    return-void
.end method

.method public static native nativeCreate()J
.end method

.method public static native nativeDetectSnr(J)[D
.end method

.method public static native nativeInit(JLjava/lang/String;IIII)I
.end method

.method public static native nativeInputSample(J[BI)I
.end method

.method public static native nativeRelease(J)I
.end method


# virtual methods
.method public detectSnr()[D
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->nativeDetectSnr(J)[D

    move-result-object v0

    return-object v0
.end method

.method public init(Ljava/lang/String;IIII)I
    .locals 7

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->nativeInit(JLjava/lang/String;IIII)I

    move-result v0

    return v0
.end method

.method public inputSample([BI)I
    .locals 5

    iget-wide v3, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/16 v0, -0x69

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    invoke-static {v0, v1, p1, p2}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->nativeInputSample(J[BI)I

    move-result v0

    return v0
.end method

.method public release()I
    .locals 6

    iget-wide v4, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    invoke-static {v0, v1}, Lcom/ss/android/vesdk/VEAudioSnrDetect;->nativeRelease(J)I

    move-result v0

    iput-wide v2, p0, Lcom/ss/android/vesdk/VEAudioSnrDetect;->mNativeHandle:J

    return v0
.end method
