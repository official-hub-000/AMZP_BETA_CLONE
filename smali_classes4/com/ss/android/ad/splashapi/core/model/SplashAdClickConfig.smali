.class public Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;
    }
.end annotation


# instance fields
.field public mClickAdArea:I

.field public mClickAdAreaPoint:Landroid/graphics/Point;

.field public mClickExtraEventLabel:Ljava/lang/String;

.field public mClickLabel:Ljava/lang/String;

.field public mClickRefer:Ljava/lang/String;

.field public mIsSendClickExtraEvent:Z

.field public mIsVideoArea:Z

.field public mVideoPlayDuration:J

.field public mVideoPosition:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdArea:I

    iput v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickAdArea:I

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mIsVideoArea:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mIsVideoArea:Z

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdAreaPoint:Landroid/graphics/Point;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickAdAreaPoint:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickAdExtraEventLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickExtraEventLabel:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mIsSendClickExtraEvent:Z

    iput-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mIsSendClickExtraEvent:Z

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickRefer:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickRefer:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mClickLabel:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickLabel:Ljava/lang/String;

    iget v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mVideoPosition:I

    iput v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mVideoPosition:I

    iget-wide v0, p1, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig$Builder;->mVideoPlayDuration:J

    iput-wide v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mVideoPlayDuration:J

    return-void
.end method


# virtual methods
.method public getClickAdArea()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickAdArea:I

    return v0
.end method

.method public getClickAdAreaPoint()Landroid/graphics/Point;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickAdAreaPoint:Landroid/graphics/Point;

    return-object v0
.end method

.method public getClickExtraEventLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickExtraEventLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getClickLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getClickRefer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mClickRefer:Ljava/lang/String;

    return-object v0
.end method

.method public getIsVideoArea()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mIsVideoArea:Z

    return v0
.end method

.method public getVideoPlayDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mVideoPlayDuration:J

    return-wide v0
.end method

.method public getVideoPosition()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mVideoPosition:I

    return v0
.end method

.method public isSendClickExtraEvent()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/model/SplashAdClickConfig;->mIsSendClickExtraEvent:Z

    return v0
.end method
