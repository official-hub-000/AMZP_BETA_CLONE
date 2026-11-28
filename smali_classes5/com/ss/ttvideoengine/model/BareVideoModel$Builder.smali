.class public Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/model/BareVideoModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public mAdaptive:Z

.field public mBid:Ljava/lang/String;

.field public mCategory:I

.field public mDidProfileLabels:Ljava/lang/String;

.field public mDuration:J

.field public mDynamicType:Ljava/lang/String;

.field public mFirstSubVid:Ljava/lang/String;

.field public mInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mLoudness:F

.field public mPeak:F

.field public mPlaceHolder:I

.field public mSubListIndex:I

.field public mVid:Ljava/lang/String;

.field public mVidProfileLabels:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mSubListIndex:I

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mBid:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDidProfileLabels:Ljava/lang/String;

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mVidProfileLabels:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public adaptive(Z)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mAdaptive:Z

    return-object p0
.end method

.method public addVideoInfo(Lcom/ss/ttvideoengine/model/VideoInfo;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public bid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mBid:Ljava/lang/String;

    return-object p0
.end method

.method public build()Lcom/ss/ttvideoengine/model/BareVideoModel;
    .locals 3

    new-instance v2, Lcom/ss/ttvideoengine/model/BareVideoModel;

    invoke-direct {v2}, Lcom/ss/ttvideoengine/model/BareVideoModel;-><init>()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mVid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mVid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mBid:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mBid:Ljava/lang/String;

    iget-wide v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDuration:J

    iput-wide v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mDuration:J

    iget-boolean v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mAdaptive:Z

    iput-boolean v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mAdaptive:Z

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDynamicType:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mDynamicType:Ljava/lang/String;

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mLoudness:F

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mLoudness:F

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mPeak:F

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mPeak:F

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mCategory:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mCategory:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mInfos:Ljava/util/List;

    iget v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mPlaceHolder:I

    iput v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mPlaceHolder:I

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDidProfileLabels:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mDidProfileLabels:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mVidProfileLabels:Ljava/lang/String;

    iput-object v0, v2, Lcom/ss/ttvideoengine/model/BareVideoModel;->mVidProfileLabels:Ljava/lang/String;

    return-object v2
.end method

.method public category(I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mCategory:I

    return-object p0
.end method

.method public didProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDidProfileLabels:Ljava/lang/String;

    return-object p0
.end method

.method public duration(J)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDuration:J

    return-object p0
.end method

.method public dynamicType(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mDynamicType:Ljava/lang/String;

    return-object p0
.end method

.method public firstSubVideoId(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mFirstSubVid:Ljava/lang/String;

    return-object p0
.end method

.method public firstSubVideoId(Ljava/lang/String;I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mFirstSubVid:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mSubListIndex:I

    return-object p0
.end method

.method public loudness(F)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mLoudness:F

    return-object p0
.end method

.method public peak(F)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mPeak:F

    return-object p0
.end method

.method public placeHolder(I)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mPlaceHolder:I

    return-object p0
.end method

.method public setVideoInfos(Ljava/util/List;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/ttvideoengine/model/VideoInfo;",
            ">;)",
            "Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mInfos:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public vid(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 1

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mVid:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mBid:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mBid:Ljava/lang/String;

    :cond_0
    return-object p0
.end method

.method public vidProfileLabels(Ljava/lang/String;)Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/model/BareVideoModel$Builder;->mVidProfileLabels:Ljava/lang/String;

    return-object p0
.end method
