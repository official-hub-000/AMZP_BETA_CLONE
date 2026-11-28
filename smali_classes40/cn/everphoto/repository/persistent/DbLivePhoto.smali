.class public final Lcn/everphoto/repository/persistent/DbLivePhoto;
.super Ljava/lang/Object;


# instance fields
.field public final assetId:Ljava/lang/String;

.field public final videoDuration:I

.field public final videoMd5:Ljava/lang/String;

.field public final videoSize:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->assetId:Ljava/lang/String;

    iput-object p2, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoMd5:Ljava/lang/String;

    iput-wide p3, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoSize:J

    iput p5, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoDuration:I

    return-void
.end method


# virtual methods
.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoDuration()I
    .locals 1

    iget v0, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoDuration:I

    return v0
.end method

.method public final getVideoMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/repository/persistent/DbLivePhoto;->videoSize:J

    return-wide v0
.end method
