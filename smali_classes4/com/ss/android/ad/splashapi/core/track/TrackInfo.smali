.class public Lcom/ss/android/ad/splashapi/core/track/TrackInfo;
.super Ljava/lang/Object;


# instance fields
.field public mCid:J

.field public mId:Ljava/lang/String;

.field public mLogExtra:Ljava/lang/String;

.field public mReplaceHolder:Z

.field public mRetryCount:I

.field public mType:I

.field public mUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mId:Ljava/lang/String;

    iput-wide p1, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mCid:J

    iput-object p5, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mUrl:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mReplaceHolder:Z

    iput p7, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mRetryCount:I

    iput p8, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mType:I

    iput-object p3, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mLogExtra:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCid()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mCid:J

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mId:Ljava/lang/String;

    return-object v0
.end method

.method public getLogExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mLogExtra:Ljava/lang/String;

    return-object v0
.end method

.method public getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mRetryCount:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mType:I

    return v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mUrl:Ljava/lang/String;

    return-object v0
.end method

.method public isReplaceHolder()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mReplaceHolder:Z

    return v0
.end method

.method public setRetryCount(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ad/splashapi/core/track/TrackInfo;->mRetryCount:I

    return-void
.end method
