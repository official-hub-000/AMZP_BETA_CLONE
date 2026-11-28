.class public Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;
.super Ljava/lang/Object;


# instance fields
.field public dashVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

.field public ignoreSelectableBitrates:Z

.field public selectType:I

.field public type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

.field public useSuperResolution:Z

.field public useSurfaceView:Z

.field public videoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;->TT:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    iput-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->selectType:I

    return-void
.end method


# virtual methods
.method public getDashVideoModel()Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->dashVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    return-object v0
.end method

.method public getSelectType()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->selectType:I

    return v0
.end method

.method public getType()Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-object v0
.end method

.method public getVideoUrlModel()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->videoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-object v0
.end method

.method public isIgnoreSelectableBitrates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->ignoreSelectableBitrates:Z

    return v0
.end method

.method public isUseSuperResolution()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->useSuperResolution:Z

    return v0
.end method

.method public isUseSurfaceView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->useSurfaceView:Z

    return v0
.end method

.method public setDashVideoModel(Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->dashVideoModel:Lcom/ss/android/ugc/aweme/player/sdk/model/IVideoModel;

    return-void
.end method

.method public setIgnoreSelectableBitrates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->ignoreSelectableBitrates:Z

    return-void
.end method

.method public setSelectType(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->selectType:I

    return-void
.end method

.method public setType(Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->type:Lcom/ss/android/ugc/playerkit/model/PlayerConfig$Type;

    return-void
.end method

.method public setUseSuperResolution(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->useSuperResolution:Z

    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->useSurfaceView:Z

    return-void
.end method

.method public setVideoUrlModel(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/videoview/bean/ProcessUrlMethodParams;->videoUrlModel:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    return-void
.end method
