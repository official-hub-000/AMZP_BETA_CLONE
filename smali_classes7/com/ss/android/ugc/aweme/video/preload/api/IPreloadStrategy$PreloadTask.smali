.class public Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreloadTask"
.end annotation


# instance fields
.field public count:I

.field public offsetFromCurrent:I

.field public progressThresholdToEnableTask:I

.field public sizeInBit:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->progressThresholdToEnableTask:I

    const/4 v0, 0x5

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->count:I

    const v0, 0xc8000

    iput v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->sizeInBit:I

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->progressThresholdToEnableTask:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->offsetFromCurrent:I

    iput p3, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->count:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->sizeInBit:I

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->count:I

    return v0
.end method

.method public getOffsetFromCurrent()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->offsetFromCurrent:I

    return v0
.end method

.method public getProgressThresholdToEnableTask()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->progressThresholdToEnableTask:I

    return v0
.end method

.method public getSizeInBit()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/video/preload/api/IPreloadStrategy$PreloadTask;->sizeInBit:I

    return v0
.end method
