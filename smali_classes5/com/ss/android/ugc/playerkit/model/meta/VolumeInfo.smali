.class public Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public disableInPhotoMode:Z

.field public loudnessRange:F

.field public loudnessRangeEnd:F

.field public loudnessRangeStart:F

.field public maximumMomentaryLoudness:F

.field public maximumShortTermLoudness:F

.field public version:I

.field public volumeChangeInfoJson:Ljava/lang/String;

.field public volumeInfoJson:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getLoudnessRange()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRange:F

    return v0
.end method

.method public getLoudnessRangeEnd()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeEnd:F

    return v0
.end method

.method public getLoudnessRangeStart()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeStart:F

    return v0
.end method

.method public getMaximumMomentaryLoudness()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumMomentaryLoudness:F

    return v0
.end method

.method public getMaximumShortTermLoudness()F
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumShortTermLoudness:F

    return v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->version:I

    return v0
.end method

.method public getVolumeChangeInfoJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeChangeInfoJson:Ljava/lang/String;

    return-object v0
.end method

.method public getVolumeInfoJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeInfoJson:Ljava/lang/String;

    return-object v0
.end method

.method public isDisableInPhotoMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->disableInPhotoMode:Z

    return v0
.end method

.method public setDisableInPhotoMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->disableInPhotoMode:Z

    return-void
.end method

.method public setLoudnessRange(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRange:F

    return-void
.end method

.method public setLoudnessRangeEnd(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeEnd:F

    return-void
.end method

.method public setLoudnessRangeStart(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeStart:F

    return-void
.end method

.method public setMaximumMomentaryLoudness(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumMomentaryLoudness:F

    return-void
.end method

.method public setMaximumShortTermLoudness(F)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumShortTermLoudness:F

    return-void
.end method

.method public setVersion(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->version:I

    return-void
.end method

.method public setVolumeChangeInfoJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeChangeInfoJson:Ljava/lang/String;

    return-void
.end method

.method public setVolumeInfoJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeInfoJson:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VolumeInfo{loudnessRange="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRange:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessRangeStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeStart:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", loudnessRangeEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->loudnessRangeEnd:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maximumMomentaryLoudness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumMomentaryLoudness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", maximumShortTermLoudness="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->maximumShortTermLoudness:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", volumeInfoJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeInfoJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", volumeChangeInfoJson="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->volumeChangeInfoJson:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disableInPhotoMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->disableInPhotoMode:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", version="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/playerkit/model/meta/VolumeInfo;->version:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
