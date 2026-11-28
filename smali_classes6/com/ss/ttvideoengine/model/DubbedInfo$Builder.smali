.class public Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/DubbedInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mBackupUrl1:Ljava/lang/String;

.field public mBackupUrl2:Ljava/lang/String;

.field public mBackupUrl3:Ljava/lang/String;

.field public mBitrate:I

.field public mCheckInfo:Ljava/lang/String;

.field public mFileKey:Ljava/lang/String;

.field public mInfoId:I

.field public mLoudness:F

.field public mMainUrl:Ljava/lang/String;

.field public mMediaType:I

.field public mPeak:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mInfoId:I

    return-void
.end method


# virtual methods
.method public backupUrl1(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl1:Ljava/lang/String;

    return-object p0
.end method

.method public backupUrl2(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl2:Ljava/lang/String;

    return-object p0
.end method

.method public backupUrl3(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl3:Ljava/lang/String;

    return-object p0
.end method

.method public bitrate(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBitrate:I

    return-object p0
.end method

.method public build()Lcom/ss/ttvideoengine/model/DubbedInfo;
    .locals 2

    new-instance v1, Lcom/ss/ttvideoengine/model/DubbedInfo;

    invoke-direct {v1}, Lcom/ss/ttvideoengine/model/DubbedInfo;-><init>()V

    iget v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mMediaType:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mMediaType:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mMainUrl:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mMainUrl:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl1:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl1:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl2:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl2:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBackupUrl3:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBackupUrl3:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mCheckInfo:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mCheckInfo:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mInfoId:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mInfoId:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mBitrate:I

    iput v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mBitrate:I

    iget v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mLoudness:F

    iput v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mLoudness:F

    iget v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mPeak:F

    iput v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mPeak:F

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mFileKey:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/ttvideoengine/model/DubbedInfo;->mFileKey:Ljava/lang/String;

    return-object v1
.end method

.method public checkInfo(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mCheckInfo:Ljava/lang/String;

    return-object p0
.end method

.method public fileKey(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mFileKey:Ljava/lang/String;

    return-object p0
.end method

.method public infoId(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mInfoId:I

    return-object p0
.end method

.method public loudness(F)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mLoudness:F

    return-object p0
.end method

.method public mainUrl(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mMainUrl:Ljava/lang/String;

    return-object p0
.end method

.method public mediaType(I)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mMediaType:I

    return-object p0
.end method

.method public peak(F)Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/DubbedInfo$Builder;->mPeak:F

    return-object p0
.end method
